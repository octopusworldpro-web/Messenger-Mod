.class public final LX/0IJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:LX/0IJ;


# instance fields
.field public final A00:LX/0IK;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-instance v0, LX/0IK;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0IK;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/0IJ;->A00:LX/0IK;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00()LX/0IJ;
    .locals 2

    .line 0
    sget-object v0, LX/0IJ;->A01:LX/0IJ;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, LX/0IJ;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/0IJ;->A01:LX/0IJ;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/0IJ;

    .line 12
    .line 13
    invoke-direct {v0}, LX/0IJ;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/0IJ;->A01:LX/0IJ;

    .line 17
    .line 18
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v1

    .line 21
    throw v0

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01([J)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    sget-object v0, LX/0OY;->A00:LX/0OY;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/0OY;->A01([J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/0IJ;->A00:LX/0IK;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v2}, LX/0IK;->A00([JJ)LX/0KC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method
