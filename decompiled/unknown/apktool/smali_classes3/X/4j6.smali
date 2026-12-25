.class public final LX/4j6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A02:Lcom/facebook/http/interfaces/RequestPriority;

.field public final synthetic A03:LX/4iv;

.field public final synthetic A04:LX/1Aj;

.field public final synthetic A05:LX/fOF;

.field public final synthetic A06:LX/33c;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4iv;LX/1Aj;LX/fOF;LX/33c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p5, p0, LX/4j6;->A04:LX/1Aj;

    iput-object p8, p0, LX/4j6;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/4j6;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, LX/4j6;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/4j6;->A00:Landroid/net/Uri;

    iput-object p11, p0, LX/4j6;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/4j6;->A03:LX/4iv;

    iput-object p2, p0, LX/4j6;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p10, p0, LX/4j6;->A09:Ljava/util/Map;

    iput-object p3, p0, LX/4j6;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object p7, p0, LX/4j6;->A06:LX/33c;

    iput-object p6, p0, LX/4j6;->A05:LX/fOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/4j6;->A04:LX/1Aj;

    iget-object v2, v0, LX/1Aj;->A0A:Ljava/util/Map;

    iget-object v1, p0, LX/4j6;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/4j6;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 15

    move-object/from16 v3, p1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4j6;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    instance-of v0, v3, LX/8PD;

    if-eqz v0, :cond_4

    const/4 v5, 0x5

    if-gt v6, v5, :cond_4

    iget-object v11, p0, LX/4j6;->A03:LX/4iv;

    iget-object v0, v11, LX/4iv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4j6;->A04:LX/1Aj;

    invoke-static {v0}, LX/1Aj;->A00(LX/1Aj;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103e200013791L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v3, LX/8PD;

    iget-object v0, v3, LX/8PD;->mLocation:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v4, "FbImageNetworkFetcher"

    const-string v3, "ctrl [%s] REDIR (%d/%d) -> %s"

    iget-object v2, p0, LX/4j6;->A08:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, p0, LX/4j6;->A04:LX/1Aj;

    iget-object v8, p0, LX/4j6;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v14, p0, LX/4j6;->A09:Ljava/util/Map;

    iget-object v9, p0, LX/4j6;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, p0, LX/4j6;->A06:LX/33c;

    iget-object v10, v0, LX/33c;->A06:LX/4wq;

    iget-object v13, p0, LX/4j6;->A05:LX/fOF;

    invoke-static/range {v7 .. v14}, LX/1Aj;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4wq;LX/4iv;LX/1Aj;LX/fOF;Ljava/util/Map;)LX/4WO;

    move-result-object v5

    iget-object v4, v12, LX/1Aj;->A0A:Ljava/util/Map;

    iget-object v3, p0, LX/4j6;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/4j6;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v5, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-static {p0, v1, v0}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    invoke-direct {p0}, LX/4j6;->A00()V

    iget-object v0, p0, LX/4j6;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    iget-object v0, p0, LX/4j6;->A05:LX/fOF;

    if-eqz v1, :cond_5

    invoke-interface {v0}, LX/fOF;->EyS()V

    return-void

    :cond_5
    invoke-interface {v0, v3}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, LX/4j6;->A00()V

    iget-object v0, p0, LX/4j6;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method
