.class public final LX/W2I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/W2I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W2I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W2I;->A00:LX/W2I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(D)I
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-wide/16 v2, 0x0

    cmpg-double v1, p0, v2

    if-lez v1, :cond_0

    const-wide v1, 0x41efffffffe00000L    # 4.294967295E9

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_1

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v0, p0, v2

    if-gtz v0, :cond_2

    double-to-int v0, p0

    return v0

    :cond_2
    const v1, 0x7fffffff

    sub-double/2addr p0, v2

    double-to-int v0, p0

    add-int/2addr v0, v1

    return v0
.end method

.method public static final A01(LX/W2I;LX/Vmz;III)LX/W2E;
    .locals 6

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    move v4, p3

    :cond_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne p4, v3, :cond_3

    if-eqz p1, :cond_5

    iget v2, p1, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x30

    if-ne v2, v1, :cond_1

    const/16 v0, 0x35

    :cond_1
    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget v2, p1, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2d

    if-ne v2, v1, :cond_2

    const/16 v0, 0x33

    :cond_2
    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0MR;

    invoke-direct {v0, v1}, LX/0MR;-><init>(I)V

    invoke-static {p0, v0, v4}, LX/W2I;->A07(Ljava/lang/String;LX/0MR;I)LX/0MR;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, LX/0MR;->A00:I

    invoke-static {v3, v5, v4}, LX/W2I;->A07(Ljava/lang/String;LX/0MR;I)LX/0MR;

    move-result-object v1

    new-instance v0, LX/W2E;

    invoke-direct {v0, v1, v2}, LX/W2E;-><init>(LX/0MR;I)V

    return-object v0

    :cond_3
    if-eqz p1, :cond_5

    iget v2, p1, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2e

    if-ne v2, v1, :cond_4

    const/16 v0, 0x34

    :cond_4
    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-ne p4, v3, :cond_6

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_5
    move-object p0, v5

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget v2, p1, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2c

    if-ne v2, v1, :cond_7

    const/16 v0, 0x32

    :cond_7
    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/W2I;LX/Vmz;III)LX/W2E;
    .locals 6

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    move v4, p3

    :cond_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne p4, v3, :cond_3

    if-eqz p1, :cond_5

    iget v2, p1, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2e

    if-ne v2, v1, :cond_1

    const/16 v0, 0x34

    :cond_1
    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget v2, p1, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2c

    if-ne v2, v1, :cond_2

    const/16 v0, 0x32

    :cond_2
    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0MR;

    invoke-direct {v0, v1}, LX/0MR;-><init>(I)V

    invoke-static {p0, v0, v4}, LX/W2I;->A07(Ljava/lang/String;LX/0MR;I)LX/0MR;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, LX/0MR;->A00:I

    invoke-static {v3, v5, v4}, LX/W2I;->A07(Ljava/lang/String;LX/0MR;I)LX/0MR;

    move-result-object v1

    new-instance v0, LX/W2E;

    invoke-direct {v0, v1, v2}, LX/W2E;-><init>(LX/0MR;I)V

    return-object v0

    :cond_3
    if-eqz p1, :cond_5

    iget v2, p1, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x30

    if-ne v2, v1, :cond_4

    const/16 v0, 0x35

    :cond_4
    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-ne p4, v3, :cond_6

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_5
    move-object p0, v5

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget v2, p1, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2d

    if-ne v2, v1, :cond_7

    const/16 v0, 0x33

    :cond_7
    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/W2G;LX/8P1;LX/Vmz;LX/Xdt;IJZ)LX/VtT;
    .locals 9

    move-object v8, p2

    iget v5, p2, LX/Vmz;->A04:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    iget-object v1, p0, LX/W2G;->A01:Landroid/util/LongSparseArray;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v4, 0x0

    if-nez v6, :cond_1

    iget-object v1, p0, LX/W2G;->A00:Landroid/util/LongSparseArray;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_0

    :cond_0
    move-object v6, v4

    :cond_1
    :goto_0
    instance-of v0, v6, LX/VtT;

    if-eqz v0, :cond_2

    check-cast v6, LX/VtT;

    :goto_1
    const-string v2, "CellLayout"

    const/4 v1, 0x0

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v2}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v1

    const-string v0, "cellId"

    invoke-interface {v1, v0, v5}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/3B5;->flush()V

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_2
    sget-object v5, LX/VuD;->A00:LX/VuD;

    move-object v7, p1

    move-object p0, p3

    move p1, p4

    move-wide p2, p5

    invoke-virtual/range {v5 .. v12}, LX/VuD;->A04(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;IJ)LX/VtT;

    move-result-object v0

    if-eqz v1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/Vrk;->A00()V

    :cond_4
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_5

    invoke-static {}, LX/Vrk;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    :cond_5
    throw v0
.end method

.method public static final A04(LX/W2G;LX/W2I;LX/Vmz;LX/Vmz;LX/YoU;IIIIZ)LX/VwV;
    .locals 30

    const/4 v4, 0x0

    const/16 v11, 0x64

    move-object/from16 v12, p3

    invoke-virtual {v12, v11}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v10, LX/Wjk;->A05:LX/Wjk;

    if-eqz v0, :cond_1e

    invoke-static {v10, v0}, LX/VwD;->A01(LX/Wjk;Ljava/lang/String;)LX/Wjk;

    move-result-object v5

    :goto_0
    const/16 v8, 0x84

    move-object/from16 v29, p2

    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v3, LX/Vmz;->A05:I

    const/16 v1, 0x3436

    const/16 v0, 0x5e89

    if-eq v2, v1, :cond_1d

    if-ne v2, v0, :cond_0

    const/16 v0, 0x3d

    :goto_1
    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v12, v11}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v5, v0}, LX/VwD;->A01(LX/Wjk;Ljava/lang/String;)LX/Wjk;

    move-result-object v17

    invoke-interface/range {p4 .. p4}, LX/YoU;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v16

    const/4 v6, 0x1

    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    iget v1, v3, LX/Vmz;->A05:I

    const/16 v0, 0x3436

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_1c

    :cond_2
    :goto_2
    move/from16 v21, p7

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    move/from16 v20, p6

    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    move-object/from16 v7, p1

    move/from16 v5, p5

    invoke-static {v7, v3, v2, v1, v5}, LX/W2I;->A01(LX/W2I;LX/Vmz;III)LX/W2E;

    move-result-object v9

    move/from16 v18, v13

    if-ne v5, v6, :cond_3

    move/from16 v18, v1

    :cond_3
    move/from16 v22, p9

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/VwT;->A05(LX/Vmz;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v7, v3, v14, v13, v5}, LX/W2I;->A02(LX/W2I;LX/Vmz;III)LX/W2E;

    move-result-object v24

    move-object/from16 v23, v7

    move-object/from16 v25, v3

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/W2I;->A06(LX/W2E;LX/Vmz;III)LX/0MR;

    move-result-object v13

    if-eqz v13, :cond_13

    iget v1, v13, LX/0MR;->A00:I

    if-ne v5, v6, :cond_12

    float-to-double v2, v0

    invoke-static {v1}, LX/0QD;->A00(I)D

    move-result-wide v0

    mul-double/2addr v2, v0

    :goto_3
    invoke-static {v2, v3}, LX/23H;->A01(D)I

    move-result v1

    :goto_4
    new-instance v0, LX/0MR;

    invoke-direct {v0, v1}, LX/0MR;-><init>(I)V

    :cond_4
    iget v0, v0, LX/0MR;->A00:I

    invoke-virtual {v9, v0}, LX/W2E;->A00(I)I

    move-result v1

    new-instance v0, LX/0MR;

    invoke-direct {v0, v1}, LX/0MR;-><init>(I)V

    new-instance v9, LX/W2E;

    invoke-direct {v9, v0, v1}, LX/W2E;-><init>(LX/0MR;I)V

    :goto_5
    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    iget v2, v3, LX/Vmz;->A05:I

    const/16 v0, 0x3436

    if-eq v2, v0, :cond_5

    const/16 v0, 0x5e89

    if-ne v2, v0, :cond_11

    :cond_5
    :goto_6
    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v7, v3, v2, v0, v5}, LX/W2I;->A02(LX/W2I;LX/Vmz;III)LX/W2E;

    move-result-object v10

    move-object v11, v7

    move-object v12, v10

    move-object v13, v3

    move v14, v2

    move v15, v0

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/W2I;->A06(LX/W2E;LX/Vmz;III)LX/0MR;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/VwT;->A05(LX/Vmz;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v9}, LX/W2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    if-ne v5, v6, :cond_d

    iget v0, v9, LX/W2E;->A00:I

    invoke-static {v0}, LX/0QD;->A00(I)D

    move-result-wide v2

    float-to-double v0, v11

    div-double/2addr v2, v0

    :goto_7
    invoke-static {v2, v3}, LX/23H;->A01(D)I

    move-result v1

    new-instance v0, LX/0MR;

    invoke-direct {v0, v1}, LX/0MR;-><init>(I)V

    :cond_6
    iget v0, v0, LX/0MR;->A00:I

    invoke-virtual {v10, v0}, LX/W2E;->A00(I)I

    move-result v1

    new-instance v0, LX/0MR;

    invoke-direct {v0, v1}, LX/0MR;-><init>(I)V

    new-instance v2, LX/W2E;

    invoke-direct {v2, v0, v1}, LX/W2E;-><init>(LX/0MR;I)V

    :goto_8
    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_c

    iget v1, v8, LX/Vmz;->A05:I

    const/16 v0, 0x3436

    if-eq v1, v0, :cond_7

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_c

    :cond_7
    invoke-static {v8}, LX/VwT;->A05(LX/Vmz;)Ljava/lang/Float;

    move-result-object v3

    :goto_9
    iget-object v0, v2, LX/W2E;->A01:LX/0MR;

    if-eqz v0, :cond_8

    iget v1, v2, LX/W2E;->A00:I

    iget v0, v0, LX/0MR;->A00:I

    if-ne v1, v0, :cond_8

    invoke-virtual {v9}, LX/W2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-static {v1}, LX/0QD;->A00(I)D

    move-result-wide v9

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    if-ne v5, v6, :cond_b

    mul-double/2addr v9, v0

    :goto_a
    invoke-static {v9, v10}, LX/23H;->A01(D)I

    move-result v3

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v7, v8, v1, v0, v5}, LX/W2I;->A01(LX/W2I;LX/Vmz;III)LX/W2E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/W2E;->A00(I)I

    move-result v1

    new-instance v0, LX/0MR;

    invoke-direct {v0, v1}, LX/0MR;-><init>(I)V

    new-instance v9, LX/W2E;

    invoke-direct {v9, v0, v1}, LX/W2E;-><init>(LX/0MR;I)V

    :cond_8
    move-object v12, v2

    if-ne v5, v6, :cond_9

    move-object v12, v9

    move-object v9, v2

    :cond_9
    sget-object v2, LX/VsU;->A00:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v6, v1, LX/XEo;->A01:Z

    :cond_a
    iget-object v13, v1, LX/XEo;->A00:Ljava/lang/Object;

    invoke-interface/range {p4 .. p4}, LX/YoU;->DCx()LX/8P1;

    move-result-object v14

    invoke-interface/range {p4 .. p4}, LX/YoU;->CJr()I

    move-result v18

    new-instance v10, LX/W2J;

    move-object/from16 v11, p0

    move-object/from16 v16, v9

    move/from16 v19, v5

    move-object/from16 v15, v29

    invoke-direct/range {v10 .. v22}, LX/W2J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    sget-wide v0, LX/2aN;->A01:J

    sget-object v0, LX/2aP;->A00:LX/2aP;

    invoke-virtual {v0, v4, v4, v4, v4}, LX/2aP;->A04(IIII)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/VwV;

    invoke-direct {v0, v1, v10, v2, v3}, LX/VwV;-><init>(LX/VtT;Ljava/util/concurrent/Callable;J)V

    return-object v0

    :cond_b
    div-double/2addr v9, v0

    goto :goto_a

    :cond_c
    move-object v8, v3

    goto :goto_9

    :cond_d
    float-to-double v2, v11

    iget v0, v9, LX/W2E;->A00:I

    invoke-static {v0}, LX/0QD;->A00(I)D

    move-result-wide v0

    mul-double/2addr v2, v0

    goto/16 :goto_7

    :cond_e
    iget v3, v10, LX/W2E;->A00:I

    iget-object v0, v10, LX/W2E;->A01:LX/0MR;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0MR;->A00:I

    new-instance v2, LX/0MR;

    invoke-direct {v2, v3}, LX/0MR;-><init>(I)V

    new-instance v1, LX/0MR;

    invoke-direct {v1, v0}, LX/0MR;-><init>(I)V

    invoke-virtual {v1, v2}, LX/0MR;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f

    move-object v1, v2

    :cond_f
    iget v0, v1, LX/0MR;->A00:I

    new-instance v1, LX/0MR;

    invoke-direct {v1, v0}, LX/0MR;-><init>(I)V

    :cond_10
    new-instance v2, LX/W2E;

    invoke-direct {v2, v1, v3}, LX/W2E;-><init>(LX/0MR;I)V

    goto/16 :goto_8

    :cond_11
    move-object v3, v1

    goto/16 :goto_6

    :cond_12
    invoke-static {v1}, LX/0QD;->A00(I)D

    move-result-wide v2

    float-to-double v0, v0

    div-double/2addr v2, v0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v5

    invoke-static/range {v23 .. v28}, LX/W2I;->A05(LX/W2I;LX/W2E;LX/Vmz;III)LX/0MR;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v12, v11}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v10, v0}, LX/VwD;->A01(LX/Wjk;Ljava/lang/String;)LX/Wjk;

    move-result-object v15

    :goto_b
    if-eqz v3, :cond_15

    iget v14, v3, LX/Vmz;->A05:I

    const/16 v13, 0x5e89

    const/16 v0, 0x2a

    if-ne v14, v13, :cond_14

    const/16 v0, 0x3d

    :cond_14
    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    invoke-virtual {v12, v11}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_16
    invoke-static {v15, v0}, LX/VwD;->A01(LX/Wjk;Ljava/lang/String;)LX/Wjk;

    move-result-object v0

    move/from16 v11, p8

    if-ne v0, v10, :cond_18

    if-eqz p9, :cond_18

    if-eqz v2, :cond_18

    move/from16 v2, v18

    move/from16 v0, v16

    invoke-static {v3, v5, v2, v0}, LX/VwT;->A01(LX/Vmz;IIZ)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v1, v1, p8

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_4

    :cond_17
    move-object v15, v10

    goto :goto_b

    :cond_18
    const/4 v10, 0x0

    if-eqz v2, :cond_19

    invoke-static {v1, v11, v4}, LX/Vlm;->A0C(III)I

    move-result v0

    new-instance v10, LX/0MR;

    invoke-direct {v10, v0}, LX/0MR;-><init>(I)V

    :cond_19
    iget v3, v9, LX/W2E;->A00:I

    iget-object v0, v9, LX/W2E;->A01:LX/0MR;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/0MR;->A00:I

    new-instance v2, LX/0MR;

    invoke-direct {v2, v3}, LX/0MR;-><init>(I)V

    new-instance v1, LX/0MR;

    invoke-direct {v1, v0}, LX/0MR;-><init>(I)V

    invoke-virtual {v1, v2}, LX/0MR;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1a

    move-object v1, v2

    :cond_1a
    iget v0, v1, LX/0MR;->A00:I

    new-instance v10, LX/0MR;

    invoke-direct {v10, v0}, LX/0MR;-><init>(I)V

    :cond_1b
    new-instance v9, LX/W2E;

    invoke-direct {v9, v10, v3}, LX/W2E;-><init>(LX/0MR;I)V

    goto/16 :goto_5

    :cond_1c
    move-object v3, v2

    goto/16 :goto_2

    :cond_1d
    const/16 v0, 0x2a

    goto/16 :goto_1

    :cond_1e
    move-object v5, v10

    goto/16 :goto_0
.end method

.method public static final A05(LX/W2I;LX/W2E;LX/Vmz;III)LX/0MR;
    .locals 4

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    move p0, p4

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p5, v0, :cond_3

    if-eqz p2, :cond_4

    iget v1, p2, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    const/16 v2, 0x3a

    if-eq v1, v0, :cond_1

    :goto_0
    const/16 v2, 0x29

    :cond_1
    invoke-virtual {p2, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3, p0}, LX/W2I;->A07(Ljava/lang/String;LX/0MR;I)LX/0MR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0MR;->A00:I

    invoke-virtual {p1, v0}, LX/W2E;->A00(I)I

    move-result v1

    new-instance v0, LX/0MR;

    invoke-direct {v0, v1}, LX/0MR;-><init>(I)V

    :cond_2
    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    iget v1, p2, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    const/16 v2, 0x23

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method

.method private final A06(LX/W2E;LX/Vmz;III)LX/0MR;
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    move v4, p4

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p5, v0, :cond_3

    if-eqz p2, :cond_4

    iget v1, p2, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    const/16 v2, 0x23

    if-ne v1, v0, :cond_1

    :goto_0
    const/16 v2, 0x29

    :cond_1
    invoke-virtual {p2, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3, v4}, LX/W2I;->A07(Ljava/lang/String;LX/0MR;I)LX/0MR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0MR;->A00:I

    invoke-virtual {p1, v0}, LX/W2E;->A00(I)I

    move-result v1

    new-instance v0, LX/0MR;

    invoke-direct {v0, v1}, LX/0MR;-><init>(I)V

    :cond_2
    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    iget v1, p2, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    const/16 v2, 0x3a

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method

.method public static final A07(Ljava/lang/String;LX/0MR;I)LX/0MR;
    .locals 4

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v0

    iget v2, v0, LX/W33;->A00:F

    iget-object v0, v0, LX/W33;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    float-to-double v0, v2

    invoke-static {v0, v1}, LX/W2I;->A00(D)I

    move-result v0

    new-instance v1, LX/0MR;

    invoke-direct {v1, v0}, LX/0MR;-><init>(I)V

    return-object v1

    :cond_0
    int-to-float v0, p2

    mul-float/2addr v2, v0

    float-to-double v2, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/W2I;->A00(D)I

    move-result v0

    new-instance v1, LX/0MR;

    invoke-direct {v1, v0}, LX/0MR;-><init>(I)V

    return-object v1
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Collection: Failed to parse dimension string: "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListCollectionMeasureV2Helper"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    return-object p1
.end method
