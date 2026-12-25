.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/D1I;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x51

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A02(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A01:LX/0T4;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/D1I;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A20()V

    invoke-static {p0}, LX/Bag;->A0U(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v2

    const v1, 0x7f1417ba

    const/16 v0, 0x35

    invoke-static {v2, p0, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f144f41

    const/16 v0, 0x36

    invoke-static {v2, p0, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/D1I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x809c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/D1I;->A01:LX/13Y;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/D1I;->A03:LX/13Y;

    const v0, 0x81a0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/D1I;->A04:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/D1I;->A02:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1f

    invoke-static {v1, v4, v0}, LX/Bah;->A0w(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/D1I;->A05:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v3

    iget-object v0, v4, LX/D1I;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v4, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_INTRO_SCREEN"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/D1I;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/D1I;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0Q()V

    :cond_0
    return-void
.end method

.method public Evl()Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    const-string v3, "viewData"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/D1I;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_INTRO_SCREEN_BACK_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/D1I;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->canShowSkip:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;)V

    const/4 v0, 0x1

    return v0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/D1I;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yi;

    invoke-virtual {v0}, LX/4Yi;->A00()V

    return v1
.end method
