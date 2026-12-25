.class public final LX/W2J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 0

    iput-object p7, p0, LX/W2J;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/W2J;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/W2J;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/W2J;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/W2J;->A05:Ljava/lang/Object;

    iput p8, p0, LX/W2J;->A02:I

    iput-object p1, p0, LX/W2J;->A09:Ljava/lang/Object;

    iput p9, p0, LX/W2J;->A03:I

    iput-object p4, p0, LX/W2J;->A04:Ljava/lang/Object;

    iput p10, p0, LX/W2J;->A01:I

    iput p11, p0, LX/W2J;->A00:I

    iput-boolean p12, p0, LX/W2J;->A0B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget-object v4, v1, LX/W2J;->A07:Ljava/lang/Object;

    check-cast v4, LX/Xdt;

    iget-object v12, v1, LX/W2J;->A0A:Ljava/lang/Object;

    check-cast v12, LX/W2E;

    iget-object v11, v1, LX/W2J;->A08:Ljava/lang/Object;

    check-cast v11, LX/W2E;

    iget-object v3, v1, LX/W2J;->A05:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v0, v1, LX/W2J;->A04:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/8P1;

    iget v0, v1, LX/W2J;->A02:I

    move/from16 v32, v0

    iget-object v5, v1, LX/W2J;->A09:Ljava/lang/Object;

    check-cast v5, LX/W2G;

    iget v10, v1, LX/W2J;->A03:I

    iget-object v7, v1, LX/W2J;->A06:Ljava/lang/Object;

    check-cast v7, LX/Wjk;

    iget v0, v1, LX/W2J;->A01:I

    move/from16 v16, v0

    iget v6, v1, LX/W2J;->A00:I

    iget-boolean v0, v1, LX/W2J;->A0B:Z

    move/from16 v22, v0

    sget-object v2, LX/VsU;->A00:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    :cond_0
    iget-object v1, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    if-eq v1, v4, :cond_1

    const/16 v21, 0x1

    invoke-virtual {v2, v4}, LX/Vqs;->A02(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    iget-object v8, v12, LX/W2E;->A01:LX/0MR;

    if-eqz v8, :cond_3

    iget v0, v12, LX/W2E;->A00:I

    iget v8, v8, LX/0MR;->A00:I

    if-eq v0, v8, :cond_2

    sget v0, LX/2E3;->A00:I

    const/high16 v0, -0x80000000

    :goto_0
    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    :goto_1
    iget-object v8, v11, LX/W2E;->A01:LX/0MR;

    if-eqz v8, :cond_5

    iget v0, v11, LX/W2E;->A00:I

    iget v8, v8, LX/0MR;->A00:I

    if-eq v0, v8, :cond_4

    goto :goto_2

    :cond_2
    move v8, v0

    sget v0, LX/2E3;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_3
    sget v9, LX/2E3;->A00:I

    goto :goto_1

    :goto_2
    const/high16 v0, -0x80000000

    goto :goto_3

    :cond_4
    move v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_3

    :cond_5
    sget v0, LX/2E3;->A00:I

    goto :goto_4

    :goto_3
    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_4
    sget-object v15, LX/W2I;->A00:LX/W2I;

    invoke-static {v9, v0}, LX/2aN;->A04(II)J

    move-result-wide v29

    const/4 v9, 0x1

    move-object/from16 v24, v5

    move-object/from16 v25, v23

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move/from16 v28, v32

    move/from16 v31, v9

    invoke-static/range {v24 .. v31}, LX/W2I;->A03(LX/W2G;LX/8P1;LX/Vmz;LX/Xdt;IJZ)LX/VtT;

    move-result-object v8

    invoke-virtual {v5, v8, v3, v9}, LX/W2G;->A00(LX/VtT;LX/Vmz;Z)V

    invoke-virtual {v12}, LX/W2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/W2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v0, v8, LX/VtT;->A03:LX/2bL;

    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v20

    invoke-virtual {v0}, LX/2bL;->A00()I

    move-result v19

    move-object/from16 v0, v23

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v18

    move/from16 v30, v20

    const/16 v0, 0x84

    invoke-virtual {v3, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v14

    if-eqz v14, :cond_12

    iget v11, v14, LX/Vmz;->A05:I

    const/16 v0, 0x3436

    if-eq v11, v0, :cond_7

    const/16 v0, 0x5e89

    if-ne v11, v0, :cond_12

    :cond_7
    move/from16 v17, v19

    if-ne v10, v9, :cond_8

    move/from16 v17, v20

    move/from16 v30, v19

    :cond_8
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {v3}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-static {v15, v0, v11, v6, v10}, LX/W2I;->A02(LX/W2I;LX/Vmz;III)LX/W2E;

    move-result-object v16

    invoke-static {v3}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v11

    invoke-static {v15, v11, v13, v12, v10}, LX/W2I;->A01(LX/W2I;LX/Vmz;III)LX/W2E;

    move-result-object v11

    invoke-static {v3}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v26

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v10

    invoke-static/range {v24 .. v29}, LX/W2I;->A05(LX/W2I;LX/W2E;LX/Vmz;III)LX/0MR;

    move-result-object v15

    invoke-static {v14}, LX/VwT;->A05(LX/Vmz;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static/range {v30 .. v30}, LX/0QD;->A00(I)D

    move-result-wide v12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v6, v0

    if-ne v10, v9, :cond_9

    mul-double/2addr v12, v6

    goto :goto_5

    :cond_9
    div-double/2addr v12, v6

    :goto_5
    invoke-static {v12, v13}, LX/23H;->A01(D)I

    move-result v7

    goto :goto_7

    :cond_a
    if-ne v10, v9, :cond_b

    move v6, v12

    :cond_b
    move/from16 v0, v18

    invoke-static {v14, v10, v6, v0}, LX/VwT;->A01(LX/Vmz;IIZ)I

    move-result v0

    const/4 v14, 0x0

    if-eqz v13, :cond_c

    invoke-static {v12, v0, v14}, LX/Vlm;->A0C(III)I

    move-result v14

    :cond_c
    if-eqz v22, :cond_e

    sget-object v0, LX/Wjk;->A05:LX/Wjk;

    if-ne v7, v0, :cond_e

    if-nez v15, :cond_e

    invoke-virtual {v11}, LX/W2E;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v11, LX/W2E;->A01:LX/0MR;

    if-eqz v0, :cond_d

    iget v7, v11, LX/W2E;->A00:I

    iget v6, v0, LX/0MR;->A00:I

    const/high16 v0, -0x80000000

    xor-int/2addr v7, v0

    xor-int/2addr v6, v0

    invoke-static {v7, v6}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    invoke-virtual {v11, v14}, LX/W2E;->A00(I)I

    move-result v7

    const/high16 v0, -0x80000000

    xor-int v6, v17, v0

    xor-int/2addr v0, v7

    invoke-static {v6, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-ltz v0, :cond_f

    :cond_e
    :goto_6
    move/from16 v0, v17

    invoke-virtual {v11, v0}, LX/W2E;->A00(I)I

    move-result v7

    move-object/from16 v6, v16

    move/from16 v0, v30

    invoke-virtual {v6, v0}, LX/W2E;->A00(I)I

    move-result v6

    move v0, v6

    if-ne v10, v9, :cond_10

    goto :goto_8

    :cond_f
    :goto_7
    move/from16 v17, v7

    goto :goto_6

    :goto_8
    move v0, v7

    :cond_10
    new-instance v11, LX/0MR;

    invoke-direct {v11, v0}, LX/0MR;-><init>(I)V

    if-ne v10, v9, :cond_11

    move v7, v6

    :cond_11
    new-instance v6, LX/0MR;

    invoke-direct {v6, v7}, LX/0MR;-><init>(I)V

    goto :goto_9

    :cond_12
    new-instance v11, LX/0MR;

    move/from16 v0, v20

    invoke-direct {v11, v0}, LX/0MR;-><init>(I)V

    new-instance v6, LX/0MR;

    move/from16 v0, v19

    invoke-direct {v6, v0}, LX/0MR;-><init>(I)V

    :goto_9
    new-instance v7, LX/0Cn;

    invoke-direct {v7, v11, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/0MR;

    iget v6, v0, LX/0MR;->A00:I

    iget-object v0, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/0MR;

    iget v7, v0, LX/0MR;->A00:I

    move/from16 v0, v20

    if-ne v6, v0, :cond_13

    move/from16 v0, v19

    if-eq v7, v0, :cond_14

    :cond_13
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v6, v0}, LX/2aN;->A04(II)J

    move-result-wide v10

    const/4 v0, 0x0

    move-object/from16 v6, v23

    move-object v7, v3

    move-object v8, v4

    move/from16 v9, v32

    move v12, v0

    invoke-static/range {v5 .. v12}, LX/W2I;->A03(LX/W2G;LX/8P1;LX/Vmz;LX/Xdt;IJZ)LX/VtT;

    move-result-object v8

    invoke-virtual {v5, v8, v3, v0}, LX/W2G;->A00(LX/VtT;LX/Vmz;Z)V

    :cond_14
    :goto_a
    if-eqz v21, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/Vqs;->A02(Ljava/lang/Object;)V

    :cond_15
    return-object v8

    :catchall_0
    move-exception v0

    if-eqz v21, :cond_16

    invoke-virtual {v2, v1}, LX/Vqs;->A02(Ljava/lang/Object;)V

    :cond_16
    throw v0
.end method
