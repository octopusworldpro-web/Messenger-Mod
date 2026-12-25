.class public final Lcom/facebook/sync/SyncInitializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5gL;

.field public A01:Z

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/8GC;

.field public final A09:LX/8GC;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A03:LX/13X;

    const v0, 0x1c035

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A05:LX/13X;

    const v0, 0x1c4bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A04:LX/13X;

    const v2, 0x28003

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A06:LX/13X;

    const v0, 0xc55e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A02:LX/13X;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A09:LX/8GC;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A08:LX/8GC;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A0A:Ljava/util/Map;

    const v0, 0xc55d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A07:LX/13X;

    const/16 v0, 0x101

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Lcom/facebook/sync/SyncInitializer;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, Lcom/facebook/sync/SyncInitializer;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ga;

    iget-object v0, v0, LX/5ga;->A00:LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV2()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, LX/5gd;

    invoke-direct/range {v2 .. v7}, LX/5gd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Lcom/facebook/sync/SyncInitializer;Ljava/lang/String;Ljava/util/Collection;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A01()V
    .locals 8

    monitor-enter p0

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-boolean v0, p0, Lcom/facebook/sync/SyncInitializer;->A01:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/sync/SyncInitializer;->A01:Z

    const-class v1, Lcom/facebook/sync/SyncInitializer;

    const-string v0, "Start regular sync initialization"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/facebook/sync/SyncInitializer;->A0B:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Xk;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A09:LX/8GC;

    invoke-interface {v0, v1, v3}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/7Xk;->Dbm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A08:LX/8GC;

    invoke-interface {v0, v1, v3}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/5gL;

    invoke-direct {v0, p0}, LX/5gL;-><init>(Lcom/facebook/sync/SyncInitializer;)V

    iput-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A00:LX/5gL;

    iget-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A09:LX/8GC;

    invoke-interface {v0}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A00:LX/5gL;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EM;

    iget-object v1, p0, Lcom/facebook/sync/SyncInitializer;->A00:LX/5gL;

    iget-object v0, p0, Lcom/facebook/sync/SyncInitializer;->A08:LX/8GC;

    invoke-interface {v0}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/297;->A04(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1EM;->A00(LX/3pi;[I)V

    new-instance v0, LX/5gQ;

    invoke-direct {v0, p0}, LX/5gQ;-><init>(Lcom/facebook/sync/SyncInitializer;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v0

    new-instance v1, LX/0DB;

    invoke-direct {v1, v0}, LX/0DB;-><init>([LX/0qY;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    iget-object v7, p0, Lcom/facebook/sync/SyncInitializer;->A06:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/7Y0;

    invoke-direct {v1, p0, v5, v0}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Xk;

    invoke-interface {v3}, LX/7Xk;->DC6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/facebook/sync/SyncInitializer;->A0A:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v0, "Multiple handlers for the same refresh action: "

    invoke-static {v0, v2}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/7Y0;

    invoke-direct {v2, p0, v5, v0}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/sync/SyncInitializer;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_7
    sget-object v1, LX/5gY;->A02:LX/5gY;

    const-string/jumbo v0, "init"

    invoke-static {v5, v1, p0, v0, v4}, Lcom/facebook/sync/SyncInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Lcom/facebook/sync/SyncInitializer;Ljava/lang/String;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
