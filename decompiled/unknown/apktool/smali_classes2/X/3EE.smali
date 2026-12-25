.class public abstract LX/3EE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public A00:LX/1Aa;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>(LX/1Aa;LX/13X;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/3EE;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/3EE;->A02:LX/13X;

    iput-object p1, p0, LX/3EE;->A00:LX/1Aa;

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3EE;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, p0, LX/1JN;

    if-eqz v0, :cond_6

    check-cast v3, LX/3hp;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_7

    invoke-static {p2}, LX/1ES;->A00(LX/1Aa;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/3hp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v5, LX/4RH;->A00:LX/4RH;

    goto :goto_0

    :cond_0
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Jz;

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    new-instance v2, LX/2xh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2xh;->A08:Z

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/2xh;->A04:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, LX/2xh;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/2xh;->A00()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    move-result-object v5

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/3hp;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/4Aa;

    invoke-virtual {v0, v6}, LX/4Aa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3i1;

    iget-object v1, v2, LX/3i1;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/421;

    invoke-direct {v0, v4, v2}, LX/421;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3i1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/4RH;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/16 v4, 0x4630

    invoke-static {v4}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1ES;->A3M:LX/1Aa;

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/3hp;->A02:LX/6Sc;

    iget-object v2, v0, LX/6Sc;->A02:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_2

    new-instance v1, LX/H0w;

    invoke-direct {v1, v0}, LX/H0w;-><init>(LX/6Sc;)V

    :goto_2
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v1, LX/H0v;

    invoke-direct {v1, v0}, LX/H0v;-><init>(LX/6Sc;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/1ES;->A35:LX/1Aa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/3hp;->A02:LX/6Sc;

    iget-object v2, v0, LX/6Sc;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/H0x;

    invoke-direct {v1, v0}, LX/H0x;-><init>(LX/6Sc;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/1ES;->A3F:LX/1Aa;

    goto :goto_1

    :cond_5
    sget-object v4, LX/1ES;->A3N:LX/1Aa;

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/3hp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IyW;

    const v0, 0xc60b

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v1, LX/IyW;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v5

    const/4 v0, 0x1

    new-instance v1, LX/3uO;

    invoke-direct {v1, v0}, LX/3uO;-><init>(I)V

    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v4, 0x14

    new-instance v3, LX/3JQ;

    invoke-direct/range {v3 .. v8}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void

    :cond_6
    check-cast v3, LX/4OL;

    const/4 v0, 0x1

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p1, p2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    monitor-enter v3

    :try_start_2
    invoke-static {v3}, LX/4OL;->A00(LX/4OL;)V

    iget-object v1, v3, LX/4OL;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    :cond_7
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
