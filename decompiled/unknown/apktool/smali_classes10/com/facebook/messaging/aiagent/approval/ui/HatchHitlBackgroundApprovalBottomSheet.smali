.class public final Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/9XC;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2001f3842L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v8, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;->A00:LX/9XC;

    if-nez v8, :cond_0

    const-string v0, "holder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;->A02:Ljava/lang/String;

    new-instance v6, LX/Bym;

    invoke-direct {v6, p0}, LX/Bym;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    const/4 v0, 0x5

    new-instance v5, LX/VnO;

    invoke-direct {v5, p0, v0}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/Sih;

    invoke-direct {v4, p0, v0}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/SQY;

    invoke-direct {v3, p0, p1, v0}, LX/SQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/Sji;

    invoke-direct {v2, p1, p0, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NRx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NRx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/NRx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v10, v1, LX/NRx;->A0A:Z

    iput-object v8, v1, LX/NRx;->A03:LX/9XC;

    iput-object v7, v1, LX/NRx;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/NRx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/NRx;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/NRx;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NRx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NRx;->A00:LX/VmJ;

    iput-object v0, v1, LX/NRx;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x4ffc2d57

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "thread_key"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "thread_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1044a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9XC;

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;->A00:LX/9XC;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    const v0, 0x40c0748d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x2b69438a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
