.class public final LX/ami;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/add;

.field public A03:LX/add;

.field public A04:LX/anJ;

.field public A05:Ljava/util/ArrayList;


# direct methods
.method public static final A00(LX/add;LX/ami;)V
    .locals 4

    iput-object p0, p1, LX/ami;->A03:LX/add;

    iput-object p0, p1, LX/ami;->A02:LX/add;

    iget-object v0, p1, LX/ami;->A04:LX/anJ;

    invoke-virtual {v0, p0}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v0

    iget-object p1, p1, LX/ami;->A05:Ljava/util/ArrayList;

    iget-wide v3, v0, LX/add;->A00:D

    iget-wide v1, v0, LX/add;->A01:D

    new-instance v0, LX/bFg;

    invoke-direct {v0, v3, p0, v1, v2}, LX/bFg;-><init>(DD)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/add;)Z
    .locals 5

    iget-wide v0, p0, LX/add;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v0, p0, LX/add;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/add;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1}, LX/ami;->A01(LX/add;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/ami;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/ami;->A01:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/ami;->A03:LX/add;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ami;->A02:LX/add;

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/ami;->A00(LX/add;LX/ami;)V

    return v6

    :cond_0
    invoke-static {v0, p0}, LX/ami;->A00(LX/add;LX/ami;)V

    :cond_1
    iget-object v0, p0, LX/ami;->A04:LX/anJ;

    invoke-virtual {v0, p1}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v0

    iget-object v5, p0, LX/ami;->A05:Ljava/util/ArrayList;

    iget-wide v3, v0, LX/add;->A00:D

    iget-wide v1, v0, LX/add;->A01:D

    new-instance v0, LX/bFf;

    invoke-direct {v0, v3, v4, v1, v2}, LX/bFf;-><init>(DD)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/ami;->A02:LX/add;

    return v6

    :cond_2
    return v2
.end method

.method public final A03(LX/add;DDDD)Z
    .locals 28

    const/4 v9, 0x0

    move-wide/from16 v17, p6

    sub-double p8, p8, p6

    const-wide v1, -0x3f89800000000000L    # -360.0

    cmpl-double v0, v1, p8

    if-ltz v0, :cond_8

    const-wide p8, -0x3f89800000000000L    # -360.0

    :cond_0
    :goto_0
    add-double v19, p6, p8

    move-wide/from16 v15, p2

    move-wide/from16 v25, p4

    cmpg-double v8, p2, p4

    sget-object v10, LX/atU;->A00:LX/atU;

    move-object/from16 v5, p1

    if-nez v8, :cond_7

    iget-wide v11, v5, LX/add;->A00:D

    iget-wide v13, v5, LX/add;->A01:D

    invoke-virtual/range {v10 .. v18}, LX/atU;->A03(DDDD)LX/add;

    move-result-object v2

    :goto_1
    move-object/from16 v1, p0

    invoke-virtual {v1, v2}, LX/ami;->A02(LX/add;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    if-nez v8, :cond_4

    new-instance v10, LX/ad8;

    invoke-direct/range {v10 .. v20}, LX/ad8;-><init>(DDDDD)V

    invoke-virtual {v10}, LX/ad8;->A01()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGe;

    iget-object v3, v0, LX/aGe;->A00:LX/add;

    iget-object v2, v0, LX/aGe;->A01:LX/add;

    iget-object v0, v0, LX/aGe;->A02:LX/add;

    invoke-virtual {v1, v3, v2, v0}, LX/ami;->A04(LX/add;LX/add;LX/add;)Z

    move-result v0

    if-nez v0, :cond_3

    return v9

    :cond_4
    const/16 v27, 0x2

    new-instance v0, LX/bz5;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-wide/from16 v23, v15

    invoke-direct/range {v21 .. v27}, LX/bz5;-><init>(LX/add;DDI)V

    const-wide/16 v11, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    new-instance v10, LX/ad8;

    move-wide v13, v11

    invoke-direct/range {v10 .. v20}, LX/ad8;-><init>(DDDDD)V

    invoke-virtual {v10}, LX/ad8;->A01()Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    return v7

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aGe;

    iget-object v2, v5, LX/aGe;->A00:LX/add;

    invoke-virtual {v0, v2}, LX/bz5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/add;

    iget-object v2, v5, LX/aGe;->A01:LX/add;

    invoke-virtual {v0, v2}, LX/bz5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/add;

    iget-object v2, v5, LX/aGe;->A02:LX/add;

    invoke-virtual {v0, v2}, LX/bz5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/add;

    invoke-virtual {v1, v4, v3, v2}, LX/ami;->A04(LX/add;LX/add;LX/add;)Z

    move-result v2

    if-nez v2, :cond_6

    return v9

    :cond_7
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v6, p6, v0

    iget-wide v11, v5, LX/add;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v0, v0, p2

    add-double v3, v11, v0

    iget-wide v13, v5, LX/add;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v6, v6, p4

    add-double v0, v13, v6

    new-instance v2, LX/add;

    invoke-direct {v2, v3, v4, v0, v1}, LX/add;-><init>(DD)V

    goto/16 :goto_1

    :cond_8
    const-wide v1, 0x4076800000000000L    # 360.0

    cmpg-double v0, v1, p8

    if-gez v0, :cond_0

    const-wide p8, 0x4076800000000000L    # 360.0

    goto/16 :goto_0

    :cond_9
    return v9
.end method

.method public final A04(LX/add;LX/add;LX/add;)Z
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    invoke-static {v4, v3, v5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/ami;->A01(LX/add;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/ami;->A01(LX/add;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ami;->A01(LX/add;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/ami;->A03:LX/add;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/ami;->A02:LX/add;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/ami;->A00(LX/add;LX/ami;)V

    :cond_0
    iget v0, v6, LX/ami;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/ami;->A01:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_1

    iget-object v0, v6, LX/ami;->A04:LX/anJ;

    invoke-virtual {v0, v4}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v2

    invoke-virtual {v0, v3}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v1

    invoke-virtual {v0, v5}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v0

    iget-object v4, v6, LX/ami;->A05:Ljava/util/ArrayList;

    iget-wide v9, v2, LX/add;->A00:D

    iget-wide v11, v2, LX/add;->A01:D

    iget-wide v13, v1, LX/add;->A00:D

    iget-wide v15, v1, LX/add;->A01:D

    iget-wide v2, v0, LX/add;->A00:D

    iget-wide v0, v0, LX/add;->A01:D

    new-instance v8, LX/bFh;

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-direct/range {v8 .. v20}, LX/bFh;-><init>(DDDDDD)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v5, v6, LX/ami;->A02:LX/add;

    return v7

    :cond_1
    return v2
.end method
