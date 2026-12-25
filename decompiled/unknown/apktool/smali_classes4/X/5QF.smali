.class public final LX/5QF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public A06:LX/Grc;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x1793be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1793c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5QF;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/5QF;Ljava/lang/String;)LX/8G8;
    .locals 2

    iget-object v0, p0, LX/5QF;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-static {v0}, LX/1Qo;->A03(LX/1Qo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5QF;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Oc;

    iget-boolean v0, v0, LX/5Oc;->A03:Z

    if-nez v0, :cond_0

    sget-object p0, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Ack before the mutation manager is built, skipping - otid: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessagingMutationStatusObserver"

    invoke-virtual {p0, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/5QF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G8;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 5

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/5QF;->A08:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessagingMutationStatusObserver"

    const-string/jumbo v0, "initialize() after close(); ignoring"

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/5QF;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessagingMutationStatusObserver"

    const-string/jumbo v0, "initialize() called more than once; ignoring"

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, p0, LX/5QF;->A05:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v2, p0, LX/5QF;->A06:LX/Grc;

    const-string v1, "MDCoreMutationAck"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessagingMutationStatusObserver"

    const-string v0, "Subscribed to MDCoreMutationAck"

    invoke-virtual {v2, v1, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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
