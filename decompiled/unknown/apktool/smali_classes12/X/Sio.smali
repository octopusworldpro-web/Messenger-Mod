.class public final LX/Sio;
.super LX/AtR;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sio;->$t:I

    iput-object p1, p0, LX/Sio;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 2

    iget v0, p0, LX/Sio;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v1, LX/8fo;

    sget-object v0, LX/8fo;->A0E:LX/0T4;

    iget-object v0, v1, LX/8fo;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, LX/6wF;->A00:D

    iput-wide v0, p1, LX/6wF;->A02:D

    return-void

    :sswitch_1
    iget-object v1, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public FfZ(LX/6wF;)V
    .locals 10

    iget v0, p0, LX/Sio;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v1, LX/RXA;

    iget-boolean v0, v1, LX/RXA;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-static {v0}, LX/2LV;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/T2Q;

    if-eqz v0, :cond_4

    check-cast v2, LX/T2Q;

    iget-object v0, v2, LX/T2Q;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v4, LX/8fo;

    iget-object v0, v4, LX/8fo;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/8fo;->A09:D

    iput-wide v0, p1, LX/6wF;->A00:D

    iput-wide v0, p1, LX/6wF;->A02:D

    :cond_2
    iget-wide v2, p1, LX/6wF;->A01:D

    double-to-float v1, v2

    iput v1, v4, LX/8fo;->A00:F

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/8fo;->A03(LX/8fo;FZ)V

    iget-object v0, v4, LX/8fo;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGO;

    invoke-virtual {v0}, LX/RGO;->A00()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v0, LX/RFY;

    invoke-static {v0}, LX/RFY;->A00(LX/RFY;)LX/U8A;

    move-result-object v1

    iget-object v0, v0, LX/RFY;->A01:LX/UFv;

    iget-object v0, v0, LX/UFv;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    const v0, 0x7f190128

    invoke-static {v1, v0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A06(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;I)V

    return-void

    :cond_3
    iget-object v5, v2, LX/T2Q;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/T2Q;->A01(LX/T2Q;)I

    move-result v0

    int-to-long v6, v0

    const-string v8, "swipe_down"

    invoke-static {v1}, LX/Sfy;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v4, LX/GVi;

    invoke-direct/range {v4 .. v9}, LX/GVi;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    invoke-static {v0, v4}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public Ffb(LX/6wF;)V
    .locals 1

    iget v0, p0, LX/Sio;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 5

    iget v0, p0, LX/Sio;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v1, LX/RFY;

    iget-object v0, v1, LX/RFY;->A01:LX/UFv;

    invoke-static {v1}, LX/RFY;->A00(LX/RFY;)LX/U8A;

    move-result-object v1

    iget-object v0, v0, LX/UFv;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    iget-object v1, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    mul-float/2addr v3, v1

    add-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, 0x3f4ccccd    # 0.8f

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02:Landroid/view/View;

    const-string v1, "cameraClipper"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "cameraMask"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    return-void

    :pswitch_6
    const/4 v4, 0x0

    if-nez p1, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/Sio;->A00:Ljava/lang/Object;

    check-cast v3, LX/8fo;

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    iput v0, v3, LX/8fo;->A00:F

    invoke-static {v3, v0, v4}, LX/8fo;->A03(LX/8fo;FZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
