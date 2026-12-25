.class public final LX/kk5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cu;


# static fields
.field public static volatile A08:LX/kk5;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method public static declared-synchronized A00(Landroid/os/Handler;Z)LX/kk5;
    .locals 7

    const-wide/32 v1, 0x493e0

    const/16 v6, 0x3c

    const-class v5, LX/kk5;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/kk5;->A08:LX/kk5;

    if-nez v0, :cond_0

    new-instance v4, LX/kk5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/kpf;

    invoke-direct {v3, v4}, LX/kpf;-><init>(LX/kk5;)V

    iput-object v3, v4, LX/kk5;->A03:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/kk5;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/kk5;->A05:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/kk5;->A06:Ljava/util/Set;

    iput-object p0, v4, LX/kk5;->A02:Landroid/os/Handler;

    iput-wide v1, v4, LX/kk5;->A01:J

    iput v6, v4, LX/kk5;->A00:I

    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean p1, v4, LX/kk5;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/kk5;->A08:LX/kk5;

    :cond_0
    sget-object v0, LX/kk5;->A08:LX/kk5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized EbC(Ljava/lang/String;)Z
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/kk5;->A04:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lOw;

    if-nez v11, :cond_0

    iget v5, p0, LX/kk5;->A00:I

    new-instance v11, LX/lOw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p1, v11, LX/lOw;->A03:Ljava/lang/String;

    sget-object v4, LX/0qP;->A00:LX/0qP;

    const-wide/16 v0, 0x3e8

    const/4 v3, 0x0

    new-instance v2, LX/jtz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/jtz;->A04:LX/0qM;

    iput v5, v2, LX/jtz;->A01:I

    iput-wide v0, v2, LX/jtz;->A02:J

    int-to-double v0, v5

    iput-wide v0, v2, LX/jtz;->A00:D

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/lOw;->A02:LX/jtz;

    iput v3, v11, LX/lOw;->A00:I

    iput v3, v11, LX/lOw;->A01:I

    invoke-interface {v6, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v11, LX/lOw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/lOw;->A00:I

    iget-object v10, v11, LX/lOw;->A02:LX/jtz;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v10, LX/jtz;->A04:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v10, LX/jtz;->A03:J

    sub-long v8, v2, v0

    iput-wide v2, v10, LX/jtz;->A03:J

    iget-wide v6, v10, LX/jtz;->A00:D

    long-to-double v4, v8

    iget v0, v10, LX/jtz;->A01:I

    int-to-double v2, v0

    iget-wide v8, v10, LX/jtz;->A02:J

    long-to-double v0, v8

    div-double v8, v2, v0

    mul-double/2addr v4, v8

    add-double/2addr v6, v4

    iput-wide v6, v10, LX/jtz;->A00:D

    cmpl-double v0, v6, v2

    if-lez v0, :cond_1

    iput-wide v2, v10, LX/jtz;->A00:D

    move-wide v6, v2

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v1

    if-gez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sub-double/2addr v6, v1

    iput-wide v6, v10, LX/jtz;->A00:D

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v10

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_3

    iget v0, v11, LX/lOw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/lOw;->A01:I

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/kk5;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/kk5;->A05:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p0, LX/kk5;->A07:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
