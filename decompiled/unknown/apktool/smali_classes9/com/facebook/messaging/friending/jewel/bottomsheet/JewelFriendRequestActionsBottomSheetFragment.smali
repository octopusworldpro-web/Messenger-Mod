.class public final Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/VcW;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vod;->A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    new-instance v5, LX/UpN;

    invoke-direct {v5, p0}, LX/UpN;-><init>(Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;)V

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kig;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kig;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v2, v1, LX/Kig;->A00:J

    iput-object v5, v1, LX/Kig;->A02:LX/MdU;

    iput-boolean v0, v1, LX/Kig;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
