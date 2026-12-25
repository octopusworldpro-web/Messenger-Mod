.class public abstract LX/3I2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/1Ls;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/3I2;->A01:LX/1Ls;

    return-void
.end method


# virtual methods
.method public final A00([C)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/3I2;->A00:I

    array-length v0, p1

    add-int/2addr v1, v0

    sget v0, LX/338;->A00:I

    if-ge v1, v0, :cond_0

    iput v1, p0, LX/3I2;->A00:I

    iget-object v0, p0, LX/3I2;->A01:LX/1Ls;

    invoke-virtual {v0, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(I)[C
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/3I2;->A01:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v1, p0, LX/3I2;->A00:I

    array-length v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, LX/3I2;->A00:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-nez v2, :cond_2

    new-array v0, p1, [C

    return-object v0

    :cond_2
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
