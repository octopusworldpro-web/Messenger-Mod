.class public final LX/Vtg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vtf;


# direct methods
.method public constructor <init>(LX/Vtf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vtg;->A00:LX/Vtf;

    return-void
.end method


# virtual methods
.method public A00(FFFFFZ)Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;
    .locals 18

    move/from16 v12, p1

    move/from16 v11, p2

    move/from16 v10, p3

    move/from16 v9, p4

    move-object/from16 v0, p0

    iget-object v7, v0, LX/Vtg;->A00:LX/Vtf;

    iget-object v5, v7, LX/Vtf;->A00:LX/2aU;

    iget-boolean v4, v5, LX/2aU;->A03:Z

    move/from16 v13, p6

    iput-boolean v13, v5, LX/2aU;->A03:Z

    :try_start_0
    iget-object v3, v7, LX/Vtf;->A01:LX/Yic;

    const/4 v2, 0x0

    instance-of v0, v3, LX/Vmz;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    move-object v14, v3

    check-cast v14, LX/Vmz;

    move-object v6, v14

    iget v1, v14, LX/Vmz;->A05:I

    const/16 v0, 0x3408

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v15, 0x0

    if-eqz v6, :cond_1

    const/4 v15, 0x1

    :cond_1
    const/16 v6, 0x84

    invoke-virtual {v14, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/Vmz;->A05:I

    const/16 v0, 0x3438

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v14, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v14

    goto :goto_1

    :cond_2
    invoke-virtual {v14, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    :goto_1
    if-nez v15, :cond_5

    if-eqz v14, :cond_5

    iget v1, v14, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3d

    invoke-static {v14, v0}, LX/VtW;->A01(LX/Vmz;I)F

    move-result v6

    const/16 v0, 0x39

    invoke-static {v14, v0}, LX/VtW;->A01(LX/Vmz;I)F

    move-result v1

    const/16 v0, 0x3a

    invoke-static {v14, v0}, LX/VtW;->A01(LX/Vmz;I)F

    move-result v17

    const/16 v0, 0x37

    invoke-static {v14, v0}, LX/VtW;->A01(LX/Vmz;I)F

    move-result v16

    const/16 v0, 0x3b

    invoke-static {v14, v0}, LX/VtW;->A01(LX/Vmz;I)F

    move-result v15

    const/16 v0, 0x38

    invoke-static {v14, v0}, LX/VtW;->A01(LX/Vmz;I)F

    move-result v14

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v8

    const/4 v0, 0x2

    aput v17, v8, v0

    const/4 v0, 0x3

    aput v16, v8, v0

    const/4 v0, 0x4

    aput v15, v8, v0

    const/4 v0, 0x5

    aput v14, v8, v0

    :cond_5
    :goto_2
    const/4 v1, 0x0

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eqz p6, :cond_7

    cmpg-float v0, p2, v1

    if-nez v0, :cond_6

    const/high16 v11, 0x7fc00000    # Float.NaN

    :cond_6
    cmpg-float v0, p4, v1

    if-nez v0, :cond_7

    const/high16 v9, 0x7fc00000    # Float.NaN

    :cond_7
    if-nez v8, :cond_d

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    move/from16 p5, v11

    :cond_8
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    cmpg-float v0, p1, p5

    if-nez v0, :cond_9

    invoke-static {v12}, LX/23H;->A02(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_3

    :cond_9
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v0, -0x80000000

    :goto_3
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :goto_4
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_a
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_4

    :goto_5
    cmpg-float v0, p3, v9

    if-nez v0, :cond_b

    invoke-static {v10}, LX/23H;->A02(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_6

    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v0, -0x80000000

    :goto_6
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_7
    invoke-interface {v3, v5, v7, v0}, LX/Yic;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v3

    invoke-interface {v3}, LX/YiF;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v3}, LX/YiF;->getHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;

    invoke-direct {v0, v2, v1, v6, v3}, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;-><init>(FFFLjava/lang/Object;)V

    goto/16 :goto_b

    :cond_c
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_7

    :cond_d
    iget-boolean v7, v7, LX/Vtf;->A02:Z

    if-nez v7, :cond_e

    const/4 v0, 0x5

    aget v1, v8, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v13

    goto :goto_8

    :cond_e
    const/4 v0, 0x1

    aget v1, v8, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v13

    :goto_8
    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    const/4 v0, 0x2

    aget v1, v8, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    goto :goto_a

    :goto_9
    const/4 v0, 0x5

    aget v1, v8, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    :goto_a
    add-int/2addr v13, v0

    aget v1, v8, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v2

    const/4 v0, 0x3

    aget v1, v8, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v13

    sub-float v12, p1, v0

    sub-float/2addr v11, v0

    invoke-static {v12, v11}, LX/Vtf;->A00(FF)I

    move-result v1

    int-to-float v0, v2

    sub-float v10, p3, v0

    sub-float/2addr v9, v0

    invoke-static {v10, v9}, LX/Vtf;->A00(FF)I

    move-result v0

    invoke-interface {v3, v5, v1, v0}, LX/Yic;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v0

    new-instance v3, LX/Y3d;

    invoke-direct {v3, v0, v8, v7}, LX/Y3d;-><init>(LX/YiF;[FZ)V

    invoke-virtual {v3}, LX/Y3d;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, LX/Y3d;->getHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;

    invoke-direct {v0, v2, v1, v6, v3}, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;-><init>(FFFLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    iput-boolean v4, v5, LX/2aU;->A03:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v4, v5, LX/2aU;->A03:Z

    throw v0
.end method
