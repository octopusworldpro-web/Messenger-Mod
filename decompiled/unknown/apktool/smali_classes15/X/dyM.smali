.class public final LX/dyM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/AZ5;

.field public A03:Ljava/util/ArrayDeque;

.field public A04:Ljava/util/ArrayDeque;

.field public A05:Ljava/util/UUID;

.field public A06:Z


# direct methods
.method public static A00(LX/dyM;Ljava/util/UUID;)V
    .locals 2

    iget-object v0, p0, LX/dyM;->A05:Ljava/util/UUID;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/dyM;->A05:Ljava/util/UUID;

    const/4 v1, 0x0

    iput v1, p0, LX/dyM;->A00:I

    iget-object v0, p0, LX/dyM;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/dyM;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v1, p0, LX/dyM;->A01:I

    iput-boolean v1, p0, LX/dyM;->A06:Z

    :cond_0
    return-void
.end method

.method public static A01(LX/dyM;Ljava/lang/Runnable;Ljava/util/UUID;Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/dyM;->A05:Ljava/util/UUID;

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v2, p0, LX/dyM;->A00:I

    if-gtz v2, :cond_0

    iget-boolean v0, p0, LX/dyM;->A06:Z

    if-eqz v0, :cond_4

    :cond_0
    if-eqz p3, :cond_2

    iget v0, p0, LX/dyM;->A01:I

    if-lez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/dyM;->A01:I

    :cond_2
    new-instance v1, LX/dJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dJF;->A00:Ljava/lang/Runnable;

    iput-boolean p3, v1, LX/dJF;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lez v2, :cond_3

    :try_start_1
    iget-object v0, p0, LX/dyM;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/dyM;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    monitor-exit p0

    return v3

    :cond_4
    invoke-static {p0, p2}, LX/dyM;->A00(LX/dyM;Ljava/util/UUID;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
