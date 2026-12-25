.class public final LX/259;
.super Landroidx/lifecycle/LiveData;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxLoaderCoordinator"


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/25K;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/25C;

.field public final A0G:LX/fLg;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/fLg;Ljava/util/List;)V
    .locals 10

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v7, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, LX/259;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/259;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/259;->A0H:Ljava/util/List;

    iput-object p4, p0, LX/259;->A0G:LX/fLg;

    const/16 v0, 0x434d

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    iput-object v3, p0, LX/259;->A0D:LX/13Y;

    const/16 v1, 0x434e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/259;->A0A:LX/13Y;

    const/16 v1, 0x434f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/259;->A0B:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/259;->A0E:LX/13Y;

    const/16 v1, 0x4603

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/259;->A09:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/259;->A08:LX/13Y;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/259;->A0C:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/25C;

    invoke-direct {v0, p2, p5}, LX/25C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    iput-object v0, p0, LX/259;->A0F:LX/25C;

    iput-boolean v2, p0, LX/259;->A03:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/259;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/259;->A0H:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/24p;

    iget-object v0, p0, LX/259;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/259;->A06:Landroid/content/Context;

    iget-object v6, p0, LX/259;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, LX/25F;

    invoke-direct {v8, p0}, LX/25F;-><init>(LX/259;)V

    new-instance v4, LX/25G;

    invoke-direct/range {v4 .. v9}, LX/25G;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/24p;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/259;->A02:Ljava/util/List;

    iget-object v1, p0, LX/259;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4346

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    iget-object v0, p0, LX/259;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/259;->A02:Ljava/util/List;

    if-nez v3, :cond_1

    const-string/jumbo v0, "itemSupplierPluginFactories"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/25I;

    invoke-direct {v2}, LX/25I;-><init>()V

    iget-object v0, v1, LX/24m;->A00:LX/24n;

    iput-object v0, v2, LX/25I;->A00:LX/24n;

    const-string/jumbo v0, "threadTypeFilter"

    invoke-static {v2, v0}, LX/25I;->A01(LX/25I;Ljava/lang/String;)V

    new-instance v1, LX/25J;

    invoke-direct {v1, v2}, LX/25J;-><init>(LX/25I;)V

    new-instance v0, LX/25K;

    invoke-direct {v0, v1, v3}, LX/25K;-><init>(LX/25J;Ljava/util/List;)V

    iput-object v0, p0, LX/259;->A01:LX/25K;

    return-void
.end method

.method public static final A00(LX/259;LX/3fq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    :try_start_0
    move-object v6, p0

    move-object v7, p1

    iget-boolean v0, p0, LX/259;->A03:Z

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/259;->A01:LX/25K;

    if-nez v0, :cond_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/25K;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/259;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/259;->A05:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    iput-boolean p1, p0, LX/259;->A03:Z

    :cond_2
    if-eqz p1, :cond_3

    sget-object v4, LX/1F2;->A01:LX/1F2;

    sget-object v3, LX/1F2;->A01:LX/1F2;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/259;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/259;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/259;->A0G:LX/fLg;

    sget-object v0, Lcom/facebook/messaging/inbox/loader/event/OnInboxLoaderResultCreateStart;->A00:Lcom/facebook/messaging/inbox/loader/event/OnInboxLoaderResultCreateStart;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    new-instance p0, LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v1, p0, LX/2yF;->element:Ljava/lang/Object;

    iget-boolean v0, v6, LX/259;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v2

    sget-object v1, LX/2Tv;->A01:LX/2Ri;

    sget-object v0, LX/2Tv;->A00:LX/2Tv;

    invoke-virtual {v2, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    iput-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    :cond_4
    new-instance v5, LX/2SM;

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/2SM;-><init>(LX/259;LX/3fq;Ljava/lang/String;LX/2yF;Z)V

    invoke-static {v5, v4}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/2SV;

    invoke-direct {v0, v6, v7, p3, p2}, LX/2SV;-><init>(LX/259;LX/3fq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v2

    if-eqz v7, :cond_5

    iget-object v1, v6, LX/259;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/3fq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    throw v2
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const-string v1, "InboxLoaderCoordinator.onFragmentInvisible"

    const v0, 0x2d246ec7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/259;->A0J:Z

    iget-object v0, p0, LX/259;->A01:LX/25K;

    if-nez v0, :cond_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/25K;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x8ea8cdd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1d7a851f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A02()V
    .locals 2

    const-string v1, "InboxLoaderCoordinator.onFragmentVisible"

    const v0, 0x12327965

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/259;->A0J:Z

    iget-object v0, p0, LX/259;->A01:LX/25K;

    if-nez v0, :cond_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/25K;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x609cce3d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x42813318

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A03()V
    .locals 2

    const-string v1, "InboxLoaderCoordinator.pause"

    const v0, -0x3ca505b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/259;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/259;->A00:LX/8EU;

    iget-object v0, p0, LX/259;->A01:LX/25K;

    if-nez v0, :cond_1

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/25K;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1794bfaf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x533638e9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A04()V
    .locals 4

    const-string v1, "InboxLoaderCoordinator.resume"

    const v0, -0x1470b8da

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/259;->A00:LX/8EU;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/259;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/259;->A06:Landroid/content/Context;

    const/16 v1, 0x11

    new-instance v0, LX/3Cl;

    invoke-direct {v0, p0, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/24x;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/259;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_0
    iget-object v0, p0, LX/259;->A01:LX/25K;

    if-nez v0, :cond_1

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/25K;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x26ab2c51

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x596f8b99

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A05(LX/24n;)V
    .locals 3

    const-string v1, "InboxLoaderCoordinator.setFilter"

    const v0, -0x3bb163c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/259;->A01:LX/25K;

    if-nez v2, :cond_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/25K;->A00:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v0, p1, :cond_1

    iget-object v0, v2, LX/25K;->A00:LX/25J;

    new-instance v1, LX/25I;

    invoke-direct {v1, v0}, LX/25I;-><init>(LX/25J;)V

    iput-object p1, v1, LX/25I;->A00:LX/24n;

    const-string/jumbo v0, "threadTypeFilter"

    invoke-static {v1, v0}, LX/25I;->A01(LX/25I;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/25I;->A00(LX/25K;LX/25I;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x133a2906

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3347c3cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    const-string v1, "InboxLoaderCoordinator.setParentThreadKey"

    const v0, -0x3063f5c0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/259;->A01:LX/25K;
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
    iget-object v1, v2, LX/25K;->A00:LX/25J;

    new-instance v0, LX/25I;

    invoke-direct {v0, v1}, LX/25I;-><init>(LX/25J;)V

    iput-object p1, v0, LX/25I;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/25I;->A00(LX/25K;LX/25I;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x1741a7da

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x25b0cc29

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A07(LX/1Cr;)V
    .locals 3

    const-string v1, "InboxLoaderCoordinator.setFolderName"

    const v0, -0x3c587e7b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/259;->A01:LX/25K;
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

    iput-object p1, v1, LX/25I;->A04:LX/1Cr;

    const-string v0, "folderName"

    invoke-static {v1, v0}, LX/25I;->A01(LX/25I;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/25I;->A00(LX/25K;LX/25I;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1a960082

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x16059e6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/259;->A01:LX/25K;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/25K;->A02:Z

    const-string v1, "InboxLoaderCoordinator"

    if-nez v0, :cond_1

    const-string/jumbo v0, "requestUpdateList was called while not subscribed. Reason: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/259;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/259;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string/jumbo v0, "schedule requestUpdateList via CPC"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/9ne;

    invoke-direct {v3, p0, p1, p2}, LX/9ne;-><init>(LX/259;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    iget-object v1, p0, LX/259;->A06:Landroid/content/Context;

    const/16 v0, 0x40ee

    invoke-static {v1, v4, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iput-object v3, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxUpdateList"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_2
    const-string v0, "IMPRESSION_DISCOUNTING"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "FRIENDS_INBOX_UNIT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v3, "tray"

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab70000477aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/3fq;

    invoke-direct {v4, v3}, LX/3fq;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/259;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/3fq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const-string/jumbo v3, "thread_list"

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, p1, p2}, LX/259;->A00(LX/259;LX/3fq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
