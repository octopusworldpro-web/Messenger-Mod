.class public final LX/Xcc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xcc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xcc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xcc;->A00:LX/Xcc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/util/SparseArray;LX/8P1;LX/Vmz;LX/Vmz;LX/Xdt;IZ)Landroid/util/SparseArray;
    .locals 12

    const/16 v0, 0x8f

    move/from16 v7, p6

    if-eq v7, v0, :cond_3

    if-eqz p1, :cond_f

    invoke-virtual {p1, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-virtual {p1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_e

    iget-object v0, v0, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v8, LX/Vmz;

    move-object/from16 v9, p5

    if-eqz v0, :cond_4

    check-cast v8, LX/Vmz;

    instance-of v0, v1, LX/Vmz;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/Vmz;

    :cond_0
    invoke-static {p2, v8, v6, p0, v9}, LX/Xcc;->A01(LX/8P1;LX/Vmz;LX/Vmz;LX/Xcc;LX/Xdt;)LX/Vmz;

    move-result-object v8

    :cond_1
    :goto_2
    if-nez p1, :cond_2

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object p1

    :cond_2
    invoke-virtual {p1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    return-object p1

    :cond_4
    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v8, Ljava/util/List;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    :cond_5
    move-object v11, v8

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    move-object v4, v6

    if-eq v1, v0, :cond_7

    :cond_6
    move-object v4, v5

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    move/from16 v0, p7

    invoke-static {v8, v2, v0}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v10

    if-nez v10, :cond_b

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-nez v5, :cond_a

    if-eqz v4, :cond_9

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    invoke-static {v0, v1}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v8}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v2, :cond_a

    if-eqz v4, :cond_10

    invoke-static {v5, v4, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v10, v6, v2, v0}, LX/Vur;->A01(LX/Vmz;Ljava/util/List;IZ)LX/Vmz;

    move-result-object v0

    invoke-static {p2, v10, v0, p0, v9}, LX/Xcc;->A01(LX/8P1;LX/Vmz;LX/Vmz;LX/Xcc;LX/Xdt;)LX/Vmz;

    move-result-object v1

    goto :goto_4

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_7
    move-object v8, v11

    goto :goto_2

    :cond_d
    move-object v8, v4

    if-nez v4, :cond_1

    goto :goto_7

    :cond_e
    move-object v1, v6

    goto/16 :goto_1

    :cond_f
    iget-object v0, p3, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8P1;LX/Vmz;LX/Vmz;LX/Xcc;LX/Xdt;)LX/Vmz;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    iget v1, v11, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v9, 0x0

    if-eqz p2, :cond_4

    iget v0, v12, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/Vmz;->A08:LX/Vmz;

    if-ne v0, v11, :cond_4

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_11

    :cond_1
    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/SparseArray;

    :goto_1
    const/4 v2, 0x0

    move-object/from16 v13, p4

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_5

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/c4N;

    iget v0, v11, LX/Vmz;->A04:I

    invoke-static {v0, v4}, LX/Vlp;->A0B(II)J

    move-result-wide v0

    new-instance v8, LX/XG1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/XG1;->A00:I

    iput-object v11, v8, LX/XG1;->A01:LX/Vmz;

    iput-object v3, v8, LX/XG1;->A02:LX/c4N;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {v13, v3, v8, v0, v1}, LX/Xdt;->A01(LX/Xdt;LX/Wto;Ljava/lang/Object;J)LX/Wto;

    move-result-object v0

    iget-object v0, v0, LX/Wto;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wq3;

    iget-object v0, v0, LX/Wq3;->A00:Ljava/lang/Object;

    if-nez v9, :cond_2

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v9

    :cond_2
    invoke-virtual {v9, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move-object v12, v9

    goto :goto_0

    :cond_5
    iget v0, v11, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    iget v8, v11, LX/Vmz;->A05:I

    sget-object v7, LX/VsW;->A00:LX/VsV;

    invoke-interface {v7, v8}, LX/VsV;->CyI(I)[I

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    const/16 v6, 0x8f

    if-ge v3, v4, :cond_9

    aget v1, v5, v3

    if-eq v1, v6, :cond_6

    if-eqz v9, :cond_7

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_7

    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v11, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_8

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v9

    :cond_8
    invoke-virtual {v9, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-interface {v7, v8}, LX/VsV;->DeQ(I)[I

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_d

    aget v1, v5, v3

    if-eq v1, v6, :cond_a

    if-eqz v9, :cond_b

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_b

    :cond_a
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v11, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_c

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v9

    :cond_c
    invoke-virtual {v9, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_6

    :cond_d
    sget-object v5, LX/VsW;->A00:LX/VsV;

    iget v4, v11, LX/Vmz;->A05:I

    invoke-interface {v5, v4}, LX/VsV;->DYr(I)[I

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x0

    :goto_7
    move-object/from16 v10, p0

    if-ge v0, v1, :cond_e

    aget v14, v3, v0

    const/4 v15, 0x1

    move-object/from16 v8, p3

    invoke-direct/range {v8 .. v15}, LX/Xcc;->A00(Landroid/util/SparseArray;LX/8P1;LX/Vmz;LX/Vmz;LX/Xdt;IZ)Landroid/util/SparseArray;

    move-result-object v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    invoke-interface {v5, v4}, LX/VsV;->CyI(I)[I

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v1, :cond_f

    aget v14, v3, v0

    sget-object v8, LX/Xcc;->A00:LX/Xcc;

    move v15, v2

    invoke-direct/range {v8 .. v15}, LX/Xcc;->A00(Landroid/util/SparseArray;LX/8P1;LX/Vmz;LX/Vmz;LX/Xdt;IZ)Landroid/util/SparseArray;

    move-result-object v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    invoke-interface {v5, v4}, LX/VsV;->DeQ(I)[I

    move-result-object v1

    array-length v0, v1

    :goto_9
    if-ge v2, v0, :cond_10

    aget v14, v1, v2

    const/4 v15, 0x1

    sget-object v8, LX/Xcc;->A00:LX/Xcc;

    invoke-direct/range {v8 .. v15}, LX/Xcc;->A00(Landroid/util/SparseArray;LX/8P1;LX/Vmz;LX/Vmz;LX/Xdt;IZ)Landroid/util/SparseArray;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    invoke-static {v10, v11}, LX/VuV;->A03(LX/8P1;LX/Vmz;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v12, :cond_17

    invoke-static {v9, v12}, LX/Xcc;->A02(Landroid/util/SparseArray;LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_11
    return-object v12

    :cond_12
    iget v0, v11, LX/Vmz;->A04:I

    int-to-long v0, v0

    const/16 v2, 0x1b

    shl-long/2addr v0, v2

    const-wide/high16 v2, 0x3000000000000000L    # 1.727233711018889E-77

    or-long/2addr v0, v2

    iget-object v2, v13, LX/Xdt;->A03:LX/XVI;

    invoke-virtual {v2, v0, v1}, LX/XVI;->A00(J)LX/Wto;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v2, v13, LX/Xdt;->A04:LX/XVI;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v0, v1}, LX/XVI;->A00(J)LX/Wto;

    move-result-object v2

    if-eqz v2, :cond_14

    :cond_13
    iget-object v2, v2, LX/Wto;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ws1;

    if-eqz v2, :cond_14

    iget-object v3, v2, LX/Ws1;->A01:LX/Vmz;

    if-eqz v3, :cond_14

    iget v2, v3, LX/Vmz;->A00:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_14

    iget-object v2, v3, LX/Vmz;->A08:LX/Vmz;

    if-ne v2, v11, :cond_14

    invoke-static {v9, v3}, LX/Xcc;->A02(Landroid/util/SparseArray;LX/Vmz;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_a
    const/4 v2, 0x0

    invoke-static {v13, v2, v3, v0, v1}, LX/Xdt;->A01(LX/Xdt;LX/Wto;Ljava/lang/Object;J)LX/Wto;

    move-result-object v0

    iget-object v0, v0, LX/Wto;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ws1;

    iget-object v2, v0, LX/Ws1;->A00:LX/Yic;

    const/16 v1, 0x9c

    if-eqz v12, :cond_15

    iget-object v0, v12, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    invoke-static {v9, v12}, LX/Xcc;->A02(Landroid/util/SparseArray;LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v12

    :cond_14
    invoke-virtual {v11, v9}, LX/Vmz;->A0E(Landroid/util/SparseArray;)LX/Vmz;

    move-result-object v3

    goto :goto_a

    :cond_15
    if-nez v9, :cond_16

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v9

    :cond_16
    invoke-virtual {v9, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_17
    invoke-virtual {v11, v9}, LX/Vmz;->A0E(Landroid/util/SparseArray;)LX/Vmz;

    move-result-object v12

    return-object v12
.end method

.method public static final A02(Landroid/util/SparseArray;LX/Vmz;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p1, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method
