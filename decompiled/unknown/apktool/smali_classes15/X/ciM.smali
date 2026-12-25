.class public abstract LX/ciM;
.super LX/KOP;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FigBottomSheetMenuItemWithUriIcon"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/ciM;

    const-string/jumbo v0, "widget"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ciM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
