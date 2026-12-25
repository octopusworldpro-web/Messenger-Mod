.class public final LX/4rM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic A07:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/4rM;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4rM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static A00(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/58o;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    new-instance v0, LX/4rM;

    invoke-direct {v0, p0, p0}, LX/4rM;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/4rM;

    return-void
.end method


# virtual methods
.method public final Enm(LX/52v;LX/4rB;)V
    .locals 21

    move-object/from16 v12, p1

    iget v1, v12, LX/52v;->A0R:I

    const/16 v0, 0x8

    const/4 v10, 0x0

    move-object/from16 v11, p2

    if-ne v1, v0, :cond_1

    iput v10, v11, LX/4rB;->A04:I

    iput v10, v11, LX/4rB;->A03:I

    :goto_0
    iput v10, v11, LX/4rB;->A02:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/4rM;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    iget-object v4, v11, LX/4rB;->A06:Ljava/lang/Integer;

    iget-object v3, v11, LX/4rB;->A07:Ljava/lang/Integer;

    iget v14, v11, LX/4rB;->A00:I

    iget v0, v11, LX/4rB;->A05:I

    move/from16 v17, v0

    iget v6, v5, LX/4rM;->A04:I

    iget v0, v5, LX/4rM;->A02:I

    add-int/2addr v6, v0

    iget v7, v5, LX/4rM;->A05:I

    iget-object v13, v12, LX/52v;->A0m:Ljava/lang/Object;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v9, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v15, v10, :cond_3d

    if-eq v15, v2, :cond_3c

    const/4 v0, 0x3

    if-eq v15, v0, :cond_39

    const/4 v14, 0x2

    if-eq v15, v14, :cond_34

    const/4 v7, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v10, :cond_33

    if-eq v2, v9, :cond_32

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2f

    const/4 v15, 0x2

    if-eq v2, v15, :cond_2c

    const/4 v14, 0x0

    :cond_3
    :goto_2
    iget-object v6, v12, LX/52v;->A0h:LX/52v;

    if-eqz v6, :cond_4

    iget v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    const/16 v0, 0x100

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v0, v12, LX/52v;->A0R:I

    const/16 v5, 0x8

    if-ne v0, v5, :cond_2b

    const/4 v0, 0x0

    :goto_3
    if-ne v2, v0, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v0, v6, LX/52v;->A0R:I

    if-ne v0, v5, :cond_2a

    const/4 v0, 0x0

    :goto_4
    if-ge v2, v0, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v0, v12, LX/52v;->A0R:I

    if-ne v0, v5, :cond_29

    const/4 v0, 0x0

    :goto_5
    if-ne v2, v0, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v0, v6, LX/52v;->A0R:I

    if-ne v0, v5, :cond_28

    const/4 v0, 0x0

    :goto_6
    if-ge v2, v0, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v2

    iget v0, v12, LX/52v;->A08:I

    if-ne v2, v0, :cond_4

    iget-boolean v0, v12, LX/52v;->A0r:Z

    if-eqz v0, :cond_1f

    iget v2, v12, LX/52v;->A0R:I

    if-eq v2, v5, :cond_1f

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v4, v0, :cond_5

    const/4 v15, 0x1

    :cond_5
    const/4 v5, 0x0

    if-ne v3, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v20, 0x1

    :cond_8
    if-eq v4, v2, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v19, 0x1

    :cond_a
    const/4 v2, 0x0

    if-eqz v15, :cond_b

    iget v0, v12, LX/52v;->A01:F

    cmpl-float v0, v0, v2

    const/16 v18, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/16 v18, 0x0

    :cond_c
    if-eqz v5, :cond_d

    iget v0, v12, LX/52v;->A01:F

    cmpl-float v0, v0, v2

    const/16 v17, 0x1

    if-gtz v0, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/76n;

    iget v2, v11, LX/4rB;->A01:I

    if-eq v2, v9, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    if-eqz v15, :cond_14

    iget v0, v12, LX/52v;->A0H:I

    if-nez v0, :cond_14

    if-eqz v5, :cond_14

    iget v0, v12, LX/52v;->A0G:I

    if-nez v0, :cond_14

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_7
    const/4 v4, 0x1

    :cond_f
    iget v0, v11, LX/4rB;->A00:I

    if-ne v2, v0, :cond_10

    iget v1, v11, LX/4rB;->A05:I

    const/4 v0, 0x0

    if-eq v15, v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    iput-boolean v0, v11, LX/4rB;->A09:Z

    iget-boolean v0, v6, LX/76n;->A17:Z

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    :goto_8
    const/4 v0, -0x1

    if-eq v3, v0, :cond_12

    iget v0, v12, LX/52v;->A08:I

    if-eq v0, v3, :cond_12

    iput-boolean v9, v11, LX/4rB;->A09:Z

    :cond_12
    iput v2, v11, LX/4rB;->A04:I

    iput v15, v11, LX/4rB;->A03:I

    iput-boolean v4, v11, LX/4rB;->A08:Z

    iput v3, v11, LX/4rB;->A02:I

    return-void

    :cond_13
    if-eqz v4, :cond_12

    goto :goto_8

    :cond_14
    invoke-virtual {v13, v7, v14}, Landroid/view/View;->measure(II)V

    iput v7, v12, LX/52v;->A0E:I

    iput v14, v12, LX/52v;->A0F:I

    iput-boolean v10, v12, LX/52v;->A0r:Z

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v3

    iget v0, v12, LX/52v;->A0L:I

    if-lez v0, :cond_1e

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_9
    iget v0, v12, LX/52v;->A0J:I

    if-lez v0, :cond_15

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_15
    iget v0, v12, LX/52v;->A0K:I

    if-lez v0, :cond_1d

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_a
    iget v0, v12, LX/52v;->A0I:I

    if-lez v0, :cond_16

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_16
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v9, :cond_17

    const/high16 v16, 0x3f000000    # 0.5f

    if-eqz v18, :cond_1c

    if-eqz v20, :cond_1c

    iget v1, v12, LX/52v;->A01:F

    int-to-float v0, v15

    mul-float/2addr v0, v1

    add-float v0, v0, v16

    float-to-int v2, v0

    :cond_17
    :goto_b
    if-ne v5, v2, :cond_18

    if-eq v4, v15, :cond_1b

    :cond_18
    if-eq v5, v2, :cond_19

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_19
    if-eq v4, v15, :cond_1a

    invoke-static {v15, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    :cond_1a
    invoke-virtual {v13, v7, v14}, Landroid/view/View;->measure(II)V

    iput v7, v12, LX/52v;->A0E:I

    iput v14, v12, LX/52v;->A0F:I

    iput-boolean v10, v12, LX/52v;->A0r:Z

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v3

    :cond_1b
    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v3, v0, :cond_f

    goto/16 :goto_7

    :cond_1c
    if-eqz v17, :cond_17

    if-eqz v19, :cond_17

    iget v1, v12, LX/52v;->A01:F

    int-to-float v0, v2

    div-float/2addr v0, v1

    add-float v0, v0, v16

    float-to-int v15, v0

    goto :goto_b

    :cond_1d
    move v15, v4

    goto :goto_a

    :cond_1e
    move v2, v5

    goto :goto_9

    :cond_1f
    iget v5, v12, LX/52v;->A0E:I

    iget v2, v12, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v2, v0, :cond_27

    const/4 v6, 0x0

    :goto_c
    if-eq v5, v7, :cond_21

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-ne v0, v8, :cond_4

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_20

    if-nez v5, :cond_4

    :cond_20
    if-ne v6, v2, :cond_4

    :cond_21
    iget v5, v12, LX/52v;->A0F:I

    iget v2, v12, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v2, v0, :cond_26

    const/4 v6, 0x0

    :goto_d
    if-eq v5, v14, :cond_23

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-ne v0, v8, :cond_4

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_22

    if-nez v5, :cond_4

    :cond_22
    if-ne v6, v2, :cond_4

    :cond_23
    iget v2, v12, LX/52v;->A0R:I

    const/16 v1, 0x8

    if-ne v2, v1, :cond_25

    const/4 v0, 0x0

    :goto_e
    iput v0, v11, LX/4rB;->A04:I

    if-ne v2, v1, :cond_24

    const/4 v0, 0x0

    :goto_f
    iput v0, v11, LX/4rB;->A03:I

    iget v10, v12, LX/52v;->A08:I

    goto/16 :goto_0

    :cond_24
    iget v0, v12, LX/52v;->A0A:I

    goto :goto_f

    :cond_25
    iget v0, v12, LX/52v;->A0S:I

    goto :goto_e

    :cond_26
    iget v6, v12, LX/52v;->A0A:I

    goto :goto_d

    :cond_27
    iget v6, v12, LX/52v;->A0S:I

    goto :goto_c

    :cond_28
    iget v0, v6, LX/52v;->A0A:I

    goto/16 :goto_6

    :cond_29
    iget v0, v12, LX/52v;->A0A:I

    goto/16 :goto_5

    :cond_2a
    iget v0, v6, LX/52v;->A0S:I

    goto/16 :goto_4

    :cond_2b
    iget v0, v12, LX/52v;->A0S:I

    goto/16 :goto_3

    :cond_2c
    iget v2, v5, LX/4rM;->A00:I

    const/4 v0, -0x2

    invoke-static {v2, v6, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    iget v0, v12, LX/52v;->A0G:I

    invoke-static {v0, v9}, LX/002;->A0y(II)Z

    move-result v5

    iget v0, v11, LX/4rB;->A01:I

    if-eq v0, v9, :cond_2d

    if-ne v0, v15, :cond_3

    :cond_2d
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v12}, LX/52v;->A07()I

    move-result v0

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget v0, v11, LX/4rB;->A01:I

    if-eq v0, v15, :cond_2e

    if-eqz v5, :cond_2e

    if-nez v2, :cond_2e

    invoke-virtual {v12}, LX/52v;->A0U()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2e
    invoke-virtual {v12}, LX/52v;->A06()I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    goto/16 :goto_2

    :cond_2f
    iget v2, v5, LX/4rM;->A00:I

    iget-object v0, v12, LX/52v;->A0e:LX/4r9;

    if-eqz v0, :cond_31

    iget-object v0, v12, LX/52v;->A0g:LX/4r9;

    iget v5, v0, LX/4r9;->A02:I

    :goto_10
    iget-object v0, v12, LX/52v;->A0f:LX/4r9;

    if-eqz v0, :cond_30

    iget-object v0, v12, LX/52v;->A0a:LX/4r9;

    iget v0, v0, LX/4r9;->A02:I

    add-int/2addr v5, v0

    :cond_30
    add-int/2addr v6, v5

    const/4 v0, -0x1

    invoke-static {v2, v6, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    goto/16 :goto_2

    :cond_31
    const/4 v5, 0x0

    goto :goto_10

    :cond_32
    iget v2, v5, LX/4rM;->A00:I

    const/4 v0, -0x2

    invoke-static {v2, v6, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    goto/16 :goto_2

    :cond_33
    move/from16 v0, v17

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    goto/16 :goto_2

    :cond_34
    iget v15, v5, LX/4rM;->A01:I

    const/4 v0, -0x2

    invoke-static {v15, v7, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    iget v0, v12, LX/52v;->A0H:I

    const/16 v16, 0x0

    if-ne v0, v2, :cond_35

    const/16 v16, 0x1

    :cond_35
    iget v0, v11, LX/4rB;->A01:I

    if-eq v0, v2, :cond_36

    if-ne v0, v14, :cond_2

    :cond_36
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-virtual {v12}, LX/52v;->A06()I

    move-result v0

    const/4 v2, 0x0

    if-ne v15, v0, :cond_37

    const/4 v2, 0x1

    :cond_37
    iget v0, v11, LX/4rB;->A01:I

    if-eq v0, v14, :cond_38

    if-eqz v16, :cond_38

    if-nez v2, :cond_38

    invoke-virtual {v12}, LX/52v;->A0T()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_38
    invoke-virtual {v12}, LX/52v;->A07()I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto/16 :goto_1

    :cond_39
    iget v2, v5, LX/4rM;->A01:I

    iget-object v0, v12, LX/52v;->A0e:LX/4r9;

    if-eqz v0, :cond_3b

    iget v14, v0, LX/4r9;->A02:I

    :goto_11
    iget-object v0, v12, LX/52v;->A0f:LX/4r9;

    if-eqz v0, :cond_3a

    iget v0, v0, LX/4r9;->A02:I

    add-int/2addr v14, v0

    :cond_3a
    add-int/2addr v7, v14

    const/4 v0, -0x1

    invoke-static {v2, v7, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto/16 :goto_1

    :cond_3b
    const/4 v14, 0x0

    goto :goto_11

    :cond_3c
    iget v2, v5, LX/4rM;->A01:I

    const/4 v0, -0x2

    invoke-static {v2, v7, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto/16 :goto_1

    :cond_3d
    invoke-static {v14, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto/16 :goto_1
.end method
