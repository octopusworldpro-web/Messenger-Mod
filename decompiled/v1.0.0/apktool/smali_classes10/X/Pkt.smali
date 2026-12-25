.class public interface abstract LX/Pkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV2;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use UnifiedResponseModel.UnifiedResponseSectionContent instead. This interface is no longer sealed and will be removed."
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "UnifiedResponseModel.UnifiedResponseSectionContent"
        imports = {
            "libraries.foa.products.unifiedresponse.core.models.UnifiedResponseModel"
        }
    .end subannotation
.end annotation
