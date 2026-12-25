.class public final LX/MKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/9uW;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/MKd;->A01:LX/Vm2;

    if-eqz v5, :cond_0

    const v0, 0x40189

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v4, p0, LX/MKd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x26

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103af00081ffeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/facebook/messaging/e2eenoticenux/bottomsheet/EducationInterstitialBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "E2eeNoticeCallToActionHandler"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/RV3;

    invoke-direct {v1}, LX/RV3;-><init>()V

    sget-object v0, LX/5nP;->A0e:LX/5nP;

    invoke-static {p1, v3, v4, v1, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    return-void
.end method
