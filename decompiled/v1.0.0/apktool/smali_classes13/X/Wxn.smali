.class public final LX/Wxn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/XE4;

.field public A02:LX/XLR;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/Wxn;->A02:LX/XLR;

    iget-object v5, v6, LX/XLR;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/Wxn;->A01:LX/XE4;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Wxn;->A01:LX/XE4;

    iget-wide v2, p0, LX/Wxn;->A00:J

    iget v0, v4, LX/XE4;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/XE4;->A00:I

    iget-wide v0, v4, LX/XE4;->A01:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/XE4;->A01:J

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/XLR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
