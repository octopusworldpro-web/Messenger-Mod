.class public final LX/Aa1;
.super LX/j4f;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/SVK;

.field public final A02:LX/3JC;

.field public final A03:LX/0DB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Aa1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x7

    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v1}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Aa1;->A01:LX/SVK;

    const/4 v1, 0x1

    new-instance v0, LX/3JC;

    invoke-direct {v0, p0, v1}, LX/3JC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Aa1;->A02:LX/3JC;

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0DB;

    invoke-direct {v0, v1}, LX/0DB;-><init>([LX/0qY;)V

    iput-object v0, p0, LX/Aa1;->A03:LX/0DB;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 1

    const/16 v0, 0x4328

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object p0

    sget-object v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;->backgroundedStatus:I

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    if-eq p0, p1, :cond_1

    const/16 v0, 0x47a8

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsBackgrounded(Z)V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 2

    const/16 v1, 0x4328

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;->isScreenOff:Z

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x47a8

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsScreenOff(Z)V

    return-void
.end method


# virtual methods
.method public EtE(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Aa1;->A03:LX/0DB;

    invoke-static {v1, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    return-void
.end method

.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Aa1;->A03:LX/0DB;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public Fao(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p0, LX/Aa1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x432a

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, LX/Aa1;->A01:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Aa1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v2, v0}, LX/Aa1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/Aa1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Aa1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v3, p0, LX/Aa1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432a

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, LX/Aa1;->A01:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    invoke-static {v3, v2}, LX/Aa1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v3, v2}, LX/Aa1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method
