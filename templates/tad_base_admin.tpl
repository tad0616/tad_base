<div class="container-fluid" style="margin-bottom: 30px;">
    <{if $now_op}>
        <{include file="`$smarty.const.XOOPS_ROOT_PATH`/modules/$xoops_dirname/templates/op_`$now_op`.tpl"}>
    <{/if}>
</div>

<script>
    <{literal}>
    // Bootstrap 5 原生 Tooltip，不依賴 jQuery
    document.querySelectorAll('[data-bs-toggle="tooltip"]').forEach(function (el) {
        if (window.bootstrap && bootstrap.Tooltip) {
            bootstrap.Tooltip.getOrCreateInstance(el);
        }
    });
    <{/literal}>
</script>