.class public final LX/2EI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:I

.field public A04:I

.field public A05:I

.field public final A06:LX/2EK;

.field public final A07:LX/4Lm;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4Lm;II)V
    .locals 2

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/2EI;->A00:I

    iput p3, p0, LX/2EI;->A01:I

    iput-object p1, p0, LX/2EI;->A07:LX/4Lm;

    invoke-interface {p1}, LX/4JQ;->Ax8()I

    move-result v0

    iput v0, p0, LX/2EI;->A03:I

    invoke-interface {p1}, LX/4JQ;->AxC()I

    move-result v0

    iput v0, p0, LX/2EI;->A04:I

    invoke-interface {p1}, LX/4JQ;->getItemCount()I

    move-result v0

    iput v0, p0, LX/2EI;->A05:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/2EI;->A08:Ljava/util/List;

    new-instance v0, LX/2EK;

    invoke-direct {v0, p0}, LX/2EK;-><init>(LX/2EI;)V

    iput-object v0, p0, LX/2EI;->A06:LX/2EK;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 10

    iget-object v0, p0, LX/2EI;->A07:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxA()I

    move-result v5

    invoke-interface {v0}, LX/4JQ;->AxD()I

    move-result v6

    invoke-interface {v0}, LX/4JQ;->Ax8()I

    move-result v7

    invoke-interface {v0}, LX/4JQ;->AxC()I

    move-result v8

    invoke-interface {v0}, LX/4JQ;->getItemCount()I

    move-result v1

    if-ltz v5, :cond_0

    if-ltz v6, :cond_0

    iget v0, p0, LX/2EI;->A00:I

    move v9, p1

    if-ne v5, v0, :cond_1

    iget v0, p0, LX/2EI;->A01:I

    if-ne v6, v0, :cond_1

    iget v0, p0, LX/2EI;->A03:I

    if-ne v7, v0, :cond_1

    iget v0, p0, LX/2EI;->A04:I

    if-ne v8, v0, :cond_1

    iget v0, p0, LX/2EI;->A05:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v5, p0, LX/2EI;->A00:I

    iput v6, p0, LX/2EI;->A01:I

    iput v7, p0, LX/2EI;->A03:I

    iput v8, p0, LX/2EI;->A04:I

    iput v1, p0, LX/2EI;->A05:I

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/2EI;->A02:Z

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/2EI;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4EI;

    invoke-interface/range {v4 .. v9}, LX/4EI;->Gow(IIIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(LX/4EI;)V
    .locals 1

    if-eqz p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2EI;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method public final A02(LX/4EI;)V
    .locals 2

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2EI;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public final A03(Z)V
    .locals 1

    iget-boolean v0, p0, LX/2EI;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/2EI;->A02:Z

    return-void
.end method

.method public final A04()Z
    .locals 1

    iget v0, p0, LX/2EI;->A00:I

    if-ltz v0, :cond_0

    iget v0, p0, LX/2EI;->A01:I

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/2EI;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A05(II)Z
    .locals 3

    iget v2, p0, LX/2EI;->A00:I

    if-ltz v2, :cond_0

    iget v0, p0, LX/2EI;->A01:I

    if-ltz v0, :cond_0

    iget-boolean v1, p0, LX/2EI;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    add-int/2addr v2, p2

    sub-int/2addr v2, v1

    iget v0, p0, LX/2EI;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le p1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final A06(II)Z
    .locals 5

    iget v4, p0, LX/2EI;->A00:I

    if-ltz v4, :cond_0

    iget v0, p0, LX/2EI;->A01:I

    if-ltz v0, :cond_0

    iget-boolean v1, p0, LX/2EI;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget v0, p0, LX/2EI;->A01:I

    new-instance v2, LX/1IL;

    invoke-direct {v2, v4, v0}, LX/1IL;-><init>(II)V

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_4

    iget v1, v2, LX/3EC;->A00:I

    iget v0, v2, LX/3EC;->A01:I

    if-gt p1, v0, :cond_3

    if-gt v1, p1, :cond_3

    :cond_2
    return v3

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
