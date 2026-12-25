.class public final LX/2xF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[Lcom/facebook/common/util/TriState;

.field public final A01:[Lcom/facebook/common/util/TriState;

.field public final A02:[Lcom/facebook/common/util/TriState;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v2, p1, [Lcom/facebook/common/util/TriState;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    new-array v2, p1, [Lcom/facebook/common/util/TriState;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/2xF;->A01:[Lcom/facebook/common/util/TriState;

    new-array v2, p1, [Lcom/facebook/common/util/TriState;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_2

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iput-object v2, p0, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2xF;->A01:[Lcom/facebook/common/util/TriState;

    sget-object v4, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    aput-object v4, v1, p1

    iget-object v3, p0, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    iget-object v0, p0, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    aget-object v2, v0, p1

    aget-object v1, v1, p1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    aput-object v1, v3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized A01(I)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    sget-object v4, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    aput-object v4, v0, p1

    iget-object v3, p0, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    aget-object v2, v0, p1

    iget-object v0, p0, LX/2xF;->A01:[Lcom/facebook/common/util/TriState;

    aget-object v1, v0, p1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    aput-object v1, v3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized A02(IZ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    invoke-static {p2}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    aput-object v0, v1, p1

    iget-object v3, p0, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    aget-object v2, v1, p1

    iget-object v0, p0, LX/2xF;->A01:[Lcom/facebook/common/util/TriState;

    aget-object v1, v0, p1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    aput-object v1, v3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized A03(IZ)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2xF;->A01:[Lcom/facebook/common/util/TriState;

    invoke-static {p2}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    aput-object v0, v1, p1

    iget-object v3, p0, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    iget-object v0, p0, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    aget-object v2, v0, p1

    aget-object v1, v1, p1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    aput-object v1, v3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
