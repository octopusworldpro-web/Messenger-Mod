.class public final LX/1r8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42ac

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1r8;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1r8;)LX/1r9;
    .locals 0

    iget-object p0, p0, LX/1r8;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1r9;

    return-object p0
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    const-string v1, "HomeDrawerGating.enableAllChatsDrawer"

    const v0, -0x41a4be32

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/1r8;->A00(LX/1r8;)LX/1r9;

    move-result-object v0

    invoke-static {v0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->Aqu()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4a225d9e    # 2660199.5f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x3d24ecea

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A02()Z
    .locals 2

    const-string v1, "HomeDrawerGating.enableDrawerSwipeGesture"

    const v0, 0x3e22cebd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/1r8;->A00(LX/1r8;)LX/1r9;

    move-result-object v0

    invoke-static {v0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->Ar9()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x191e0e19

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x256c7444

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A03()Z
    .locals 2

    const-string v1, "HomeDrawerGating.moveArchivedChatsToAllChatsDrawer"

    const v0, 0x56e7af64

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/1r8;->A00(LX/1r8;)LX/1r9;

    move-result-object v0

    invoke-static {v0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->EpC()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1cda44f4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, 0x5499e17b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A04()Z
    .locals 2

    const-string v1, "HomeDrawerGating.moveMarketplaceChatsToAllChatsDrawer"

    const v0, 0x2de14a21

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/1r8;->A00(LX/1r8;)LX/1r9;

    move-result-object v0

    invoke-static {v0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->EpG()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x58a6059f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, 0x217110c6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A05()Z
    .locals 2

    const-string v1, "HomeDrawerGating.moveMessageRequestsChatsToAllChatsDrawer"

    const v0, -0x189c8ed6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/1r8;->A00(LX/1r8;)LX/1r9;

    move-result-object v0

    invoke-static {v0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->EpH()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x37515b67

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x5f53475

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
