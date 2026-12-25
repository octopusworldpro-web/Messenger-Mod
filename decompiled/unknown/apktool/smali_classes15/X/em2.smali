.class public final LX/em2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public final A01:LX/7PS;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:LX/dfW;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/function/BooleanSupplier;

.field public final A08:Ljava/util/function/Consumer;

.field public volatile A09:LX/BVu;

.field public volatile A0A:LX/fRB;

.field public volatile A0B:LX/A8D;


# direct methods
.method public constructor <init>(LX/BVu;LX/fRB;LX/A8D;LX/7PS;Ljava/lang/Runnable;Ljava/util/function/BooleanSupplier;Ljava/util/function/Consumer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/em2;->A01:LX/7PS;

    iput-object p7, p0, LX/em2;->A08:Ljava/util/function/Consumer;

    iput-object p6, p0, LX/em2;->A07:Ljava/util/function/BooleanSupplier;

    iput-object p5, p0, LX/em2;->A06:Ljava/lang/Runnable;

    iput-object p1, p0, LX/em2;->A09:LX/BVu;

    iput-object p3, p0, LX/em2;->A0B:LX/A8D;

    iput-object p2, p0, LX/em2;->A0A:LX/fRB;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/em2;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/em2;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/dfW;

    invoke-direct {v0, p0}, LX/dfW;-><init>(LX/em2;)V

    iput-object v0, p0, LX/em2;->A05:LX/dfW;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/em2;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-object v4, p0, LX/em2;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/em2;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/em2;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, p0, LX/em2;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/em2;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
