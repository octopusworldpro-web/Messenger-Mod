.class public final LX/J7C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3Jq;

.field public final A01:LX/0qM;


# direct methods
.method public constructor <init>(LX/7Ut;LX/0qM;)V
    .locals 4

    const/16 v3, 0x80

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/J7C;->A01:LX/0qM;

    const-string v1, "Pages"

    iget-object v0, p1, LX/7Ut;->A00:LX/35b;

    invoke-virtual {v0, v1}, LX/35b;->A00(Ljava/lang/String;)LX/35c;

    move-result-object v2

    const v0, 0x7fffffff

    new-instance v1, LX/3Jq;

    invoke-direct {v1, v2, v3, v0}, LX/3Jq;-><init>(LX/35c;II)V

    iget-object v0, p1, LX/7Ut;->A01:LX/PTq;

    invoke-interface {v0, v1}, LX/PTq;->G2g(LX/4DJ;)V

    iput-object v1, p0, LX/J7C;->A00:LX/3Jq;

    return-void
.end method

.method public static final declared-synchronized A00(LX/J7C;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/J7C;->A00:LX/3Jq;

    new-instance v1, LX/Imu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Imu;->A01:Ljava/lang/Object;

    iput-wide p3, v1, LX/Imu;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p1, v1}, LX/3Jq;->A06(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
.method public final declared-synchronized A01(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/J7C;->A00:LX/3Jq;

    invoke-virtual {v5, p1}, LX/3Jq;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Imu;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-wide v1, v4, LX/Imu;->A00:J

    cmp-long v0, v1, p2

    if-lez v0, :cond_0

    iget-object v0, v4, LX/Imu;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/3Jq;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v5, LX/3Jq;->A01:I

    invoke-static {v5, p1, v0}, LX/3Jq;->A00(LX/3Jq;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v5, LX/3Jq;->A01:I

    invoke-static {v5, v1}, LX/3Jq;->A02(LX/3Jq;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
