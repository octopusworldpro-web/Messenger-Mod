.class public final LX/XjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/widget/EditText;

.field public A05:LX/lXQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/Editable;LX/XjD;)V
    .locals 22

    move-object/from16 v3, p1

    iget-object v1, v3, LX/XjD;->A05:LX/lXQ;

    move-object/from16 p1, p0

    if-eqz v1, :cond_0

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/XjD;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-eqz v9, :cond_f

    iget v1, v3, LX/XjD;->A03:I

    iget v6, v3, LX/XjD;->A01:F

    iget v5, v3, LX/XjD;->A02:F

    iget v0, v3, LX/XjD;->A00:F

    move/from16 p0, v0

    new-instance v2, LX/lXQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v2, LX/lXQ;->A00:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/CornerPathEffect;

    move/from16 v0, p0

    invoke-direct {v1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_3

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v13

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v13, v12, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v7, 0x0

    :goto_2
    move/from16 v0, v18

    if-ge v7, v0, :cond_e

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v9

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    mul-int/lit8 v0, v14, 0x2

    new-array v8, v0, [Landroid/graphics/PointF;

    new-array v10, v0, [Landroid/graphics/PointF;

    sub-int v14, v14, v21

    if-ltz v14, :cond_5

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/RectF;

    mul-int/lit8 v17, v12, 0x2

    add-int/lit8 v16, v17, 0x1

    iget v11, v15, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v6

    iget v1, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v11, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v10, v17

    iget v11, v15, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v6

    iget v1, v15, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v11, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v10, v16

    iget v11, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v6

    iget v1, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v11, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v8, v17

    iget v11, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v6

    iget v1, v15, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v11, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v8, v16

    if-eq v12, v14, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    array-length v12, v10

    const/4 v11, 0x1

    :goto_4
    if-ge v11, v12, :cond_8

    aget-object v13, v10, v11

    add-int/lit8 v0, v11, -0x1

    aget-object v1, v10, v0

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v13, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v14, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v14

    if-lez v0, :cond_7

    iget v0, v13, Landroid/graphics/PointF;->y:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_6
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    iget v0, v13, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v14

    if-gez v0, :cond_6

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v13, Landroid/graphics/PointF;->y:F

    goto :goto_5

    :cond_8
    array-length v12, v8

    const/4 v11, 0x1

    :goto_6
    if-ge v11, v12, :cond_b

    aget-object v13, v8, v11

    add-int/lit8 v0, v11, -0x1

    aget-object v1, v8, v0

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v13, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v14, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v14

    if-lez v0, :cond_a

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v13, Landroid/graphics/PointF;->y:F

    :cond_9
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    iget v0, v13, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v14

    if-gez v0, :cond_9

    iget v0, v13, Landroid/graphics/PointF;->y:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    goto :goto_7

    :cond_b
    move/from16 v1, p0

    move/from16 v0, v21

    invoke-static {v10, v1, v0}, LX/lXQ;->A00([Landroid/graphics/PointF;FZ)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v8, v1, v4}, LX/lXQ;->A00([Landroid/graphics/PointF;FZ)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v12, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v8, 0x1

    :goto_8
    if-ge v8, v10, :cond_c

    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_c
    invoke-static {v11}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v10

    if-ltz v10, :cond_d

    :goto_9
    add-int/lit8 v8, v10, -0x1

    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-ltz v8, :cond_d

    move v10, v8

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_e
    move-object/from16 v0, v19

    iput-object v0, v2, LX/lXQ;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/XjD;->A05:LX/lXQ;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move-object/from16 v0, p1

    invoke-interface {v0, v2, v4, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XjD;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XjD;->A04:Landroid/widget/EditText;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/YIj;

    invoke-direct {v0, p1, p0}, LX/YIj;-><init>(Landroid/text/Editable;LX/XjD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/XjD;->A00(Landroid/text/Editable;LX/XjD;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
