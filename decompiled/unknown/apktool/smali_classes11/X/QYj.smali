.class public final LX/QYj;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecurityAlertsAndLoginsFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SXE;

.field public A03:LX/Qpc;

.field public A04:LX/Q24;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:LX/DGr;

.field public A09:LX/3Dx;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/R7V;

.field public final A0D:LX/Ruu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QYj;->A0B:LX/13Y;

    new-instance v0, LX/R7V;

    invoke-direct {v0, p0}, LX/R7V;-><init>(LX/QYj;)V

    iput-object v0, p0, LX/QYj;->A0C:LX/R7V;

    const v0, 0x4025b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYj;->A0A:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/QYj;->A07:Ljava/util/List;

    iput-object v0, p0, LX/QYj;->A06:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/QYj;->A05:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/Ruu;

    invoke-direct {v0, p0, v1}, LX/Ruu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QYj;->A0D:LX/Ruu;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QYj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/QYj;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/Qpc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Qpc;->A00:LX/QYj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/QYj;->A03:LX/Qpc;

    const/16 v1, 0x405a

    iget-object v0, p0, LX/QYj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iput-object v1, p0, LX/QYj;->A09:LX/3Dx;

    if-nez v1, :cond_1

    const-string v0, "mailbox"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/QYj;->A0D:LX/Ruu;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iget-object v2, p0, LX/QYj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/Q24;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v3, LX/Q24;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/VN2;

    invoke-direct {v0, v3, v1}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Q24;->A07:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/VN2;

    invoke-direct {v0, v3, v1}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Q24;->A06:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/VN2;

    invoke-direct {v0, v3, v1}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Q24;->A08:LX/0T4;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Q24;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Q24;->A02:LX/13Y;

    const/16 v0, 0x4285

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Q24;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Q24;->A03:LX/13Y;

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    iput-object v0, v3, LX/Q24;->A05:LX/c83;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/QYj;->A04:LX/Q24;

    const-string v2, "viewModel"

    iget-object v0, v3, LX/Q24;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/QYj;->A04:LX/Q24;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/Q24;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/QYj;->A04:LX/Q24;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/Q24;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/16 v0, 0x11

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    if-eqz p1, :cond_5

    const-string v0, "SecurityAlertsLoggerFlowId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, p0, LX/QYj;->A05:Ljava/lang/String;

    return-void
.end method

.method public A1x()V
    .locals 13

    iget-object v12, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v12, :cond_2

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/QYj;->A08:LX/DGr;

    if-eqz v11, :cond_2

    invoke-static {v0, p0}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v10

    iget-object v9, p0, LX/QYj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, p0, LX/QYj;->A07:Ljava/util/List;

    iget v6, p0, LX/QYj;->A00:I

    iget-object v5, p0, LX/QYj;->A06:Ljava/util/List;

    iget-object v0, p0, LX/QYj;->A04:LX/Q24;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v4, v0, LX/Q24;->A09:Z

    iget-object v3, p0, LX/QYj;->A0C:LX/R7V;

    iget-object v2, p0, LX/QYj;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/QRv;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/QRv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v0, LX/QRv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v0, LX/QRv;->A06:Ljava/util/List;

    iput v6, v0, LX/QRv;->A00:I

    iput-object v5, v0, LX/QRv;->A05:Ljava/util/List;

    iput-boolean v4, v0, LX/QRv;->A08:Z

    iput-object v3, v0, LX/QRv;->A02:LX/R7V;

    iput-object v2, v0, LX/QRv;->A04:Ljava/lang/String;

    iput-boolean v1, v0, LX/QRv;->A07:Z

    invoke-static {v0, v10, v12, p0, v11}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    :cond_2
    return-void
.end method

.method public final A1y(LX/Dtc;)V
    .locals 2

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f1449b6

    iput v0, v1, LX/J2A;->A01:I

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/J2A;->A01(LX/Dtc;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/J2A;->A06:Z

    :cond_0
    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    iput-object v0, p0, LX/QYj;->A08:LX/DGr;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x711102e7

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x3ad0ac36

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 7

    const v0, 0x25e40f24

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    iget-object v1, p0, LX/QYj;->A09:LX/3Dx;

    if-nez v1, :cond_0

    const-string v0, "mailbox"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/QYj;->A0D:LX/Ruu;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    iget-object v5, p0, LX/QYj;->A04:LX/Q24;

    if-nez v5, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/Q24;->A01(LX/Q24;)LX/1oz;

    move-result-object v4

    iget-object v0, v5, LX/Q24;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iget-object v0, v5, LX/Q24;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Q24;->A00(LX/Q24;J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1oz;->A09(JJ)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x7d6dd40

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 6

    const v0, 0x5f25ea49

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/QYj;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "key_changes_impression"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v2, 0x0

    iget-object v1, p0, LX/QYj;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/RMn;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;J)V

    const v0, 0x1046e222

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 6

    const v0, -0x7d731649

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v3, p0, LX/QYj;->A0B:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "key_changes_back_button_clicked"

    const v2, 0x2be70547

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v2, 0x1

    iget-object v1, p0, LX/QYj;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/RMn;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;J)V

    const v0, -0x33cba49d    # -4.72795E7f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method
