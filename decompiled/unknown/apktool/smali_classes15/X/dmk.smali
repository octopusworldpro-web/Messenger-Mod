.class public final LX/dmk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A08:LX/fQr;

.field public volatile A09:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dmk;->A04:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/dil;

    invoke-direct {v0, v3, v3, v1, v2}, LX/dil;-><init>(Landroid/os/HandlerThread;LX/cJh;J)V

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/dmk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/dmk;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/dmk;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/dmk;->A00:J

    return-void
.end method
