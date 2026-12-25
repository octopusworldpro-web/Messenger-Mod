.class public final LX/eQ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMZ;


# instance fields
.field public final synthetic A00:LX/AeQ;

.field public final synthetic A01:LX/dlQ;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/AeQ;LX/dlQ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, LX/eQ3;->A00:LX/AeQ;

    iput-object p4, p0, LX/eQ3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/eQ3;->A01:LX/dlQ;

    iput-object p5, p0, LX/eQ3;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/eQ3;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAm(Ljava/lang/Throwable;Z)V
    .locals 5

    const/4 v4, 0x0

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A09:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iput-object p1, v1, LX/dpb;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v3

    iget-object v0, p0, LX/eQ3;->A00:LX/AeQ;

    iget-object v2, v0, LX/AeQ;->A00:LX/Ae8;

    iget-object v1, p0, LX/eQ3;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/eQ3;->A01:LX/dlQ;

    invoke-virtual {v2, v0, v1, v4}, LX/Ae8;->A00(LX/dlQ;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/eQ3;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/eQ3;->A00:LX/AeQ;

    iget-object v3, v0, LX/AeQ;->A00:LX/Ae8;

    iget-object v1, p0, LX/eQ3;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/eQ3;->A01:LX/dlQ;

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/Ae8;->A00(LX/dlQ;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/eQ3;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eQ3;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
