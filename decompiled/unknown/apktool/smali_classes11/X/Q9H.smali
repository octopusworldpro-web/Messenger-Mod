.class public final LX/Q9H;
.super LX/Shq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Q9H;->$t:I

    iput-object p1, p0, LX/Q9H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget v0, p0, LX/Q9H;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v2, LX/Skt;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/Skt;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/Skt;->A00:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v2, LX/RRC;

    iget-object v1, v2, LX/RRC;->A04:Ljava/util/Set;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RRC;->A0A:Z

    iget-boolean v0, v2, LX/RRC;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/RRC;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gif_reply_images_failed"

    invoke-static {v2, v0}, LX/RRC;->A01(LX/RRC;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 5

    iget v0, p0, LX/Q9H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v4, LX/YvO;

    sget-object v0, LX/YvO;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/YvO;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/4 v3, -0x2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    iget-object v0, v4, LX/YvO;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, LX/YvO;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v4, LX/YvO;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00(F)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v2, LX/Skt;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/Skt;->A00:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/Skt;->A00:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, v2, LX/Skt;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v2, LX/RRC;

    iget-object v1, v2, LX/RRC;->A04:Ljava/util/Set;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RRC;->A0B:Z

    return-void

    :pswitch_3
    iget-object v4, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A00:LX/KDG;

    if-nez v2, :cond_2

    const-string v0, "communityMessagingLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "qr_code_rendered"

    invoke-static {v4, v0}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A05(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A02:LX/QtW;

    if-nez v0, :cond_3

    const-string v0, "qrLoggingContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v0, LX/QtW;->A04:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    new-instance v0, LX/Lo3;

    invoke-direct {v0, v2}, LX/Lo3;-><init>(LX/KDG;)V

    invoke-virtual {v0, v3, v1}, LX/Lo3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_4
    invoke-virtual {v2, v3, v1}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FY6(J)V
    .locals 3

    iget v0, p0, LX/Q9H;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v2, LX/Skt;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/Skt;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/Skt;->A00:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v2, LX/RRC;

    iget-object v1, v2, LX/RRC;->A04:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/RRC;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/RRC;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/RRC;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gif_reply_images_failed"

    invoke-static {v2, v0}, LX/RRC;->A01(LX/RRC;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Q9H;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v2, LX/Skt;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/Skt;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/Skt;->A00:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/Q9H;->A00:Ljava/lang/Object;

    check-cast v4, LX/RRC;

    iget-object v0, v4, LX/RRC;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/QWP;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/RRC;->A04:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/RRC;->A07:LX/3F6;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/RRC;->A06:LX/DxS;

    iget-object v2, v4, LX/RRC;->A05:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v4, v1, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/RRC;->A07:LX/3F6;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
