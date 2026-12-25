.class public final Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A08:LX/13Y;

    const v0, 0x2024a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A06:LX/13Y;

    const v0, 0x241ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A02:LX/13Y;

    const v0, 0x2024c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A04:LX/13Y;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2001e

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A07:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A09:LX/13Y;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    const v0, 0x1c085

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A03:LX/13Y;

    const/16 v0, 0x7f

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc5

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/KIp;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xaa

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x6e

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x6f

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;)Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-wide v4, v0, LX/KIp;->A00:J

    invoke-static {v4, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

.method public static final A05(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEk;

    iget-object v2, v0, LX/KEk;->A01:LX/YoF;

    const-wide v0, 0x10101b100181dd1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CMU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CMU;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, v1, LX/CMU;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A03(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/KIp;->A00:J

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A03(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, LX/Qig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    move-object v0, p2

    check-cast v0, LX/Qig;

    iget-object v3, v0, LX/Qig;->failureReason:Ljava/lang/String;

    const-string v0, "crop_output_failure_reason"

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/KIp;->A00:J

    :cond_1
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const v0, 0x1b8720ef

    invoke-interface {v1, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-boolean v1, v0, LX/KIp;->A03:Z

    const-string v0, "strict_crop_output_enabled"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    instance-of v0, p2, LX/Qig;

    if-eqz v0, :cond_0

    check-cast p2, LX/Qig;

    iget-object v1, p2, LX/Qig;->failureReason:Ljava/lang/String;

    const-string v0, "crop_output_failure_reason"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-boolean v0, v0, LX/KIp;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iput-boolean v3, v0, LX/KIp;->A02:Z

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-object v1, v0, LX/KIp;->A01:LX/LDU;

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iput-object v4, v0, LX/KIp;->A01:LX/LDU;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/LDU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-string v0, "user_cancelled"

    invoke-static {p0, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A06(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A09(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Z)V

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    return-void
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A25()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A09(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Z)V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v4, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x24e8e341

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-object v0, v0, LX/KIp;->A01:LX/LDU;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KIp;->A02:Z

    const-string v0, "system_cancelled"

    invoke-static {p0, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A06(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {p0, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    const v0, -0x6ccd0966

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x6a710c6a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0xc10082b

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iput-boolean v3, v0, LX/KIp;->A02:Z

    invoke-static {v1}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-object v2, v0, LX/KIp;->A01:LX/LDU;

    invoke-static {v1}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/KIp;->A01:LX/LDU;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/LDU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const-string v0, "system_cancelled"

    invoke-static {p0, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A06(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x6479849d

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v5}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-boolean v0, v0, LX/KIp;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A01:Z

    if-nez v0, :cond_0

    const/4 v8, 0x1

    iput-boolean v8, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A00:Z

    invoke-static {v5}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-object v6, v0, LX/KIp;->A01:LX/LDU;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/LDU;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A05(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v2, v6, LX/LDU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x14

    new-instance v1, LX/MOc;

    invoke-direct {v1, v6, v3, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A08:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v8, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A01:Z

    iget-object v6, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A07:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEk;

    iget-object v2, v0, LX/KEk;->A01:LX/YoF;

    const-wide v0, 0x10101b100291dd3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v5}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iput-boolean v2, v0, LX/KIp;->A03:Z

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEk;

    iget-object v7, v0, LX/KEk;->A01:LX/YoF;

    const-wide v0, 0x10101b100171dd0L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEk;

    iget-object v7, v0, LX/KEk;->A01:LX/YoF;

    const-wide v0, 0x10201b10013050bL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEk;

    iget-object v7, v0, LX/KEk;->A01:LX/YoF;

    const-wide v0, 0x10201b10014050cL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    :goto_0
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEk;

    iget-object v6, v0, LX/KEk;->A01:LX/YoF;

    const-wide v0, 0x10201b10016050dL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    mul-int v11, v12, v9

    div-int/2addr v11, v10

    new-instance v7, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;-><init>(ZIIII)V

    const/4 v13, 0x0

    sget-object v12, LX/Qj1;->A03:LX/Qj1;

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v14, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_2
    new-instance v10, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    move-object v11, v7

    move v15, v8

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;-><init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x1b873e57

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-eqz v6, :cond_4

    iget-object v6, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    const-string v6, "custom_theme_creation"

    new-instance v8, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v8, v6, v4}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v6, 0x927c0

    iput-wide v6, v8, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v9, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v4

    iput-wide v0, v4, LX/KIp;->A00:J

    iget-object v4, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v4, "strict_crop_output_enabled"

    invoke-interface {v5, v0, v1, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v9, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v10, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    goto/16 :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/MAL;

    invoke-direct {v0, v3, v1}, LX/MAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v10}, LX/LjL;->A00(LX/0Wk;LX/SYG;Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)V

    const-string v4, "picker_launched"

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A03(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "media_pick"

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A07(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
