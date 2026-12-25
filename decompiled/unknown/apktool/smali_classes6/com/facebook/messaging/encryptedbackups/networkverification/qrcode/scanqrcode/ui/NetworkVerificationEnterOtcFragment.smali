.class public final Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;
.super Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.source ""


# instance fields
.field public A00:LX/D1G;

.field public A01:LX/72Z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;LX/DOF;)V
    .locals 10

    iget-boolean v0, p1, LX/DOF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b06b2

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/confirmation/NetworkVerificationRestoreSuccessConfirmationFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/confirmation/NetworkVerificationRestoreSuccessConfirmationFragment;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/DOF;->A01:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;->A01:LX/72Z;

    if-nez v2, :cond_1

    const-string v0, "snackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1441da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v6, LX/Cc1;

    invoke-direct {v6, p0, v0}, LX/Cc1;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v9, -0x1

    move-object v8, v3

    invoke-virtual/range {v2 .. v9}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/CD5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CD5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CD5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/CD5;->A01:LX/DOF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v2, LX/D1G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v2, LX/D1G;->A01:Landroidx/lifecycle/MutableLiveData;

    const v0, 0xc1c2

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/D1G;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D1G;->A05:LX/13Y;

    invoke-static {v3}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/D1G;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D1G;->A03:LX/13Y;

    iput-object v1, v2, LX/D1G;->A00:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;->A00:LX/D1G;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "one_time_code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;->A00:LX/D1G;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/D1G;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6RP;

    sget-object v1, LX/6RQ;->A02:LX/6RQ;

    iget-object v0, v3, LX/D1G;->A05:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/6RP;->A02(LX/6RQ;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    :cond_1
    invoke-static {p0}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;->A01:LX/72Z;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    new-instance v0, LX/DOF;

    invoke-direct {v0, v2, v2, v1}, LX/DOF;-><init>(ZZZ)V

    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;->A06(Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;LX/DOF;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;->A00:LX/D1G;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/D1G;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method
