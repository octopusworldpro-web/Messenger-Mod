.class public final LX/Pvq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/util/Size;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;
    .locals 7

    move-object v2, p2

    invoke-static {p3, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x28063

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUx;

    invoke-static {p4}, LX/Pvq;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v3

    if-nez p2, :cond_0

    invoke-virtual {v0, p0}, LX/cUx;->A00(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v2

    :cond_0
    invoke-static {p0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget p0, v0, Landroid/content/res/Configuration;->orientation:I

    const v0, -0x266f082

    invoke-virtual {p4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v1, p1

    move p1, p5

    invoke-static/range {v1 .. v8}, LX/Pvq;->A01(Landroid/util/Size;Landroid/util/Size;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/Boolean;DII)LX/Pvr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/util/Size;Landroid/util/Size;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/Boolean;DII)LX/Pvr;
    .locals 8

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    float-to-double v2, v4

    float-to-double v0, v5

    invoke-static {p3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x2

    if-eq p6, v6, :cond_1

    cmpg-double v6, v0, v2

    :goto_0
    if-gez v6, :cond_2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v7, v0

    const/high16 p1, 0x40000000    # 2.0f

    const/high16 p0, 0x3f000000    # 0.5f

    cmpl-float v0, v5, v4

    if-ltz v0, :cond_0

    div-float/2addr v5, v4

    new-instance v3, LX/RDn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    iput v0, v3, LX/RDn;->A00:F

    iget v2, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    iput v2, v3, LX/RDn;->A01:F

    iget v1, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    iput v1, v3, LX/RDn;->A02:F

    iget v0, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

    iput v0, v3, LX/RDn;->A03:F

    mul-float/2addr v2, v5

    div-float v0, v5, p1

    sub-float/2addr v2, v0

    add-float/2addr v2, p0

    iput v2, v3, LX/RDn;->A01:F

    mul-float/2addr v1, v5

    sub-float/2addr v1, v0

    add-float/2addr v1, p0

    iput v1, v3, LX/RDn;->A02:F

    :goto_1
    new-instance p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-direct {p2, v3}, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;-><init>(LX/RDn;)V

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_2
    iget v4, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    mul-float/2addr v4, v7

    add-float/2addr v4, v5

    int-to-float v3, p7

    sub-float/2addr v4, v3

    iget v2, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

    mul-float/2addr v2, v6

    add-float/2addr v2, v0

    sub-float/2addr v2, v3

    iget v1, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    mul-float/2addr v7, v1

    add-float/2addr v5, v7

    add-float/2addr v5, v3

    iget v1, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    mul-float/2addr v6, v1

    add-float/2addr v0, v6

    add-float/2addr v0, v3

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v2, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, LX/Pvr;

    invoke-direct {v0, v1, p4, p5}, LX/Pvr;-><init>(Landroid/graphics/RectF;D)V

    return-object v0

    :cond_0
    div-float/2addr v4, v5

    new-instance v3, LX/RDn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v2, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    iput v2, v3, LX/RDn;->A00:F

    iget v0, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    iput v0, v3, LX/RDn;->A01:F

    iget v0, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    iput v0, v3, LX/RDn;->A02:F

    iget v1, p2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

    iput v1, v3, LX/RDn;->A03:F

    mul-float/2addr v1, v4

    div-float v0, v4, p1

    sub-float/2addr v1, v0

    add-float/2addr v1, p0

    iput v1, v3, LX/RDn;->A03:F

    mul-float/2addr v2, v4

    sub-float/2addr v2, v0

    add-float/2addr v2, p0

    iput v2, v3, LX/RDn;->A00:F

    goto :goto_1

    :cond_1
    sub-double/2addr v0, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v0, 0x3fc3333333333333L    # 0.15

    cmpg-double v6, v2, v0

    goto/16 :goto_0

    :cond_2
    cmpg-float v0, v5, v4

    if-gez v0, :cond_3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v7, v0

    mul-float/2addr v7, v6

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    :goto_3
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v5, v1

    sub-float/2addr v5, v7

    div-float/2addr v5, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v6, v0

    mul-float/2addr v6, v7

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    goto :goto_3
.end method

.method public static A02(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;
    .locals 9

    const/16 v0, 0x78

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v5

    double-to-float v8, v5

    const/16 v0, 0x79

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v3

    double-to-float v7, v3

    const v0, 0x6be2dc6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    add-double/2addr v5, v0

    double-to-float v2, v5

    const v0, -0x48c76ed9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    add-double/2addr v3, v0

    double-to-float v1, v3

    new-instance v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-direct {v0, v1, v8, v2, v7}, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A03(Landroid/view/View;LX/Pvr;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p1, LX/Pvr;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v2, Landroid/graphics/RectF;->left:F

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-wide v1, p1, LX/Pvr;->A00:D

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/widget/ImageView;LX/65u;II)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-class v2, LX/65u;

    const v1, 0x4d003e4c

    const v0, -0x1f59e4c2

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    if-eqz v4, :cond_0

    move/from16 v0, p2

    int-to-double v0, v0

    const v2, 0x6be2dc6

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v14

    div-double/2addr v0, v14

    move/from16 v2, p3

    int-to-double v9, v2

    const v2, -0x48c76ed9

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v12

    div-double/2addr v9, v12

    const/16 v2, 0x78

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v7

    neg-double v2, v7

    mul-double/2addr v2, v0

    double-to-int v11, v2

    const/16 v2, 0x79

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v5

    neg-double v2, v5

    mul-double/2addr v2, v9

    double-to-int v4, v2

    add-double/2addr v7, v14

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v2

    mul-double/2addr v7, v0

    double-to-int v1, v7

    add-double/2addr v5, v12

    sub-double/2addr v5, v2

    mul-double/2addr v5, v9

    double-to-int v0, v5

    move-object/from16 v2, p0

    invoke-virtual {v2, v11, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;
    .locals 9

    invoke-static {p3, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x28063

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUx;

    invoke-virtual {v0, p1}, LX/cUx;->A00(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p4}, LX/Pvq;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v3

    invoke-static {p1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->orientation:I

    const v0, -0x266f082

    invoke-virtual {p4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v5

    move-object v1, p2

    move v8, p5

    invoke-static/range {v1 .. v8}, LX/Pvq;->A01(Landroid/util/Size;Landroid/util/Size;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/Boolean;DII)LX/Pvr;

    move-result-object v0

    return-object v0
.end method
