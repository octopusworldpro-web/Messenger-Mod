.class public final LX/4Tn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Ul;II)Ljava/util/List;
    .locals 12

    const/16 v0, 0xa

    new-instance v4, LX/1vQ;

    invoke-direct {v4}, LX/3EO;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v4, LX/1vQ;->backing:[Ljava/lang/Object;

    iget-object v3, p0, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ul;

    invoke-virtual {v6}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v0, 0x0

    if-ge v7, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v5, LX/1Xq;->A08:LX/4Tn;

    invoke-virtual {p0, v1}, LX/1Ul;->E0t(I)I

    move-result v8

    invoke-virtual {p0, v1}, LX/1Ul;->E9G(I)I

    move-result v9

    move v10, p1

    move v11, p2

    invoke-virtual/range {v5 .. v11}, LX/4Tn;->A02(LX/1Ul;IIIII)LX/1Xq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/1US;)LX/1Xq;
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/1US;->A02:LX/YiF;

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/2al;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/1Ul;

    if-eqz v0, :cond_1

    check-cast v4, LX/1Ul;

    invoke-virtual {v4}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x1

    sub-int/2addr v5, v1

    const/4 v6, 0x0

    if-ge v5, v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v3, p0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/4Tn;->A02(LX/1Ul;IIIII)LX/1Xq;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/1Xq;->A00:Z

    return-object v0

    :cond_1
    const-string v0, "Expected root to be a LithoLayoutResult"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v2
.end method

.method public final declared-synchronized A02(LX/1Ul;IIIII)LX/1Xq;
    .locals 9

    monitor-enter p0

    :try_start_0
    move-object v2, p1

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v1

    instance-of v0, p1, LX/2al;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v4, p2

    if-ge p2, v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    new-instance v1, LX/1Xq;

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, LX/1Xq;-><init>(LX/1Ul;LX/1Ui;IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
