.class public final LX/J7X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Runnable;

.field public A04:Z

.field public A05:J

.field public final A06:Landroid/os/PowerManager$WakeLock;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final synthetic A09:LX/Iy7;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager$WakeLock;LX/Iy7;)V
    .locals 5

    const-string v4, "NNA_LIB"

    iput-object p2, p0, LX/J7X;->A09:LX/Iy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/J7X;->A06:Landroid/os/PowerManager$WakeLock;

    new-instance v0, LX/JWF;

    invoke-direct {v0, p0}, LX/JWF;-><init>(LX/J7X;)V

    iput-object v0, p0, LX/J7X;->A03:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/J7X;->A08:Ljava/util/Map;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v4, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/J7X;->A07:Ljava/lang/String;

    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/J7X;->A01:I

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/J7X;->A06:Landroid/os/PowerManager$WakeLock;

    :try_start_1
    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    iget v0, p0, LX/J7X;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/J7X;->A01:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/J7X;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/J7X;->A05:J

    iget-object v0, p0, LX/J7X;->A09:LX/Iy7;

    iget-object v0, v0, LX/Iy7;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/J7X;->A02:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/J7X;->A05:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/J7X;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/J7X;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
