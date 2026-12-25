.class public final LX/RGo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;)V
    .locals 0

    iput-object p1, p0, LX/RGo;->A00:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Rect;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/RGo;->A00:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    sget-object v0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    const-string v2, "resetButton"

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0E:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A07:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
