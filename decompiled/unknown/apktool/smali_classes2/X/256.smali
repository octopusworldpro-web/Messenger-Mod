.class public final LX/256;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/259;

.field public final A08:LX/286;

.field public final A09:LX/283;

.field public final A0A:LX/Vm2;

.field public final A0B:LX/3Ap;

.field public final A0C:LX/4HP;

.field public final A0D:LX/fLg;

.field public final A0E:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/fLg;Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object v7, p4

    invoke-static {p4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/256;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/256;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/256;->A0B:LX/3Ap;

    iput-object p3, p0, LX/256;->A0A:LX/Vm2;

    move-object/from16 v9, p6

    iput-object v9, p0, LX/256;->A0E:Ljava/util/List;

    move-object v8, p5

    iput-object p5, p0, LX/256;->A0D:LX/fLg;

    const/16 v0, 0x434c

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object v2, p0, LX/256;->A06:LX/13Y;

    const/16 v1, 0x437d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/256;->A04:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/256;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/256;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/259;

    invoke-direct/range {v4 .. v9}, LX/259;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/fLg;Ljava/util/List;)V

    iput-object v4, p0, LX/256;->A07:LX/259;

    iget-object v0, p0, LX/256;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/283;

    invoke-direct {v0, v4}, LX/283;-><init>(Landroidx/lifecycle/LiveData;)V

    iput-object v0, p0, LX/256;->A09:LX/283;

    new-instance v2, LX/286;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/3C1;

    invoke-direct {v0, v2, v1}, LX/3C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, LX/256;->A08:LX/286;

    new-instance v0, LX/3CI;

    invoke-direct {v0, p0, v3}, LX/3CI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/256;->A0C:LX/4HP;

    invoke-static {p3, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void
.end method


# virtual methods
.method public final A00()LX/25D;
    .locals 1

    iget-object v0, p0, LX/256;->A07:LX/259;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25D;

    if-nez v0, :cond_0

    sget-object v0, LX/25D;->A05:LX/25D;

    :cond_0
    return-object v0
.end method

.method public final A01()LX/24n;
    .locals 1

    iget-object v0, p0, LX/256;->A07:LX/259;

    iget-object v0, v0, LX/259;->A01:LX/25K;

    if-nez v0, :cond_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/25K;->A00:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/256;->A09:LX/283;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/256;->A07:LX/259;

    const-string v1, "InboxLoaderCoordinator.startLoadMoreThreads"

    const v0, -0x5259d372

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/259;->A01:LX/25K;

    if-nez v0, :cond_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/25K;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/25R;

    sget-object v0, LX/2wK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0, v1}, LX/4KN;->EeP(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x9fcd5e9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x73c97b1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A03(LX/24n;)V
    .locals 6

    iget-object v2, p0, LX/256;->A07:LX/259;

    const-string v1, "InboxLoaderCoordinator.setInboxFilter"

    const v0, -0x2bf20c79

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v2, LX/259;->A01:LX/25K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    const/4 v4, 0x0

    if-nez v5, :cond_0

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/25K;->A00:LX/25J;

    invoke-static {p1}, LX/382;->A00(LX/24n;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, LX/25J;->A00(LX/25J;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/259;->A05(LX/24n;)V

    const v0, 0x1b8369b8

    goto :goto_2

    :cond_1
    new-instance v2, LX/25I;

    invoke-direct {v2, v1}, LX/25I;-><init>(LX/25J;)V

    iput-object p1, v2, LX/25I;->A00:LX/24n;

    const-string/jumbo v0, "threadTypeFilter"

    invoke-static {v2, v0}, LX/25I;->A01(LX/25I;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_1

    :goto_0
    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    :goto_1
    iput-object v0, v2, LX/25I;->A04:LX/1Cr;

    const-string v0, "folderName"

    invoke-static {v2, v0}, LX/25I;->A01(LX/25I;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/25J;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v1

    sget-object v0, LX/4Qd;->A01:LX/2Ri;

    if-eqz v3, :cond_3

    sget-object v4, LX/4Qd;->A00:LX/4Qd;

    :cond_3
    invoke-virtual {v1, v0, v4}, LX/2UR;->A04(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    iput-object v1, v2, LX/25I;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v0, "metadata"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/25I;->A01(LX/25I;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/25I;->A00(LX/25K;LX/25I;)V

    const v0, -0x4ab66ff4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x67632d9e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A04(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 3

    iget-object v2, p0, LX/256;->A07:LX/259;

    const-string v1, "InboxLoaderCoordinator.setMetadata"

    const v0, 0x2ece21a8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v2, LX/259;->A01:LX/25K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    if-nez v2, :cond_0

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/25K;->A00:LX/25J;

    new-instance v1, LX/25I;

    invoke-direct {v1, v0}, LX/25I;-><init>(LX/25J;)V

    iput-object p1, v1, LX/25I;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v0, "metadata"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/25I;->A01(LX/25I;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/25I;->A00(LX/25K;LX/25I;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6c752887

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4476cd7a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
