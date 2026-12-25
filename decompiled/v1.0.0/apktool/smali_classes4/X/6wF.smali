.class public final LX/6wF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:LX/4s0;

.field public A05:Z

.field public A06:Z

.field public A07:D

.field public final A08:LX/6wH;

.field public final A09:LX/6wG;

.field public final A0A:LX/6wG;

.field public final A0B:LX/6wD;

.field public final A0C:LX/6wG;


# direct methods
.method public constructor <init>(LX/6wD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6wG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6wF;->A09:LX/6wG;

    new-instance v0, LX/6wG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6wF;->A0A:LX/6wG;

    new-instance v0, LX/6wG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6wF;->A0C:LX/6wG;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6wF;->A06:Z

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    iput-wide v0, p0, LX/6wF;->A02:D

    iput-wide v0, p0, LX/6wF;->A00:D

    new-instance v0, LX/6wH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6wF;->A08:LX/6wH;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/6wF;->A07:D

    iput-object p1, p0, LX/6wF;->A0B:LX/6wD;

    return-void
.end method

.method private A00(D)V
    .locals 3

    const-wide v1, 0x3fb0624dd2f1a9fcL    # 0.064

    cmpl-double v0, p1, v1

    if-lez v0, :cond_0

    move-wide p1, v1

    :cond_0
    iget-wide v0, p0, LX/6wF;->A07:D

    add-double/2addr v0, p1

    iput-wide v0, p0, LX/6wF;->A07:D

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A01()V

    iget-object v1, p0, LX/6wF;->A0B:LX/6wD;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/6wD;->A02:LX/05v;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/6wD;->A01(LX/6wD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A02()V
    .locals 4

    iget-object v3, p0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v3, LX/6wG;->A00:D

    iput-wide v1, p0, LX/6wF;->A01:D

    iget-object v0, p0, LX/6wF;->A0C:LX/6wG;

    iput-wide v1, v0, LX/6wG;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/6wG;->A01:D

    return-void
.end method

.method public final A03()V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1}, LX/6wF;->A06(D)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method

.method public A05(D)V
    .locals 34

    move-object/from16 v13, p0

    iget-object v12, v13, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v12, LX/6wG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, v13, LX/6wF;->A02:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v2, v13, LX/6wF;->A01:D

    iget-wide v0, v12, LX/6wG;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, v13, LX/6wF;->A00:D

    cmpg-double v0, v3, v1

    const/16 v32, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    if-eqz v32, :cond_3

    iget-boolean v0, v13, LX/6wF;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    move-wide/from16 v0, p1

    invoke-direct {v13, v0, v1}, LX/6wF;->A00(D)V

    iget-object v0, v13, LX/6wF;->A04:LX/4s0;

    iget-wide v14, v0, LX/4s0;->A01:D

    iget-wide v10, v0, LX/4s0;->A00:D

    iget-wide v8, v12, LX/6wG;->A00:D

    iget-wide v6, v12, LX/6wG;->A01:D

    iget-object v0, v13, LX/6wF;->A0C:LX/6wG;

    move-object/from16 v33, v0

    iget-wide v2, v0, LX/6wG;->A00:D

    iget-wide v0, v0, LX/6wG;->A01:D

    :goto_0
    iget-wide v4, v13, LX/6wF;->A07:D

    const-wide v30, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v16, v4, v30

    if-ltz v16, :cond_5

    sub-double v4, v4, v30

    iput-wide v4, v13, LX/6wF;->A07:D

    cmpg-double v0, v4, v30

    if-gez v0, :cond_4

    iget-object v0, v13, LX/6wF;->A0A:LX/6wG;

    iput-wide v8, v0, LX/6wG;->A00:D

    iput-wide v6, v0, LX/6wG;->A01:D

    :cond_4
    iget-wide v4, v13, LX/6wF;->A01:D

    sub-double v28, v4, v2

    mul-double v28, v28, v14

    mul-double v0, v10, v6

    sub-double v28, v28, v0

    mul-double v2, v6, v30

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v16

    add-double/2addr v2, v8

    mul-double v0, v28, v30

    mul-double v0, v0, v16

    add-double v26, v6, v0

    sub-double v24, v4, v2

    mul-double v24, v24, v14

    mul-double v0, v10, v26

    sub-double v24, v24, v0

    mul-double v0, v26, v30

    mul-double v0, v0, v16

    add-double v2, v8, v0

    mul-double v0, v24, v30

    mul-double v0, v0, v16

    add-double v18, v6, v0

    sub-double v22, v4, v2

    mul-double v22, v22, v14

    mul-double v0, v10, v18

    sub-double v22, v22, v0

    mul-double v0, v18, v30

    add-double v2, v8, v0

    mul-double v16, v22, v30

    add-double v0, v6, v16

    sub-double/2addr v4, v2

    mul-double/2addr v4, v14

    mul-double v16, v10, v0

    sub-double v4, v4, v16

    add-double v26, v26, v18

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v26, v26, v20

    add-double v18, v6, v26

    add-double v18, v18, v0

    const-wide v16, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double v18, v18, v16

    add-double v24, v24, v22

    mul-double v24, v24, v20

    add-double v28, v28, v24

    add-double v28, v28, v4

    mul-double v28, v28, v16

    mul-double v18, v18, v30

    add-double v8, v8, v18

    mul-double v28, v28, v30

    add-double v6, v6, v28

    goto :goto_0

    :cond_5
    move-object/from16 v10, v33

    iput-wide v2, v10, LX/6wG;->A00:D

    iput-wide v0, v10, LX/6wG;->A01:D

    iput-wide v8, v12, LX/6wG;->A00:D

    iput-wide v6, v12, LX/6wG;->A01:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_6

    div-double v4, v4, v30

    mul-double/2addr v8, v4

    iget-object v14, v13, LX/6wF;->A0A:LX/6wG;

    iget-wide v0, v14, LX/6wG;->A00:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v4

    mul-double/2addr v0, v10

    add-double/2addr v8, v0

    iput-wide v8, v12, LX/6wG;->A00:D

    mul-double/2addr v6, v4

    iget-wide v0, v14, LX/6wG;->A01:D

    mul-double/2addr v0, v10

    add-double/2addr v6, v0

    iput-wide v6, v12, LX/6wG;->A01:D

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-wide v4, v13, LX/6wF;->A02:D

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_7

    iget-wide v0, v13, LX/6wF;->A01:D

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-wide v4, v13, LX/6wF;->A00:D

    cmpg-double v1, v6, v4

    const/4 v0, 0x1

    if-lez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const/4 v6, 0x1

    if-nez v0, :cond_a

    iget-boolean v0, v13, LX/6wF;->A05:Z

    if-eqz v0, :cond_b

    iget-wide v4, v13, LX/6wF;->A03:D

    iget-wide v0, v13, LX/6wF;->A01:D

    cmpg-double v7, v4, v0

    if-gez v7, :cond_9

    cmpl-double v7, v8, v0

    if-gtz v7, :cond_a

    :cond_9
    cmpl-double v7, v4, v0

    if-lez v7, :cond_b

    cmpg-double v4, v8, v0

    if-gez v4, :cond_b

    :cond_a
    iget-wide v0, v13, LX/6wF;->A01:D

    iput-wide v0, v13, LX/6wF;->A03:D

    iput-wide v0, v12, LX/6wG;->A00:D

    iput-wide v2, v12, LX/6wG;->A01:D

    const/16 v32, 0x1

    :cond_b
    iget-boolean v1, v13, LX/6wF;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iput-boolean v0, v13, LX/6wF;->A06:Z

    const/4 v2, 0x1

    :goto_1
    if-eqz v32, :cond_e

    iput-boolean v6, v13, LX/6wF;->A06:Z

    :goto_2
    iget-object v0, v13, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FC;

    if-eqz v2, :cond_d

    invoke-interface {v0, v13}, LX/8FC;->FfX(LX/6wF;)V

    :cond_d
    invoke-interface {v0, v13}, LX/8FC;->Ffe(LX/6wF;)V

    if-eqz v6, :cond_c

    invoke-interface {v0, v13}, LX/8FC;->FfZ(LX/6wF;)V

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public A06(D)V
    .locals 2

    iput-wide p1, p0, LX/6wF;->A03:D

    iget-object v0, p0, LX/6wF;->A09:LX/6wG;

    iput-wide p1, v0, LX/6wG;->A00:D

    iget-object v0, p0, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FC;

    invoke-interface {v0, p0}, LX/8FC;->Ffe(LX/6wF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A07(D)V
    .locals 8

    iget-wide v3, p0, LX/6wF;->A01:D

    cmpl-double v0, v3, p1

    if-nez v0, :cond_1

    iget-object v7, p0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v7, LX/6wG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-wide v1, p0, LX/6wF;->A02:D

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    iget-wide v0, v7, LX/6wG;->A00:D

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/6wF;->A00:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    iput-wide v0, p0, LX/6wF;->A03:D

    iput-wide p1, p0, LX/6wF;->A01:D

    iget-object v0, p0, LX/6wF;->A0B:LX/6wD;

    invoke-virtual {v0, p0}, LX/6wD;->A05(LX/6wF;)V

    iget-object v0, p0, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FC;

    invoke-interface {v0, p0}, LX/8FC;->Ffb(LX/6wF;)V

    goto :goto_0
.end method

.method public A08(D)V
    .locals 3

    iget-object v0, p0, LX/6wF;->A09:LX/6wG;

    iput-wide p1, v0, LX/6wG;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6wF;->A0B:LX/6wD;

    invoke-virtual {v0, p0}, LX/6wD;->A05(LX/6wF;)V

    :cond_0
    return-void
.end method

.method public A09(LX/4s0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/6wF;->A04:LX/4s0;

    return-void
.end method

.method public A0A(LX/8FC;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/6wF;->A08:LX/6wH;

    monitor-enter v3

    :try_start_0
    instance-of v0, p1, Ljava/util/ArrayList;

    if-nez v0, :cond_3

    iget-object v2, v3, LX/6wH;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    iput-object p1, v3, LX/6wH;->A01:Ljava/lang/Object;

    :goto_0
    iput-object v1, v3, LX/6wH;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_0
    instance-of v0, v2, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eq v2, p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, LX/6wH;->A01:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0B(LX/8FC;)V
    .locals 5

    iget-object v4, p0, LX/6wF;->A08:LX/6wH;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/6wH;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    if-ne v3, p1, :cond_0

    iput-object v2, v4, LX/6wH;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/6wH;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_0
    instance-of v0, v3, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iput-object v2, v4, LX/6wH;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0C()Z
    .locals 6

    iget-object v5, p0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v5, LX/6wG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/6wF;->A02:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v2, p0, LX/6wF;->A01:D

    iget-wide v0, v5, LX/6wG;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/6wF;->A00:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
