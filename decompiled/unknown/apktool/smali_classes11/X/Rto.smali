.class public final LX/Rto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKd;


# instance fields
.field public final synthetic A00:LX/Rf6;

.field public final synthetic A01:LX/eQR;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/Rf6;LX/eQR;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/Rto;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/Rto;->A01:LX/eQR;

    iput-object p1, p0, LX/Rto;->A00:LX/Rf6;

    iput-object p3, p0, LX/Rto;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyC(Ljava/util/concurrent/CancellationException;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/Rto;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "RecentThreadsLoader"

    const-string v0, "Operation cancelled. Retry ThreadListLoader.startLoad."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Rto;->A01:LX/eQR;

    sget-object v1, LX/24n;->A02:LX/24n;

    sget-object v0, LX/Rf6;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1, v3, v3, v3}, LX/e1f;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/24n;IZZ)LX/e1f;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/eQR;->A09(LX/e1f;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Rto;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
