.class public final LX/7R3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public volatile A01:Z

.field public volatile A02:LX/7Pq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/7Pq;->A07:LX/7Pq;

    iput-object v0, p0, LX/7R3;->A02:LX/7Pq;

    const/16 v1, 0x45fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7R3;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7R3;[Landroid/media/AudioDeviceInfo;)V
    .locals 13

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v3, :cond_9

    aget-object v1, p1, v2

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/16 v0, 0x18

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    :goto_1
    const/4 v4, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x1

    goto :goto_1

    :cond_7
    const/4 v7, 0x1

    goto :goto_1

    :cond_8
    const/4 v5, 0x1

    goto :goto_1

    :cond_9
    if-eqz v12, :cond_a

    sget-object v0, LX/7Pq;->A03:LX/7Pq;

    :goto_2
    iput-object v0, p0, LX/7R3;->A02:LX/7Pq;

    return-void

    :cond_a
    if-eqz v11, :cond_b

    sget-object v0, LX/7Pq;->A01:LX/7Pq;

    goto :goto_2

    :cond_b
    if-eqz v10, :cond_c

    sget-object v0, LX/7Pq;->A02:LX/7Pq;

    goto :goto_2

    :cond_c
    if-eqz v9, :cond_d

    sget-object v0, LX/7Pq;->A04:LX/7Pq;

    goto :goto_2

    :cond_d
    if-eqz v8, :cond_e

    sget-object v0, LX/7Pq;->A09:LX/7Pq;

    goto :goto_2

    :cond_e
    if-eqz v7, :cond_f

    sget-object v0, LX/7Pq;->A0A:LX/7Pq;

    goto :goto_2

    :cond_f
    if-eqz v6, :cond_10

    sget-object v0, LX/7Pq;->A08:LX/7Pq;

    goto :goto_2

    :cond_10
    if-eqz v5, :cond_11

    sget-object v0, LX/7Pq;->A05:LX/7Pq;

    goto :goto_2

    :cond_11
    if-eqz v4, :cond_12

    sget-object v0, LX/7Pq;->A06:LX/7Pq;

    goto :goto_2

    :cond_12
    sget-object v0, LX/7Pq;->A07:LX/7Pq;

    goto :goto_2
.end method


# virtual methods
.method public final A01()LX/7Pq;
    .locals 2

    iget-boolean v0, p0, LX/7R3;->A01:Z

    if-nez v0, :cond_1

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/7R3;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7R3;->A01:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/7R3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/eoE;

    invoke-direct {v0, p0}, LX/eoE;-><init>(LX/7R3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    iget-object v0, p0, LX/7R3;->A02:LX/7Pq;

    return-object v0
.end method
