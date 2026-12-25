.class public final LX/Ael;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K3;


# instance fields
.field public A00:Z

.field public A01:LX/KD7;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/AeX;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/concurrent/ConcurrentMap;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AeX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ael;->A07:Landroid/content/Context;

    iput-object p2, p0, LX/Ael;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc127

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ael;->A03:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/Ael;->A06:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/Ael;->A05:Ljava/util/HashMap;

    iput-object p3, p0, LX/Ael;->A04:LX/AeX;

    const-string v1, "Conference_Call"

    new-instance v0, LX/74p;

    invoke-direct {v0, v1}, LX/74p;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Ael;->A01:LX/KD7;

    return-void
.end method

.method public static final A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v0, p0, LX/Ael;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74k;

    iget-boolean v1, v0, LX/74k;->A01:Z

    iget-object v0, p0, LX/Ael;->A04:LX/AeX;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/AeX;->A00()LX/AeZ;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/AeX;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/Ael;->A01:LX/KD7;

    invoke-static {p1, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Ael;LX/4GM;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v0, p0, LX/Ael;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74k;

    iget-boolean v1, v0, LX/74k;->A01:Z

    iget-object v0, p0, LX/Ael;->A04:LX/AeX;

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/AeX;->A00()LX/AeZ;

    move-result-object v0

    invoke-interface {p1, v0}, LX/4GM;->ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object v1, v0, LX/AeX;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/Ael;->A01:LX/KD7;

    invoke-static {p1, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public Fx3()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "Conference Call Ended"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
