.class public final LX/dpm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/UUID;

.field public final synthetic A02:LX/dyM;


# direct methods
.method public constructor <init>(LX/dyM;Ljava/util/UUID;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/dpm;->A02:LX/dyM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/dpm;->A01:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v5, p0, LX/dpm;->A02:LX/dyM;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/dpm;->A00:Z

    if-nez v0, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/dpm;->A00:Z

    iget-object v4, p0, LX/dpm;->A01:Ljava/util/UUID;

    iget-object v0, v5, LX/dyM;->A05:Ljava/util/UUID;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v5, LX/dyM;->A00:I

    sub-int/2addr v0, v2

    iput v0, v5, LX/dyM;->A00:I

    iget-object v0, v5, LX/dyM;->A02:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/dyM;->A00(LX/dyM;Ljava/util/UUID;)V

    goto :goto_2

    :cond_0
    iget v0, v5, LX/dyM;->A00:I

    if-gtz v0, :cond_7

    iget-object v1, v5, LX/dyM;->A04:Ljava/util/ArrayDeque;

    iget-object v0, v5, LX/dyM;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, v5, LX/dyM;->A06:Z

    if-nez v0, :cond_7

    iput-boolean v2, v5, LX/dyM;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    const/4 v3, 0x0

    :goto_0
    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/dyM;->A05:Ljava/util/UUID;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/dyM;->A02:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/dyM;->A00(LX/dyM;Ljava/util/UUID;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/dyM;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dJF;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/dyM;->A06:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, LX/dJF;->A01:Z

    if-eqz v0, :cond_3

    iget v0, v5, LX/dyM;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/dyM;->A01:I

    :cond_3
    iget-object v2, v1, LX/dJF;->A00:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v5

    if-nez v2, :cond_5

    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    return-void

    :cond_5
    :try_start_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    if-nez v3, :cond_6

    move-object v3, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v3

    :cond_7
    :goto_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v3

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    throw v3
.end method
