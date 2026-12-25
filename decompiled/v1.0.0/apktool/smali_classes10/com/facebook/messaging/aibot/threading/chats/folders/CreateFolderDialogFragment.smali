.class public final Lcom/facebook/messaging/aibot/threading/chats/folders/CreateFolderDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/j4H;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "CreateFolderDialogFragment"

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/aibot/threading/chats/folders/CreateFolderDialogFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object p2, v0, Lcom/facebook/messaging/aibot/threading/chats/folders/CreateFolderDialogFragment;->A00:LX/j4H;

    iput-object p1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, p0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/PPb;

    invoke-direct {v0, p0, v1}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NMc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NMc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/NMc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NMc;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x32862707

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/folders/CreateFolderDialogFragment;->A00:LX/j4H;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    const v0, 0x64c31ef4

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
