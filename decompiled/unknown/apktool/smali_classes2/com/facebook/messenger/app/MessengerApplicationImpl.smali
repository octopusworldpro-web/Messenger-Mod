.class public Lcom/facebook/messenger/app/MessengerApplicationImpl;
.super LX/0gN;
.source ""

# interfaces
.implements LX/0fn;
.implements LX/0S9;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public final A00:LX/0gi;

.field public final A01:Lcom/facebook/messenger/app/MessengerApplication;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/app/MessengerApplication;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A04:LX/13X;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A05:LX/13X;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A02:LX/13X;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A09:LX/13X;

    const/16 v1, 0x40fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A08:LX/13X;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A0A:LX/13X;

    const/16 v1, 0x46eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A06:LX/13X;

    const/16 v1, 0x4035

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A03:LX/13X;

    iput-object p1, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A01:Lcom/facebook/messenger/app/MessengerApplication;

    iget-object v0, p1, Lcom/facebook/messenger/app/MessengerApplication;->A02:LX/0gi;

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A00:LX/0gi;

    const v1, 0x819f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A07:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    sget-object v0, LX/1Cf;->A01:LX/4Ku;

    sput-object v0, LX/1Cf;->A03:LX/4Ku;

    sget-object v1, LX/0jS;->A00:LX/0gi;

    if-nez v1, :cond_0

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    :cond_0
    const-string v0, "MessengerApplicationImpl.onCreate"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v6

    :try_start_0
    sget-object v1, LX/0jS;->A00:LX/0gi;

    if-nez v1, :cond_1

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    :cond_1
    const-string v0, "app_runOnApplicationInit"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v4, LX/0jH;->A0Q:LX/0jH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4178

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const/16 v1, 0x4606

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v2, LX/0jP;->A01:LX/0cF;

    sput-object v0, LX/0jP;->A00:LX/0cF;

    iget-object v3, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jE;

    invoke-virtual {v4, v0}, LX/0jH;->A06(LX/0jE;)V

    new-instance v2, Lcom/facebook/secure/strictmodedi/StrictModeDI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A01:Lcom/facebook/messenger/app/MessengerApplication;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/secure/strictmodedi/StrictModeDI;->initializeStrictMode(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, LX/0Di;->close()V

    sget-object v1, LX/0jS;->A00:LX/0gi;

    if-nez v1, :cond_2

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    :cond_2
    const-string v0, "app_waitForAppInitLock"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v2

    const v0, 0x80ad
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, LX/0Di;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v6}, LX/0Di;->close()V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Cl;

    const v2, 0x3122127e

    iget-object v1, v3, LX/1Cl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1Cl;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/1Cl;->A01(LX/1Cl;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, LX/0Di;->close()V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v5}, LX/0Di;->close()V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-virtual {v6}, LX/0Di;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v1

    :catchall_4
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public A01()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2zk;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v2, LX/2zk;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/2zk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2zk;I)V

    return-void
.end method

.method public A02(I)V
    .locals 4

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/39u;

    invoke-direct {v3, v0, p0, p1}, LX/39u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/app/MessengerApplicationImpl;I)V

    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MI;

    iget-object v2, v0, LX/1MI;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/1MI;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    iput-object v3, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "TrimMemory"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    const-string v1, "All"

    new-instance v0, LX/39r;

    invoke-direct {v0, v1}, LX/39r;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/39r;->A00:LX/39v;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/39v;->A00:LX/1lm;

    const-string/jumbo v1, "messaging.app.lowmemory.OnTrimMemorySpec"

    const-string/jumbo v0, "onTrimMemory"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/39u;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public CpU()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A01:Lcom/facebook/messenger/app/MessengerApplication;

    return-object v0
.end method
