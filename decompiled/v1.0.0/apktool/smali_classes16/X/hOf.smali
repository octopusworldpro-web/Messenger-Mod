.class public final LX/hOf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2zI;


# direct methods
.method public static A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final A01(J)Ljava/lang/Integer;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x2

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x4

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-wide/16 v1, 0x8

    cmp-long v0, p0, v1

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-wide/16 v1, 0x10

    cmp-long v0, p0, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-wide/16 v1, 0x20

    cmp-long v0, p0, v1

    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-wide/16 v1, 0x40

    cmp-long v0, p0, v1

    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-wide/16 v1, 0x80

    cmp-long v0, p0, v1

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-wide/16 v1, 0x100

    cmp-long v0, p0, v1

    if-nez v0, :cond_9

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const-wide/16 v1, 0x200

    cmp-long v0, p0, v1

    if-nez v0, :cond_a

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A02(Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;)LX/hPE;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    if-nez v22, :cond_0

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/16 v21, 0x0

    :try_start_0
    new-instance v6, LX/30n;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v5, LX/30u;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v3}, LX/hOf;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v5, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v7, LX/gis;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/gis;->A00:LX/4Jc;

    iput-object v5, v7, LX/gis;->A01:LX/0Hw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/30s;

    invoke-direct {v6}, Landroid/util/SparseLongArray;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v1}, LX/hOf;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v3

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    or-long/2addr v4, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v3, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_1

    :cond_4
    new-instance v20, LX/h4H;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v6, v0, LX/h4H;->A00:LX/4Jd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/gh4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/30u;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/gh4;->A00:LX/0Hw;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v1}, LX/hOf;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v3

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-boolean v0, LX/301;->A00:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, LX/iTx;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/gh4;->A00:LX/0Hw;

    invoke-interface {v0, v3, v2}, LX/0Hw;->put(ILjava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_7
    new-instance v3, LX/30u;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v1}, LX/hOf;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v13

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v14

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    :cond_9
    new-instance v10, LX/h5m;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-nez v14, :cond_a

    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    array-length v0, v14

    if-ge v1, v0, :cond_b

    aget-object v0, v14, v1

    invoke-static {v0, v2, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    iput-object v2, v10, LX/h5m;->A00:Ljava/util/LinkedHashMap;

    if-nez v11, :cond_c

    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    array-length v0, v11

    if-ge v1, v0, :cond_d

    aget-object v0, v11, v1

    invoke-static {v0, v2, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    :goto_a
    iput-object v2, v10, LX/h5m;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v13, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_e
    move-object v14, v11

    goto :goto_6

    :cond_f
    const/4 v13, 0x1

    iput-boolean v13, v3, LX/30u;->A00:Z

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    new-instance v19, LX/hy9;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v3, v0, LX/hy9;->A00:LX/0Hw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/30u;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    if-eqz v12, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v0, v13}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hOf;->A01(J)Ljava/lang/Integer;

    move-result-object v1

    shl-long/2addr v2, v13

    invoke-static {v2, v3}, LX/hOf;->A01(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    new-instance v1, LX/lXr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lXr;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_10
    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    new-instance v1, LX/lXq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :goto_c
    invoke-virtual {v2, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/lXs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/lXs;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/lXs;->A01:Ljava/util/List;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v18

    const/4 v11, 0x0

    :goto_e
    move/from16 v0, v18

    if-ge v11, v0, :cond_15

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/liZ;

    instance-of v0, v15, LX/lXs;

    if-eqz v0, :cond_14

    check-cast v15, LX/lXs;

    invoke-virtual {v1, v13}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v13}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gez v16, :cond_13

    long-to-int v0, v2

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v15, LX/lXs;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    new-instance v1, LX/lXq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_15
    invoke-static {v14}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v1}, LX/hOf;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v12

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v11, v2, v0

    if-gez v11, :cond_16

    long-to-int v0, v2

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_11

    :cond_17
    new-instance v3, LX/gh3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/gh3;->A00:LX/0Hw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/logginginfra/falco/Checksum;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v0, v21

    goto :goto_13

    :goto_12
    invoke-virtual {v8, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/logginginfra/falco/Identity;

    :goto_13
    new-instance v1, LX/hPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hPE;->A01:Lcom/facebook/logginginfra/falco/Identity;

    iput-object v7, v1, LX/hPE;->A04:LX/gis;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/hPE;->A03:LX/h4H;

    iput-object v6, v1, LX/hPE;->A05:LX/gh4;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/hPE;->A06:LX/hy9;

    iput-object v3, v1, LX/hPE;->A02:LX/gh3;

    iput-object v2, v1, LX/hPE;->A00:Lcom/facebook/logginginfra/falco/Checksum;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    return-object v21
.end method
