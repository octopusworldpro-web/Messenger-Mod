.class public final LX/kWl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public volatile A03:I

.field public volatile A04:J

.field public volatile A05:LX/XW6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/kWl;->A01:I

    sget-object v0, LX/XW6;->A06:LX/XW6;

    iput-object v0, p0, LX/kWl;->A05:LX/XW6;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/kWl;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/kWl;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kWl;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
