.class public final LX/S7L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWd;
.implements LX/SY1;


# instance fields
.field public A00:LX/RE0;

.field public volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7E(LX/SWd;)Z
    .locals 10

    iget-boolean v0, p0, LX/S7L;->A01:Z

    if-nez v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/S7L;->A01:Z

    if-nez v0, :cond_6

    iget-object v6, p0, LX/S7L;->A00:LX/RE0;

    if-nez v6, :cond_0

    new-instance v6, LX/RE0;

    invoke-direct {v6}, LX/RE0;-><init>()V

    iput-object v6, p0, LX/S7L;->A00:LX/RE0;

    :cond_0
    iget-object v3, v6, LX/RE0;->A03:[Ljava/lang/Object;

    iget v2, v6, LX/RE0;->A00:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v9, -0x61c88647

    mul-int/2addr v1, v9

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/2addr v1, v2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    aput-object p1, v3, v1

    iget v0, v6, LX/RE0;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/RE0;->A02:I

    iget v0, v6, LX/RE0;->A01:I

    if-lt v1, v0, :cond_5

    iget-object v8, v6, LX/RE0;->A03:[Ljava/lang/Object;

    array-length v7, v8

    shl-int/lit8 v5, v7, 0x1

    add-int/lit8 v4, v5, -0x1

    new-array v3, v5, [Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v1, -0x1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, -0x1

    aget-object v0, v8, v7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/2addr v1, v9

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/2addr v1, v4

    aget-object v0, v3, v1

    if-eqz v0, :cond_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    aget-object v0, v3, v1

    if-nez v0, :cond_3

    :cond_4
    aget-object v0, v8, v7

    aput-object v0, v3, v1

    move v1, v2

    goto :goto_1

    :goto_2
    iput v4, v6, LX/RE0;->A00:I

    int-to-float v1, v5

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, LX/RE0;->A01:I

    iput-object v3, v6, LX/RE0;->A03:[Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :cond_6
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    :goto_3
    invoke-interface {p1}, LX/SWd;->dispose()V

    const/4 v0, 0x0

    return v0
.end method

.method public AmS(LX/SWd;)Z
    .locals 9

    iget-boolean v0, p0, LX/S7L;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/S7L;->A01:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/S7L;->A00:LX/RE0;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/RE0;->A03:[Ljava/lang/Object;

    iget v7, v1, LX/RE0;->A00:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const v5, -0x61c88647

    mul-int/2addr v6, v5

    ushr-int/lit8 v0, v6, 0x10

    xor-int/2addr v6, v0

    and-int/2addr v6, v7

    aget-object v0, v8, v6

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/RE0;->A02:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    iput v0, v1, LX/RE0;->A02:I

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v7

    aget-object v0, v8, v6

    goto :goto_0

    :goto_1
    add-int/lit8 v3, v6, 0x1

    :goto_2
    and-int/2addr v3, v7

    aget-object v2, v8, v3

    if-nez v2, :cond_1

    const/4 v0, 0x0

    aput-object v0, v8, v6

    monitor-exit p0

    goto :goto_6

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/2addr v1, v5

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/2addr v1, v7

    if-gt v6, v3, :cond_2

    goto :goto_3

    :cond_2
    if-lt v6, v1, :cond_3

    goto :goto_4

    :goto_3
    if-ge v6, v1, :cond_4

    :goto_4
    if-le v1, v3, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_5
    aput-object v2, v8, v6

    move v6, v3

    goto :goto_1

    :goto_6
    return v4

    :cond_5
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    return v2
.end method

.method public dispose()V
    .locals 8

    iget-boolean v0, p0, LX/S7L;->A01:Z

    if-nez v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/S7L;->A01:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/S7L;->A01:Z

    iget-object v1, p0, LX/S7L;->A00:LX/RE0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/S7L;->A00:LX/RE0;

    monitor-exit p0

    if-eqz v1, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v6, v1, LX/RE0;->A03:[Ljava/lang/Object;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    aget-object v1, v6, v2

    instance-of v0, v1, LX/SWd;

    if-eqz v0, :cond_2

    :try_start_1
    check-cast v1, LX/SWd;

    invoke-interface {v1}, LX/SWd;->dispose()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    if-nez v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v0, LX/RMt;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance v0, LX/bu3;

    invoke-direct {v0, v3}, LX/bu3;-><init>(Ljava/lang/Iterable;)V

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    throw v1

    :cond_7
    return-void
.end method
