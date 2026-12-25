.class public final LX/Vxi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $children:Ljava/util/List;

.field public final synthetic $component:LX/Vmz;

.field public final synthetic $heightSpec:I

.field public final synthetic $orientation:I

.field public final synthetic $paddings:Landroid/graphics/Rect;

.field public final synthetic $useContinuations:Z

.field public final synthetic $widthSpec:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/Vmz;Ljava/util/List;IIIZ)V
    .locals 1

    iput-object p2, p0, LX/Vxi;->$component:LX/Vmz;

    iput-object p3, p0, LX/Vxi;->$children:Ljava/util/List;

    iput-boolean p7, p0, LX/Vxi;->$useContinuations:Z

    iput p4, p0, LX/Vxi;->$orientation:I

    iput p5, p0, LX/Vxi;->$widthSpec:I

    iput-object p1, p0, LX/Vxi;->$paddings:Landroid/graphics/Rect;

    iput p6, p0, LX/Vxi;->$heightSpec:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/YoU;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Vxi;->$component:LX/Vmz;

    new-instance v4, LX/Vxj;

    invoke-direct {v4, v0, v5}, LX/Vxj;-><init>(LX/Vmz;LX/YoU;)V

    iget-object v1, v6, LX/Vxi;->$children:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v3, v6, LX/Vxi;->$orientation:I

    iget v0, v6, LX/Vxi;->$widthSpec:I

    move/from16 v18, v0

    iget-object v8, v6, LX/Vxi;->$paddings:Landroid/graphics/Rect;

    iget v0, v6, LX/Vxi;->$heightSpec:I

    move/from16 v17, v0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Vmz;

    invoke-interface {v5}, LX/YoU;->B7j()Landroid/content/Context;

    move-result-object v15

    if-nez v9, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, v8, Landroid/graphics/Rect;->left:I

    sub-int v12, v1, v0

    iget v0, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v0

    const/4 v11, 0x1

    if-ne v3, v11, :cond_4

    invoke-static {v15}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v10

    invoke-static {v9}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-static {v0, v3, v12, v10}, LX/VwT;->A01(LX/Vmz;IIZ)I

    move-result v0

    sub-int v10, v1, v0

    iget v0, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v0

    iget v0, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v10, v0

    if-ge v10, v7, :cond_5

    :cond_2
    sget v10, LX/2E3;->A00:I

    :goto_2
    invoke-static {v9}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v14

    if-eqz v14, :cond_7

    iget v13, v14, LX/Vmz;->A05:I

    const/16 v12, 0x5e89

    const/16 v0, 0x29

    if-ne v13, v12, :cond_3

    const/16 v0, 0x3a

    :cond_3
    invoke-virtual {v14, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v3, :cond_7

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_4
    move v10, v1

    :cond_5
    if-ne v3, v11, :cond_2

    if-eqz v10, :cond_2

    sget v0, LX/2E3;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v12}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v0

    iget v13, v0, LX/W33;->A00:F

    iget-object v0, v0, LX/W33;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_6

    if-ne v0, v11, :cond_7

    int-to-float v0, v1

    mul-float/2addr v13, v0

    float-to-double v0, v13

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v13

    double-to-int v13, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    goto :goto_4

    :cond_6
    float-to-int v1, v13

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    goto :goto_4
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x40b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListCollectionMeasureHelper"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-static/range {v17 .. v17}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    iget v0, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v0

    iget v0, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v0

    if-nez v3, :cond_a

    invoke-static {v15}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v9}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-static {v0, v3, v12, v1}, LX/VwT;->A01(LX/Vmz;IIZ)I

    move-result v0

    sub-int v1, v14, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    if-ge v1, v7, :cond_b

    :cond_8
    sget v12, LX/2E3;->A00:I

    :goto_5
    invoke-static {v9}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v15

    if-eqz v15, :cond_d

    iget v13, v15, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x23

    if-ne v13, v1, :cond_9

    const/16 v0, 0x29

    :cond_9
    invoke-virtual {v15, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-ne v3, v11, :cond_d

    if-eqz v13, :cond_d

    goto :goto_6

    :cond_a
    move v1, v14

    :cond_b
    if-eq v3, v11, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Vln;->A04(I)I

    move-result v12

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v13}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v0

    iget v1, v0, LX/W33;->A00:F

    iget-object v0, v0, LX/W33;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_c

    if-ne v0, v11, :cond_d

    int-to-float v0, v14

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v14

    double-to-int v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    goto :goto_7

    :cond_c
    float-to-int v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    goto :goto_7
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v0, 0x40a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListCollectionMeasureHelper"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    invoke-static {v4, v9, v5, v10, v12}, LX/VwD;->A00(LX/Vxj;LX/Vmz;LX/YoU;II)LX/Vwm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0xa

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, v6, LX/Vxi;->$useContinuations:Z

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/Vxi;->$component:LX/Vmz;

    invoke-interface {v5, v0, v2}, LX/YoU;->Gr4(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_10
    return-object v2
.end method
