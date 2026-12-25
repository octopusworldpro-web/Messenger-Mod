.class public final LX/4ND;
.super LX/PlY;
.source ""


# static fields
.field public static volatile A09:LX/729;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/33c;

.field public A03:LX/4NG;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/3Ah;

.field public final A08:LX/Sa6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa6;LX/3Ah;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0, p4}, LX/PlY;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LX/4ND;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4ND;->A08:LX/Sa6;

    iput-object p3, p0, LX/4ND;->A07:LX/3Ah;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/4ND;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/4ND;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public A06()LX/SaR;
    .locals 3

    iget-object v2, p0, LX/4ND;->A08:LX/Sa6;

    iget-object v1, p0, LX/4ND;->A02:LX/33c;

    iget-object v0, p0, LX/PlY;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A07()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/4ND;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/4ND;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    :cond_2
    :try_start_0
    sget-object v0, LX/4ND;->A09:LX/729;

    if-nez v0, :cond_4

    const-class v1, LX/4ND;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/4ND;->A09:LX/729;

    if-nez v0, :cond_3

    new-instance v0, LX/729;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4ND;->A09:LX/729;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    sget-object v0, LX/4ND;->A09:LX/729;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/729;->A00(Ljava/nio/ByteBuffer;)LX/VoH;

    move-result-object v3

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "KeyframesNetworkDrawable"

    const-string v0, "Failed to decode keyframes document"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catch_1
    return-object v3

    :cond_5
    return-object v3
.end method

.method public A08()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4ND;->A03:LX/4NG;

    return-void
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/34A;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72i;

    iget-object v1, p0, LX/4ND;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/72i;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4ND;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/72i;->A01:LX/VoH;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/34A;->close()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/34A;->close()V

    throw v0

    :cond_0
    return v0
.end method
