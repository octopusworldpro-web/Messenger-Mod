.class public final LX/Rck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rck;->$t:I

    iput-object p1, p0, LX/Rck;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v0, p0, LX/Rck;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Rck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v2, v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Rck;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXj;

    sub-int/2addr p3, p5

    sub-int/2addr p7, p9

    if-eq p3, p7, :cond_1

    invoke-static {v0}, LX/RXj;->A0D(LX/RXj;)V

    return-void

    :pswitch_1
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p8, p4, :cond_2

    if-eq p9, p5, :cond_1

    :cond_2
    iget-object v2, p0, LX/Rck;->A00:Ljava/lang/Object;

    check-cast v2, LX/QfT;

    iget-object v0, v2, LX/QfT;->A0c:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/QfT;->A03(LX/QfT;)V

    iget-object v1, v2, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v1, :cond_5

    const-string v0, "blurFrameLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-ne p8, p4, :cond_3

    if-eq p9, p5, :cond_1

    :cond_3
    iget-object v0, p0, LX/Rck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v2, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0E:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iget-object v1, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-ne p8, p4, :cond_4

    if-eq p9, p5, :cond_1

    :cond_4
    iget-object v0, p0, LX/Rck;->A00:Ljava/lang/Object;

    check-cast v0, LX/Quq;

    iget-object v2, v0, LX/Quq;->A03:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iget-object v1, v0, LX/Quq;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget v0, v0, LX/Quq;->A00:I

    :goto_0
    invoke-virtual {v2, v1, v0, p4, p5}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setDisplayResolution(Ljava/lang/String;III)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Rck;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Rck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Rck;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/QfT;->A01(LX/QfT;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/QfT;->A04(LX/QfT;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
