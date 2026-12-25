.class public final LX/6pX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX4;


# instance fields
.field public final synthetic A00:LX/SV6;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/SV6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 0

    iput-object p2, p0, LX/6pX;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-boolean p4, p0, LX/6pX;->A03:Z

    iput-object p3, p0, LX/6pX;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LX/6pX;->A00:LX/SV6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/google/common/collect/ImmutableMap;)V
    .locals 4

    iget-boolean v0, p0, LX/6pX;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6pX;->A00:LX/SV6;

    iget-object v0, p0, LX/6pX;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1, p1, v0}, LX/5U0;->A02(LX/SV6;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/util/concurrent/SettableFuture;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/6pX;->A02:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, LX/6pX;->A00:LX/SV6;

    iget-object v1, p0, LX/6pX;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/6qQ;

    invoke-direct {v0, v2, p1, v1}, LX/6qQ;-><init>(LX/SV6;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/6pX;->A00(Lcom/google/common/collect/ImmutableMap;)V

    return-void
.end method

.method public Fhy(LX/2Vn;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p1}, LX/2Vn;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6pX;->A00(Lcom/google/common/collect/ImmutableMap;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/6pX;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
