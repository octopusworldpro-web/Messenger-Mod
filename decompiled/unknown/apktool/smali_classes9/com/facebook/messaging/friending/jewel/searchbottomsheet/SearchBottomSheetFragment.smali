.class public final Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/DEC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vod;->A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v3, LX/8iv;

    invoke-direct {v3}, LX/8iv;-><init>()V

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/8iv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, p0, v2, v0}, LX/MOb;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;->A00:LX/DEC;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;->A2M()LX/Kig;

    move-result-object v0

    return-object v0
.end method

.method public final A2M()LX/Kig;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    new-instance v3, LX/M98;

    invoke-direct {v3, p0}, LX/M98;-><init>(Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;)V

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/Kig;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kig;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v4, v1, LX/Kig;->A00:J

    iput-object v3, v1, LX/Kig;->A02:LX/MdU;

    iput-boolean v0, v1, LX/Kig;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
