.class public final LX/6wD;
.super LX/hCq;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/05v;

.field public final A03:LX/fOe;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0xc49c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fOe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05v;

    invoke-direct {v0}, LX/05v;-><init>()V

    iput-object v0, p0, LX/6wD;->A02:LX/05v;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6wD;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6wD;->A05:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6wD;->A01:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/6wD;->A00:J

    iput-object v2, p0, LX/6wD;->A03:LX/fOe;

    return-void
.end method

.method private A00(DZ)V
    .locals 8

    iget-object v0, p0, LX/6wD;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6wF;

    iget-object v5, v6, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v5, LX/6wG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, v6, LX/6wF;->A02:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-wide v2, v6, LX/6wF;->A01:D

    iget-wide v0, v5, LX/6wG;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget-wide v2, v6, LX/6wF;->A00:D

    cmpg-double v1, v4, v2

    const/4 v0, 0x1

    if-lez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-ne p3, v0, :cond_0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double v0, p1, v2

    invoke-virtual {v6, v0, v1}, LX/6wF;->A05(D)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A01(LX/6wD;)V
    .locals 2

    iget-object v0, p0, LX/6wD;->A02:LX/05v;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/6wD;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6wD;->A03:LX/fOe;

    invoke-interface {v0, p0}, LX/fOe;->G5a(LX/hCq;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/6wD;->A00:J

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/6wD;->A01:Z

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/6wD;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6wD;->A03:LX/fOe;

    invoke-interface {v0, p0}, LX/fOe;->Fvv(LX/hCq;)V

    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized A04(J)V
    .locals 17

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v3, v10, LX/6wD;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    move-wide/from16 v6, p1

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    sub-long v0, p1, v3

    long-to-double v4, v0

    :goto_0
    iput-wide v6, v10, LX/6wD;->A00:J

    iget-object v14, v10, LX/6wD;->A04:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v11, v10, LX/6wD;->A05:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v9, v10, LX/6wD;->A01:Z

    iget-object v8, v10, LX/6wD;->A02:LX/05v;

    const/4 v7, -0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    iget-object v1, v8, LX/05v;->A02:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v7, v0, :cond_6

    aget-object v0, v1, v7

    if-eqz v0, :cond_1

    :goto_1
    if-ltz v7, :cond_6

    aget-object v6, v1, v7

    if-eqz v6, :cond_8

    sget-object v0, LX/05v;->A03:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    check-cast v6, LX/6wF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v13, LX/6wG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    iget-wide v0, v6, LX/6wF;->A02:D

    cmpg-double v2, v15, v0

    if-gtz v2, :cond_3

    iget-wide v2, v6, LX/6wF;->A01:D

    iget-wide v0, v13, LX/6wG;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    iget-wide v0, v6, LX/6wF;->A00:D

    cmpg-double v2, v15, v0

    if-gtz v2, :cond_3

    iget-boolean v1, v6, LX/6wF;->A06:Z

    move-object v0, v11

    if-nez v1, :cond_4

    :cond_3
    move-object v0, v14

    :cond_4
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    iget-object v1, v8, LX/05v;->A02:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v7, v0, :cond_6

    aget-object v0, v1, v7

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v10}, LX/6wD;->A01(LX/6wD;)V

    invoke-direct {v10, v4, v5, v12}, LX/6wD;->A00(DZ)V

    invoke-direct {v10, v4, v5, v9}, LX/6wD;->A00(DZ)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-void

    :cond_7
    :try_start_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized A05(LX/6wF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LX/6wF;->A0B:LX/6wD;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/6wD;->A02:LX/05v;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/6wD;->A01(LX/6wD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Invalid Spring "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
