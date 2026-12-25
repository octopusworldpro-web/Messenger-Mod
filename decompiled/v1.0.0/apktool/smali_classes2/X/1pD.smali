.class public final LX/1pD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/1pG;

.field public final A09:LX/4Lt;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:LX/0T4;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pD;->A06:LX/13Y;

    const/16 v1, 0x425e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pD;->A05:LX/13Y;

    iput-object p1, p0, LX/1pD;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4291

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1pD;->A07:LX/13Y;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1pD;->A03:Landroid/os/Handler;

    const/16 v0, 0x7e

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1pD;->A0B:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1pD;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0xb

    new-instance v0, LX/3ER;

    invoke-direct {v0, p0, v1}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1pD;->A09:LX/4Lt;

    new-instance v0, LX/1pG;

    invoke-direct {v0, p0}, LX/1pG;-><init>(LX/1pD;)V

    iput-object v0, p0, LX/1pD;->A08:LX/1pG;

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1pD;->A0C:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1pD;)V
    .locals 2

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1pD;->A0C:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Eu;

    invoke-interface {v0}, LX/4Eu;->Fbh()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/4Eu;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1pD;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/1pD;->A02:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1pD;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1lV;->A02:LX/1Ab;

    invoke-static {v0, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, p0, LX/1pD;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v0, p0, LX/1pD;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, p0, LX/1pD;->A08:LX/1pG;

    invoke-virtual {v1, v0}, LX/1pJ;->A01(LX/4GW;)V

    iput-boolean v4, p0, LX/1pD;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/1pD;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1pD;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1lV;->A01:LX/1Ab;

    invoke-static {v0, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, p0, LX/1pD;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iput-boolean v4, p0, LX/1pD;->A01:Z

    :cond_1
    iget-boolean v0, p0, LX/1pD;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1pD;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1pD;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1m5;

    iget-object v2, p0, LX/1pD;->A09:LX/4Lt;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/1m5;->A00(LX/1m5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, LX/1m5;->A02:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v3

    iput-boolean v4, p0, LX/1pD;->A00:Z

    :cond_2
    iget-object v0, p0, LX/1pD;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A02(LX/4Eu;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1pD;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1pD;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/1pD;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1pD;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1lV;->A02:LX/1Ab;

    invoke-static {v0, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, p0, LX/1pD;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    iget-object v0, p0, LX/1pD;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, p0, LX/1pD;->A08:LX/1pG;

    invoke-virtual {v1, v0}, LX/1pJ;->A02(LX/4GW;)V

    iget-object v1, p0, LX/1pD;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/1pD;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/1pD;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1pD;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1lV;->A01:LX/1Ab;

    invoke-static {v0, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, p0, LX/1pD;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    iput-boolean v4, p0, LX/1pD;->A01:Z

    :cond_1
    iget-boolean v0, p0, LX/1pD;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1pD;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1m5;

    iget-object v2, p0, LX/1pD;->A09:LX/4Lt;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/1m5;->A00(LX/1m5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, LX/1m5;->A02:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    iput-boolean v4, p0, LX/1pD;->A00:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
