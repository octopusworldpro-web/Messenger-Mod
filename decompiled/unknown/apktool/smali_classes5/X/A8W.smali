.class public final LX/A8W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/A8W;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/A8W;

    invoke-direct {v0, v1, v1, v1}, LX/A8W;-><init>(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v0, LX/A8W;->A0A:LX/A8W;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/A8W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/A8W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/A8W;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A8W;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/A8W;->A02:Ljava/lang/Integer;

    invoke-static {p0}, LX/A8W;->A01(LX/A8W;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p3, v1

    :cond_0
    iput-object p3, p0, LX/A8W;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/A8W;->A01(LX/A8W;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p2, v1

    :cond_1
    iput-object p2, p0, LX/A8W;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(LX/A8W;Ljava/lang/Integer;Z)V
    .locals 6

    iget-object v2, p0, LX/A8W;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/A8W;->A01(LX/A8W;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/A8W;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v4, v3, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/A8W;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/A8W;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/A8W;->A09:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, LX/A8W;->A08:Ljava/lang/String;

    goto :goto_1

    :goto_0
    iput-object v1, p0, LX/A8W;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/A8W;->A09:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/A8W;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/A8W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object v1, p0, LX/A8W;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_4
    iget-boolean v0, p0, LX/A8W;->A01:Z

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/A8W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, p2, :cond_6

    iget-object v0, p0, LX/A8W;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(LX/A8W;)Z
    .locals 1

    iget-object p0, p0, LX/A8W;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A02()V
    .locals 3

    iget-object v2, p0, LX/A8W;->A06:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/A8W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public A03(Ljava/lang/Integer;Ljava/lang/Runnable;Z)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/A8W;->A04(Ljava/lang/Integer;Ljava/lang/Runnable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/A8W;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/A8W;->A02()V

    throw v0
.end method

.method public A04(Ljava/lang/Integer;Ljava/lang/Runnable;Z)V
    .locals 2

    iget-object v0, p0, LX/A8W;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A8W;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1, p3}, LX/A8W;->A00(LX/A8W;Ljava/lang/Integer;Z)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
