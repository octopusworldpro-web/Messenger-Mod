.class public final LX/8Rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZp;


# instance fields
.field public A00:LX/BPr;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A08:LX/13Y;

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/8Rq;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x1000b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8Rq;->A08:LX/13Y;

    const v1, 0xc0c4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rq;->A02:LX/13Y;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rq;->A04:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8Rq;->A06:LX/13Y;

    const/16 v1, 0x4612

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8Rq;->A03:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rq;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/8Rq;)LX/8WY;
    .locals 0

    iget-object p0, p0, LX/8Rq;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8WY;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8Rq;)LX/1RL;
    .locals 1

    iget-object v0, p1, LX/8Rq;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/1RL;->A08(LX/1RR;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x414b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RL;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/8Rq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Pm;

    const-string v3, "Spectra triggerDataFetch user=%s isLoading=%s thread=%s"

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/8Rq;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/8Rq;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8Rq;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const v0, 0x10009

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8WP;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/8WP;->A03:LX/8WR;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v2, v3, LX/8WP;->A00:I

    iget-object v0, v3, LX/8WP;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4MA;

    new-instance v0, LX/8WQ;

    invoke-direct {v0, p1, v3, v2}, LX/8WQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8WP;I)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/8WR;

    invoke-direct {v0, v2}, LX/8WR;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v3, LX/8WP;->A03:LX/8WR;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_1
    iget-object v0, v0, LX/8WR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    monitor-exit v3

    new-instance v1, LX/8WT;

    invoke-direct {v1, p1, p0, v4}, LX/8WT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Rq;I)V

    iget-object v0, p0, LX/8Rq;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4MA;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    iput-object v2, p0, LX/8Rq;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/8WX;

    invoke-direct {v1, p1, p0, v2}, LX/8WX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Rq;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/8Rq;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public declared-synchronized Aby(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/8Rq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pm;

    const-string v2, "Spectra clear user=%s thread=%s"

    invoke-static {v0, p1}, LX/8Os;->A0h(LX/13X;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/8Rq;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v4, 0x0

    iput-object v4, p0, LX/8Rq;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const v0, 0x10009

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8WP;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/8WP;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    const-string v1, "Spectra clearData thread=%s"

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v3, LX/8WP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/8WP;->A00:I

    iput-object v4, v3, LX/8WP;->A02:LX/BXj;

    iput-boolean v5, v3, LX/8WP;->A04:Z

    iput-object v4, v3, LX/8WP;->A03:LX/8WR;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/8WP;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-static {p0}, LX/8Rq;->A00(LX/8Rq;)LX/8WY;

    move-result-object v0

    invoke-virtual {v0}, LX/8WY;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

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

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/8Rq;->A00(LX/8Rq;)LX/8WY;

    move-result-object v5

    sget-object v0, LX/1Uu;->A0F:LX/1Aa;

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, LX/8WY;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    move-object v4, v1

    goto :goto_0

    :catch_0
    :cond_0
    :try_start_3
    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit v5

    :goto_0
    iget-object v0, p0, LX/8Rq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pm;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pm;

    invoke-virtual {v0, p1}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Spectra getAccount user=%s found=%s thread=%s"

    invoke-virtual {v3, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    monitor-enter v1

    const v0, 0x10009

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8WP;

    invoke-virtual {v0}, LX/8WP;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/8Rq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {p0}, LX/8Rq;->A00(LX/8Rq;)LX/8WY;

    move-result-object v0

    invoke-virtual {v0}, LX/8WY;->A00()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x414b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RL;

    invoke-static {v3}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v1

    iget-object v0, v3, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x38821c46

    invoke-interface {v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v3}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "GET_ACCOUNTS_EMPTY"

    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public ClN()I
    .locals 1

    invoke-static {p0}, LX/8Rq;->A00(LX/8Rq;)LX/8WY;

    move-result-object v0

    invoke-virtual {v0}, LX/8WY;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public EBr(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/8Rq;->A00(LX/8Rq;)LX/8WY;

    move-result-object v0

    iget-object v0, v0, LX/8WY;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0F:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    return v0
.end method

.method public EHM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G4u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V
    .locals 0

    return-void
.end method

.method public GCT(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V
    .locals 0

    return-void
.end method

.method public GOA(LX/BPr;)V
    .locals 0

    iput-object p1, p0, LX/8Rq;->A00:LX/BPr;

    return-void
.end method
