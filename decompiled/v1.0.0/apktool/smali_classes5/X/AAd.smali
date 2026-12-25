.class public final LX/AAd;
.super LX/cMf;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/AAc;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public volatile A08:I

.field public volatile A09:LX/dli;


# direct methods
.method public constructor <init>(LX/Auc;LX/AAc;IZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LX/cMf;-><init>(Landroid/content/Context;LX/Auc;LX/BOx;)V

    iput-boolean p4, p0, LX/AAd;->A03:Z

    iput-boolean p5, p0, LX/AAd;->A06:Z

    iput-boolean p6, p0, LX/AAd;->A07:Z

    iput-object p2, p0, LX/AAd;->A01:LX/AAc;

    iput p3, p0, LX/AAd;->A08:I

    iput-boolean p7, p0, LX/AAd;->A02:Z

    iput-boolean p8, p0, LX/AAd;->A04:Z

    iput-boolean p9, p0, LX/AAd;->A05:Z

    return-void
.end method

.method public static A00(LX/9ud;)J
    .locals 3

    if-eqz p0, :cond_0

    iget v1, p0, LX/9ud;->A0Q:I

    if-lez v1, :cond_0

    iget v0, p0, LX/9ud;->A0D:I

    if-lez v0, :cond_0

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method


# virtual methods
.method public A08()V
    .locals 1

    iget-boolean v0, p0, LX/AAd;->A07:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/cMf;->A08()V

    :cond_0
    return-void
.end method

.method public A0C(LX/AAS;LX/AEH;Ljava/lang/String;[I[[[I)Landroid/util/Pair;
    .locals 18

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/AAd;->A06:Z

    move-object/from16 v2, p2

    move-object/from16 v12, p5

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, v2, LX/AEH;->A00:I

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/AEH;->A03:[I

    aget v0, v0, v1

    const/4 v7, 0x2

    if-ne v0, v7, :cond_1

    aget-object v4, p5, v1

    array-length v0, v4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    aget-object v4, v4, v10

    array-length v0, v4

    if-ne v0, v5, :cond_1

    aget v0, v4, v10

    and-int/lit8 v0, v0, 0x7

    const/4 v8, 0x3

    if-ne v0, v8, :cond_1

    iget-object v4, v2, LX/AEH;->A04:[LX/ABF;

    aget-object v3, v4, v1

    iget v0, v3, LX/ABF;->A01:I

    if-lez v0, :cond_0

    iget-object v0, v3, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    aget-object v0, v4, v1

    invoke-static {v0, v10}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v0

    iget-object v0, v0, LX/ABG;->A04:[LX/9ud;

    aget-object v3, v0, v10

    :goto_1
    const-string v0, "The video track is not supported by the renderers"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    iget-object v0, v2, LX/AEH;->A05:[Ljava/lang/String;

    aget-object v5, v0, v1

    const/16 v9, 0xfa4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, LX/caL;->A00(LX/9ud;LX/ABE;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)LX/caL;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/AAd;->A05:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {v2, v6}, LX/AEH;->A00(I)I

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v14, 0x0

    :goto_2
    iget v0, v2, LX/AEH;->A00:I

    if-ge v14, v0, :cond_b

    iget-object v0, v2, LX/AEH;->A03:[I

    aget v0, v0, v14

    if-ne v0, v6, :cond_9

    iget-object v0, v2, LX/AEH;->A04:[LX/ABF;

    aget-object v8, v0, v14

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_3
    iget v7, v8, LX/ABF;->A01:I

    const/4 v15, 0x3

    if-ge v5, v7, :cond_6

    invoke-static {v8, v5}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v7

    const/4 v4, 0x0

    :goto_4
    iget v0, v7, LX/ABG;->A01:I

    if-ge v4, v0, :cond_5

    aget-object v0, p5, v14

    aget-object v0, v0, v5

    aget v0, v0, v4

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v15, :cond_3

    iget-object v0, v7, LX/ABG;->A04:[LX/9ud;

    aget-object v1, v0, v4

    invoke-static {v1}, LX/AuZ;->A01(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v10, :cond_3

    move-object v10, v1

    :cond_3
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-eqz v10, :cond_9

    if-eqz v9, :cond_a

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_9

    invoke-static {v8, v9}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    iget v0, v5, LX/ABG;->A01:I

    if-ge v4, v0, :cond_8

    aget-object v0, p5, v14

    aget-object v0, v0, v9

    aget v0, v0, v4

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v15, :cond_7

    iget-object v0, v5, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v4

    invoke-static {v0}, LX/AuZ;->A01(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, p5, v14

    aget-object v1, v0, v9

    aget v0, v1, v4

    and-int/lit8 v0, v0, -0x8

    or-int/lit8 v0, v0, 0x1

    aput v0, v1, v4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_a
    const-string v0, "Every video track is HDR the decoder cannot decode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    iget-object v0, v2, LX/AEH;->A05:[Ljava/lang/String;

    aget-object v12, v0, v14

    const/16 v17, 0x0

    const/16 v16, 0xfa4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/caL;->A00(LX/9ud;LX/ABE;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)LX/caL;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v3, LX/AAd;->A03:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2, v6}, LX/AEH;->A00(I)I

    move-result v0

    if-ne v0, v6, :cond_f

    const/4 v7, 0x0

    :goto_8
    iget v0, v2, LX/AEH;->A00:I

    if-ge v7, v0, :cond_f

    iget-object v0, v2, LX/AEH;->A03:[I

    aget v0, v0, v7

    if-ne v0, v6, :cond_e

    const/4 v5, 0x0

    :goto_9
    aget-object v0, p5, v7

    array-length v0, v0

    if-ge v5, v0, :cond_e

    const/4 v4, 0x0

    :goto_a
    aget-object v0, p5, v7

    aget-object v1, v0, v5

    array-length v0, v1

    if-ge v4, v0, :cond_d

    aget v0, v1, v4

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    aget-object v0, p5, v7

    aget-object v1, v0, v5

    aget v0, v1, v4

    and-int/lit8 v0, v0, -0x8

    aput v0, v1, v4

    or-int/lit8 v0, v0, 0x4

    aput v0, v1, v4

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    iget-boolean v0, v3, LX/AAd;->A04:Z

    if-eqz v0, :cond_17

    const/4 v9, 0x0

    :goto_b
    iget v0, v2, LX/AEH;->A00:I

    if-ge v9, v0, :cond_17

    iget-object v0, v2, LX/AEH;->A03:[I

    aget v0, v0, v9

    if-ne v0, v6, :cond_16

    iget-object v0, v2, LX/AEH;->A04:[LX/ABF;

    aget-object v8, v0, v9

    aget-object v11, p5, v9

    const/4 v10, 0x0

    :goto_c
    iget v0, v8, LX/ABF;->A01:I

    if-ge v10, v0, :cond_16

    invoke-static {v8, v10}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v7

    const/4 v5, 0x0

    :goto_d
    iget v0, v7, LX/ABG;->A01:I

    if-ge v5, v0, :cond_15

    aget-object v0, v11, v10

    aget v0, v0, v5

    and-int/lit8 v4, v0, 0x7

    iget-object v0, v7, LX/ABG;->A04:[LX/9ud;

    aget-object v1, v0, v5

    iget v0, v1, LX/9ud;->A0Q:I

    if-eqz v0, :cond_14

    iget v0, v1, LX/9ud;->A0D:I

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    if-eq v4, v0, :cond_10

    const/4 v0, 0x3

    if-ne v4, v0, :cond_14

    :cond_10
    const/4 v7, 0x0

    :goto_e
    iget v0, v8, LX/ABF;->A01:I

    if-ge v7, v0, :cond_16

    invoke-static {v8, v7}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v5

    const/4 v4, 0x0

    :goto_f
    iget v0, v5, LX/ABG;->A01:I

    if-ge v4, v0, :cond_13

    iget-object v0, v5, LX/ABG;->A04:[LX/9ud;

    aget-object v1, v0, v4

    iget v0, v1, LX/9ud;->A0Q:I

    if-eqz v0, :cond_11

    iget v0, v1, LX/9ud;->A0D:I

    if-nez v0, :cond_12

    :cond_11
    aget-object v0, p5, v9

    aget-object v1, v0, v7

    aget v0, v1, v4

    and-int/lit8 v0, v0, -0x8

    or-int/lit8 v0, v0, 0x1

    aput v0, v1, v4

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_17
    move-object v7, v3

    move-object v9, v2

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-super/range {v7 .. v12}, LX/cMf;->A0C(LX/AAS;LX/AEH;Ljava/lang/String;[I[[[I)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public A0G(LX/AAS;LX/AEH;[I[[[I)[LX/AEK;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v2, p4

    iget-object v5, v6, LX/AAd;->A09:LX/dli;

    move-object/from16 v4, p2

    if-eqz v5, :cond_b

    iget-object v0, v6, LX/AtO;->A01:LX/BUI;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/BUI;->getBitrateEstimate()J

    move-result-wide v19

    const/16 v18, 0x0

    const/16 v17, 0x1

    iget-object v3, v5, LX/dli;->A02:LX/e7T;

    iget-object v0, v3, LX/e7T;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, [[[I

    iget v0, v4, LX/AEH;->A00:I

    move/from16 v22, v0

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v7, v0, :cond_a

    iget-object v0, v4, LX/AEH;->A03:[I

    aget v1, v0, v7

    move/from16 v0, v17

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/AEH;->A04:[LX/ABF;

    aget-object v9, v0, v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v12

    iget v8, v9, LX/ABF;->A01:I

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v8, :cond_2

    invoke-static {v9, v13}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v10

    iget v0, v10, LX/ABG;->A01:I

    move/from16 v21, v0

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v21

    if-ge v14, v0, :cond_1

    iget-object v0, v10, LX/ABG;->A04:[LX/9ud;

    aget-object v15, v0, v14

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v0, p4, v7

    aget-object v0, v0, v13

    aget v0, v0, v14

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/e7T;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/dli;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v10, Ljava/util/Map;

    const/16 v0, 0x4f

    invoke-static {v12, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v14

    const/4 v13, 0x3

    new-instance v12, LX/4At;

    move-wide/from16 v0, v19

    invoke-direct {v12, v0, v1, v5, v13}, LX/4At;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v3, v11, v10, v14, v12}, LX/e7T;->A04(Ljava/lang/Iterable;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    aget-object v14, p4, v7

    array-length v13, v14

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v13, :cond_4

    aget-object v1, v14, v11

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    move/from16 v0, v18

    new-array v0, v0, [[I

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[I

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_7

    invoke-static {v9, v13}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v12

    iget v11, v12, LX/ABG;->A01:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v11, :cond_6

    iget-object v0, v12, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v10}, LX/e7T;->A05(LX/9ud;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    aget-object v0, v14, v13

    aput v17, v0, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    aput-object v14, v16, v7

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v2, v16

    :cond_b
    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-super {v6, v1, v4, v0, v2}, LX/cMf;->A0G(LX/AAS;LX/AEH;[I[[[I)[LX/AEK;

    move-result-object v14

    iget-boolean v0, v6, LX/AAd;->A02:Z

    if-eqz v0, :cond_1a

    iget v10, v6, LX/AAd;->A08:I

    const/4 v8, 0x0

    :goto_6
    iget v0, v4, LX/AEH;->A00:I

    if-ge v8, v0, :cond_1a

    iget-object v0, v4, LX/AEH;->A03:[I

    aget v1, v0, v8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, v4, LX/AEH;->A04:[LX/ABF;

    aget-object v6, v0, v8

    aget-object v13, v2, v8

    if-eqz v10, :cond_11

    const/4 v5, 0x0

    :goto_7
    iget v0, v6, LX/ABF;->A01:I

    if-ge v5, v0, :cond_17

    invoke-static {v6, v5}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v7

    aget-object v12, v13, v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_8
    iget v2, v7, LX/ABG;->A01:I

    const/4 v1, 0x4

    if-ge v9, v2, :cond_e

    iget-object v0, v7, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/9ud;->A0J:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_d

    aget v0, v12, v9

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v1, :cond_d

    add-int/lit8 v3, v3, 0x1

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    new-array v9, v3, [I

    const/4 v11, 0x0

    :goto_9
    if-ge v4, v2, :cond_10

    iget-object v0, v7, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/9ud;->A0J:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    aget v0, v12, v4

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v1, :cond_f

    add-int/lit8 v0, v11, 0x1

    aput v4, v9, v11

    move v11, v0

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    if-gtz v3, :cond_16

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    aget-object v2, v14, v8

    const/4 v9, 0x0

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/AEK;->A00:LX/ABG;

    iget-object v6, v2, LX/AEK;->A01:[I

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_12
    if-ge v1, v5, :cond_18

    aget v0, v6, v1

    iget-object v3, v7, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/9ud;->A0J:I

    and-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_a
    if-ge v2, v5, :cond_14

    aget v0, v6, v2

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/9ud;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_19

    new-array v9, v1, [I

    const/4 v2, 0x0

    :goto_b
    if-ge v4, v5, :cond_16

    aget v1, v6, v4

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/9ud;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_15

    add-int/lit8 v0, v2, 0x1

    aput v1, v9, v2

    move v2, v0

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_16
    new-instance v2, LX/AEK;

    invoke-direct {v2, v7, v9}, LX/AEK;-><init>(LX/ABG;[I)V

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    :cond_18
    :goto_c
    move-object v9, v2

    :cond_19
    aput-object v9, v14, v8

    :cond_1a
    return-object v14
.end method
