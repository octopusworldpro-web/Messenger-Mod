.class public final LX/9XL;
.super LX/VmK;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:LX/Wjk;


# direct methods
.method public constructor <init>(LX/Wjk;FFFI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/9XL;->A01:F

    iput p3, p0, LX/9XL;->A02:F

    iput p4, p0, LX/9XL;->A00:F

    iput p5, p0, LX/9XL;->A03:I

    iput-object p1, p0, LX/9XL;->A04:LX/Wjk;

    return-void
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v7, p4

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v7, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    instance-of v0, v12, LX/VwB;

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    check-cast v12, LX/VwB;

    if-eqz v12, :cond_c

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v10

    iget-object v0, v12, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, -0x1

    if-eq v10, v0, :cond_c

    if-ge v10, v9, :cond_c

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/16 v16, 0x0

    if-ne v0, v6, :cond_0

    const/16 v16, 0x1

    :cond_0
    iget-object v0, v12, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v4, v0, LX/Vwm;->A01:LX/Vmz;

    invoke-static {v4}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v11

    if-eqz v11, :cond_1c

    iget v8, v11, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2a

    if-ne v8, v1, :cond_1

    const/16 v0, 0x3d

    :cond_1
    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/9XL;->A04:LX/Wjk;

    invoke-static {v0, v1}, LX/VwD;->A01(LX/Wjk;Ljava/lang/String;)LX/Wjk;

    move-result-object v15

    iget v8, v11, LX/9XL;->A03:I

    if-ne v8, v6, :cond_1b

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    iget-object v0, v12, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v0}, LX/VwV;->A02()LX/VtT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/VtT;->A03:LX/2bL;

    :cond_2
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    if-eqz v14, :cond_4

    if-ne v8, v6, :cond_1a

    invoke-virtual {v14}, LX/2bL;->A01()I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_19

    if-eq v0, v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_3
    if-ne v8, v6, :cond_18

    if-eqz v16, :cond_17

    iput v1, v3, Landroid/graphics/Rect;->right:I

    :cond_4
    :goto_4
    if-nez v10, :cond_5

    iget v0, v11, LX/9XL;->A01:F

    float-to-int v0, v0

    if-ne v8, v6, :cond_15

    iput v0, v3, Landroid/graphics/Rect;->top:I

    :cond_5
    :goto_5
    sub-int/2addr v9, v6

    if-ge v10, v9, :cond_6

    iget v0, v11, LX/9XL;->A02:F

    float-to-int v0, v0

    if-ne v8, v6, :cond_13

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    :cond_6
    :goto_6
    if-ne v10, v9, :cond_7

    iget v0, v11, LX/9XL;->A00:F

    float-to-int v0, v0

    if-ne v8, v6, :cond_11

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    :cond_7
    :goto_7
    invoke-static {v4}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_c

    iget v1, v4, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    const/16 v0, 0x31

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v7

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v9

    const/16 v0, 0x2c

    if-nez v16, :cond_8

    const/16 v0, 0x30

    :cond_8
    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const/16 v0, 0x30

    if-nez v16, :cond_a

    const/16 v0, 0x2c

    :cond_a
    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-static {v1, v10}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v10}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v1

    if-ne v8, v6, :cond_1f

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v7

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v9

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_f

    if-eq v0, v2, :cond_d

    if-eq v0, v5, :cond_1d

    if-nez v16, :cond_1e

    iget v2, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v4

    :goto_8
    iput v2, v3, Landroid/graphics/Rect;->left:I

    :cond_c
    return-void

    :cond_d
    if-eqz v16, :cond_e

    iget v2, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v4

    goto :goto_9

    :cond_e
    iget v2, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    goto :goto_8

    :cond_f
    if-eqz v16, :cond_10

    iget v2, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v4

    int-to-double v0, v1

    div-double/2addr v0, v12

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_9

    :cond_10
    iget v2, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v1

    int-to-double v0, v4

    div-double/2addr v0, v12

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_8

    :cond_11
    if-eqz v16, :cond_12

    iput v0, v3, Landroid/graphics/Rect;->left:I

    goto/16 :goto_7

    :cond_12
    iput v0, v3, Landroid/graphics/Rect;->right:I

    goto/16 :goto_7

    :cond_13
    if-eqz v16, :cond_14

    iput v0, v3, Landroid/graphics/Rect;->left:I

    goto/16 :goto_6

    :cond_14
    iput v0, v3, Landroid/graphics/Rect;->right:I

    goto/16 :goto_6

    :cond_15
    if-eqz v16, :cond_16

    iput v0, v3, Landroid/graphics/Rect;->right:I

    goto/16 :goto_5

    :cond_16
    iput v0, v3, Landroid/graphics/Rect;->left:I

    goto/16 :goto_5

    :cond_17
    iput v1, v3, Landroid/graphics/Rect;->left:I

    goto/16 :goto_4

    :cond_18
    iput v1, v3, Landroid/graphics/Rect;->top:I

    goto/16 :goto_4

    :cond_19
    int-to-double v0, v1

    div-double/2addr v0, v12

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v1

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v14}, LX/2bL;->A00()I

    move-result v0

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto/16 :goto_1

    :cond_1c
    move-object v1, v14

    goto/16 :goto_0

    :cond_1d
    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iput v0, v3, Landroid/graphics/Rect;->left:I

    :cond_1e
    iget v2, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v1

    :goto_9
    iput v2, v3, Landroid/graphics/Rect;->right:I

    return-void

    :cond_1f
    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_21

    if-eq v0, v2, :cond_20

    iget v2, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v7

    if-ne v0, v5, :cond_22

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v9

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_20
    iget v2, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v9

    goto :goto_a

    :cond_21
    iget v2, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v9

    int-to-double v0, v7

    div-double/2addr v0, v12

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    add-int/2addr v2, v0

    :cond_22
    :goto_a
    iput v2, v3, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9XL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9XL;

    iget v1, p0, LX/9XL;->A01:F

    iget v0, p1, LX/9XL;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/9XL;->A02:F

    iget v0, p1, LX/9XL;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/9XL;->A00:F

    iget v0, p1, LX/9XL;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/9XL;->A03:I

    iget v0, p1, LX/9XL;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9XL;->A04:LX/Wjk;

    iget-object v0, p1, LX/9XL;->A04:LX/Wjk;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/9XL;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/9XL;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/9XL;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/9XL;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9XL;->A04:LX/Wjk;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v6, p0, LX/9XL;->A01:F

    iget v5, p0, LX/9XL;->A02:F

    iget v4, p0, LX/9XL;->A00:F

    iget v3, p0, LX/9XL;->A03:I

    iget-object v2, p0, LX/9XL;->A04:LX/Wjk;

    const-string v0, "ItemDecoration(spacingBefore="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", spacingBetween="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", spacingAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignItems="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
