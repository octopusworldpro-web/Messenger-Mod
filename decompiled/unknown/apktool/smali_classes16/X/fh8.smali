.class public abstract LX/fh8;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:LX/h79;

.field public A05:LX/gOx;

.field public A06:LX/ifb;

.field public A07:LX/gOy;

.field public A08:LX/gOv;

.field public A09:LX/hE3;

.field public A0A:LX/go6;

.field public A0B:LX/gj8;

.field public A0C:LX/fge;

.field public A0D:LX/gPD;

.field public A0E:LX/gPE;

.field public A0F:LX/hGR;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:[LX/gp1;


# virtual methods
.method public A01(FF)LX/gp1;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/fh8;->A09:LX/hE3;

    if-nez v0, :cond_2

    const-string v1, "MPAndroidChart"

    const-string v0, "Can\'t select by touch. No data set."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v7, 0x0

    :cond_1
    return-object v7

    :cond_2
    iget-object v12, v1, LX/fh8;->A0B:LX/gj8;

    iget-object v0, v12, LX/gj8;->A00:LX/ifc;

    check-cast v0, LX/gOu;

    iget-object v1, v0, LX/gOu;->A0C:LX/hRn;

    move/from16 v17, p1

    move/from16 v13, p2

    move/from16 v0, v17

    invoke-virtual {v1, v0, v13}, LX/hRn;->A02(FF)LX/gPG;

    move-result-object v2

    iget-wide v0, v2, LX/gPG;->A00:D

    double-to-float v11, v0

    sget-object v0, LX/gPG;->A02:LX/hQ2;

    invoke-virtual {v0, v2}, LX/hQ2;->A03(LX/h4h;)V

    iget-object v10, v12, LX/gj8;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v0, v12, LX/gj8;->A00:LX/ifc;

    check-cast v0, LX/fh8;

    iget-object v9, v0, LX/fh8;->A09:LX/hE3;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/hE3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v14, :cond_5

    invoke-virtual {v9, v8}, LX/hE3;->A01(I)LX/ilv;

    move-result-object v7

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7, v11}, LX/ilv;->BpT(F)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-interface {v7, v2, v11, v0}, LX/ilv;->Bpa(Ljava/lang/Integer;FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-interface {v7, v0}, LX/ilv;->BpT(F)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/Entry;

    iget-object v1, v12, LX/gj8;->A00:LX/ifc;

    move-object v0, v7

    check-cast v0, LX/i2b;

    iget-object v5, v0, LX/i2b;->A01:Ljava/lang/Integer;

    check-cast v1, LX/gOu;

    iget-object v1, v1, LX/gOu;->A0C:LX/hRn;

    iget v4, v2, Lcom/github/mikephil/charting/data/Entry;->A00:F

    iget v0, v2, Lcom/github/mikephil/charting/data/Entry;->A01:F

    invoke-virtual {v1, v4, v0}, LX/hRn;->A01(FF)LX/gPG;

    move-result-object v15

    iget v3, v2, Lcom/github/mikephil/charting/data/Entry;->A01:F

    iget-wide v0, v15, LX/gPG;->A00:D

    double-to-float v2, v0

    iget-wide v0, v15, LX/gPG;->A01:D

    double-to-float v15, v0

    new-instance v0, LX/gp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/gp1;->A02:F

    iput v3, v0, LX/gp1;->A04:F

    iput v2, v0, LX/gp1;->A03:F

    iput v15, v0, LX/gp1;->A05:F

    iput v8, v0, LX/gp1;->A06:I

    iput-object v5, v0, LX/gp1;->A07:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v10, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gp1;

    iget-object v0, v1, LX/gp1;->A07:Ljava/lang/Integer;

    if-ne v0, v6, :cond_6

    iget v0, v1, LX/gp1;->A05:F

    invoke-static {v0, v13}, LX/8Oq;->A00(FF)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_6

    move v5, v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gp1;

    iget-object v0, v1, LX/gp1;->A07:Ljava/lang/Integer;

    if-ne v0, v4, :cond_8

    iget v0, v1, LX/gp1;->A05:F

    invoke-static {v0, v13}, LX/8Oq;->A00(FF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-gez v0, :cond_8

    move v3, v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    cmpg-float v0, v5, v3

    if-ltz v0, :cond_a

    move-object v6, v4

    :cond_a
    iget-object v0, v12, LX/gj8;->A00:LX/ifc;

    check-cast v0, LX/fh8;

    iget v5, v0, LX/fh8;->A01:F

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gp1;

    iget-object v0, v3, LX/gp1;->A07:Ljava/lang/Integer;

    if-ne v0, v6, :cond_b

    iget v0, v3, LX/gp1;->A03:F

    iget v2, v3, LX/gp1;->A05:F

    sub-float v0, p1, v0

    float-to-double v0, v0

    invoke-static {v0, v1, v13, v2}, LX/Vln;->A00(DFF)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_b

    move-object v7, v3

    move v5, v1

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4
.end method

.method public A02()V
    .locals 10

    move-object v5, p0

    check-cast v5, LX/gOu;

    iget-object v4, v5, LX/gOu;->A04:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput v2, v4, Landroid/graphics/RectF;->left:F

    iput v2, v4, Landroid/graphics/RectF;->right:F

    iput v2, v4, Landroid/graphics/RectF;->top:F

    iput v2, v4, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x0

    iget-object v6, v5, LX/fh8;->A07:LX/gOy;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/h8B;->A04:Z

    if-eqz v0, :cond_0

    iget v3, v6, LX/gOy;->A00:F

    iget-object v0, v5, LX/fh8;->A0F:LX/hGR;

    iget v1, v0, LX/hGR;->A00:F

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v6, LX/h8B;->A02:F

    add-float/2addr v1, v0

    add-float v3, v2, v1

    iput v3, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v5, LX/fh8;->A08:LX/gOv;

    iget-boolean v0, v1, LX/h8B;->A04:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/gOv;->A00:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, v4, Landroid/graphics/RectF;->bottom:F

    :cond_0
    add-float v6, v2, v2

    move v9, v6

    move v4, v6

    move v8, v6

    add-float/2addr v3, v2

    iget-object v7, v5, LX/gOu;->A05:LX/gOw;

    iget-boolean v0, v7, LX/h8B;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/gOu;->A08:LX/gP7;

    iget-object v2, v0, LX/gPF;->A00:Landroid/graphics/Paint;

    iget v0, v7, LX/h8B;->A00:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7}, LX/gOz;->A01()Ljava/lang/String;

    move-result-object v1

    sget v0, LX/ha3;->A00:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    iget v1, v7, LX/h8B;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2, v0, v1}, LX/Vln;->A01(FFF)F

    move-result v0

    add-float/2addr v6, v0

    :cond_1
    iget-object v7, v5, LX/gOu;->A06:LX/gOw;

    iget-boolean v0, v7, LX/h8B;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/gOu;->A09:LX/gP7;

    iget-object v2, v0, LX/gPF;->A00:Landroid/graphics/Paint;

    iget v0, v7, LX/h8B;->A00:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7}, LX/gOz;->A01()Ljava/lang/String;

    move-result-object v1

    sget v0, LX/ha3;->A00:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    iget v1, v7, LX/h8B;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2, v0, v1}, LX/Vln;->A01(FFF)F

    move-result v0

    add-float v8, v9, v0

    :cond_2
    iget-object v1, v5, LX/fh8;->A08:LX/gOv;

    iget-boolean v0, v1, LX/h8B;->A04:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/gOv;->A00:I

    int-to-float v2, v0

    iget v0, v1, LX/h8B;->A02:F

    add-float/2addr v2, v0

    iget-object v1, v1, LX/gOv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    add-float/2addr v3, v2

    :cond_3
    :goto_0
    const/4 v0, 0x0

    add-float/2addr v4, v0

    add-float/2addr v8, v0

    add-float/2addr v3, v0

    add-float/2addr v6, v0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v1

    iget-object v7, v5, LX/fh8;->A0F:LX/hGR;

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, v7, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v1, v7, LX/hGR;->A01:F

    sub-float/2addr v1, v0

    iget v0, v7, LX/hGR;->A00:F

    sub-float/2addr v0, v3

    invoke-virtual {v2, v6, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, LX/gOu;->A0D:LX/hRn;

    iget-object v3, v0, LX/hRn;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v0, LX/hRn;->A04:LX/hGR;

    iget-object v0, v1, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v1, LX/hGR;->A00:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v5, LX/gOu;->A0C:LX/hRn;

    iget-object v3, v0, LX/hRn;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v0, LX/hRn;->A04:LX/hGR;

    iget-object v0, v1, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v1, LX/hGR;->A00:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, v5, LX/gOu;->A0D:LX/hRn;

    iget-object v0, v5, LX/fh8;->A08:LX/gOv;

    iget v3, v0, LX/gOz;->A01:F

    iget v2, v0, LX/gOz;->A02:F

    iget-object v0, v5, LX/gOu;->A06:LX/gOw;

    iget v1, v0, LX/gOz;->A02:F

    iget v0, v0, LX/gOz;->A01:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/hRn;->A03(FFFF)V

    iget-object v4, v5, LX/gOu;->A0C:LX/hRn;

    iget-object v0, v5, LX/fh8;->A08:LX/gOv;

    iget v3, v0, LX/gOz;->A01:F

    iget v2, v0, LX/gOz;->A02:F

    iget-object v0, v5, LX/gOu;->A05:LX/gOw;

    iget v1, v0, LX/gOz;->A02:F

    iget v0, v0, LX/gOz;->A01:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/hRn;->A03(FFFF)V

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    add-float v4, v9, v2

    goto :goto_0
.end method

.method public A03()V
    .locals 26

    move-object/from16 v14, p0

    check-cast v14, LX/gOu;

    iget-object v6, v14, LX/fh8;->A09:LX/hE3;

    if-eqz v6, :cond_17

    iget-object v2, v14, LX/fh8;->A08:LX/gOv;

    iget v1, v6, LX/hE3;->A03:F

    iget v0, v6, LX/hE3;->A02:F

    invoke-virtual {v2, v1, v0}, LX/gOz;->A02(FF)V

    iget-object v5, v14, LX/gOu;->A05:LX/gOw;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iget v4, v6, LX/hE3;->A01:F

    move v3, v4

    cmpl-float v0, v4, v0

    if-nez v0, :cond_0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    const v0, -0x800001

    iget v2, v6, LX/hE3;->A00:F

    move v1, v2

    cmpl-float v0, v2, v0

    if-nez v0, :cond_1

    const v2, -0x800001

    :cond_1
    invoke-virtual {v5, v4, v2}, LX/gOz;->A02(FF)V

    iget-object v0, v14, LX/gOu;->A06:LX/gOw;

    invoke-virtual {v0, v3, v1}, LX/gOz;->A02(FF)V

    iget-object v2, v14, LX/gOu;->A08:LX/gP7;

    iget v1, v5, LX/gOz;->A01:F

    iget v0, v5, LX/gOz;->A00:F

    const/16 v23, 0x0

    invoke-virtual {v2, v1, v0}, LX/gPF;->A01(FF)V

    iget-object v2, v14, LX/gOu;->A09:LX/gP7;

    iget-object v0, v14, LX/gOu;->A06:LX/gOw;

    iget v1, v0, LX/gOz;->A01:F

    iget v0, v0, LX/gOz;->A00:F

    invoke-virtual {v2, v1, v0}, LX/gPF;->A01(FF)V

    iget-object v2, v14, LX/gOu;->A07:LX/gP6;

    iget-object v0, v14, LX/fh8;->A08:LX/gOv;

    iget v1, v0, LX/gOz;->A01:F

    iget v0, v0, LX/gOz;->A00:F

    invoke-virtual {v2, v1, v0}, LX/gPF;->A01(FF)V

    iget-object v0, v14, LX/fh8;->A07:LX/gOy;

    if-eqz v0, :cond_15

    iget-object v5, v14, LX/fh8;->A0E:LX/gPE;

    iget-object v11, v14, LX/fh8;->A09:LX/hE3;

    iget-object v13, v5, LX/gPE;->A04:LX/gOy;

    iget-object v9, v5, LX/gPE;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    const/4 v10, 0x0

    :goto_0
    iget-object v0, v11, LX/hE3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_4

    invoke-virtual {v11, v10}, LX/hE3;->A01(I)LX/ilv;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/i2b;

    iget-object v8, v0, LX/i2b;->A04:Ljava/util/List;

    move-object v0, v12

    check-cast v0, LX/gP1;

    iget-object v0, v0, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    if-ge v6, v7, :cond_3

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v6, v0, :cond_2

    add-int/lit8 v0, v7, -0x1

    if-ge v6, v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v1, v12

    check-cast v1, LX/i2b;

    iget-object v4, v1, LX/i2b;->A02:Ljava/lang/Integer;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v8, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    new-instance v1, LX/h8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h8C;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/h8C;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/h8C;->A01:F

    iput v3, v1, LX/h8C;->A00:F

    iput v2, v1, LX/h8C;->A02:I

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v10}, LX/hE3;->A01(I)LX/ilv;

    move-result-object v0

    check-cast v0, LX/i2b;

    iget-object v0, v0, LX/i2b;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/h8C;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/h8C;

    iput-object v0, v13, LX/gOy;->A06:[LX/h8C;

    iget-object v12, v5, LX/gPE;->A02:Landroid/graphics/Paint;

    iget v0, v13, LX/h8B;->A00:F

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v13, LX/h8B;->A03:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v5, LX/ghA;->A00:LX/hGR;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v22

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v21

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v20

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v19

    const/4 v0, 0x0

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v16

    iget-object v15, v13, LX/gOy;->A06:[LX/h8C;

    array-length v11, v15

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    iget-object v5, v13, LX/gOy;->A06:[LX/h8C;

    array-length v4, v5

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_8

    aget-object v6, v5, v3

    iget v0, v6, LX/h8C;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x41000000    # 8.0f

    :goto_4
    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v1

    cmpl-float v0, v1, v7

    if-lez v0, :cond_5

    move v7, v1

    :cond_5
    iget-object v0, v6, LX/h8C;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_6

    move v8, v1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget v0, v6, LX/h8C;->A01:F

    goto :goto_4

    :cond_8
    iget-object v6, v13, LX/gOy;->A06:[LX/h8C;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v5, :cond_a

    aget-object v0, v6, v3

    iget-object v0, v0, LX/h8C;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v12, v0}, LX/ha3;->A02(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_9

    move v4, v1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    sget-object v1, LX/ha3;->A02:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v10, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, v0

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v9, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v9, v0

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v9, v0

    add-float v9, v9, v16

    iget-object v0, v2, LX/hGR;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    iget-object v0, v13, LX/gOy;->A03:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->clear()V

    iget-object v8, v13, LX/gOy;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v0, v13, LX/gOy;->A05:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->clear()V

    const/4 v7, 0x0

    const/4 v6, -0x1

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v7, v11, :cond_14

    aget-object v2, v15, v7

    iget-object v1, v2, LX/h8C;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget v0, v2, LX/h8C;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v17, v22

    :goto_7
    iget-object v3, v2, LX/h8C;->A04:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, -0x1

    if-ne v6, v2, :cond_12

    const/16 v16, 0x0

    :goto_8
    if-eqz v3, :cond_f

    invoke-static {v12, v3}, LX/ha3;->A03(Landroid/graphics/Paint;Ljava/lang/String;)LX/gPH;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_e

    add-float v0, v20, v17

    :goto_9
    add-float v16, v16, v0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gPH;

    iget v0, v0, LX/gPH;->A01:F

    add-float v16, v16, v0

    :goto_a
    const/4 v0, 0x0

    cmpl-float v1, v4, v0

    move/from16 v0, v19

    if-nez v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    add-float v0, v0, v16

    add-float/2addr v4, v0

    add-int/lit8 v0, v11, -0x1

    if-ne v7, v0, :cond_c

    sget-object v0, LX/gPH;->A02:LX/hQ2;

    invoke-virtual {v0}, LX/hQ2;->A02()LX/h4h;

    move-result-object v1

    check-cast v1, LX/gPH;

    iput v4, v1, LX/gPH;->A01:F

    iput v10, v1, LX/gPH;->A00:F

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_c
    if-eqz v3, :cond_d

    const/4 v6, -0x1

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    sget-object v0, LX/gPH;->A02:LX/hQ2;

    invoke-virtual {v0}, LX/hQ2;->A02()LX/h4h;

    move-result-object v0

    check-cast v0, LX/gPH;

    iput v1, v0, LX/gPH;->A01:F

    iput v1, v0, LX/gPH;->A00:F

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    if-eqz v18, :cond_10

    move/from16 v0, v17

    :cond_10
    add-float v16, v16, v0

    if-ne v6, v2, :cond_11

    move v6, v7

    :cond_11
    add-int/lit8 v0, v11, -0x1

    if-ne v7, v0, :cond_d

    goto :goto_a

    :cond_12
    add-float v16, v16, v21

    goto :goto_8

    :cond_13
    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v17

    goto :goto_7

    :cond_14
    iput v5, v13, LX/gOy;->A01:F

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v10, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_b
    int-to-float v0, v0

    mul-float/2addr v9, v0

    add-float/2addr v10, v9

    iput v10, v13, LX/gOy;->A00:F

    iget v0, v13, LX/h8B;->A02:F

    add-float/2addr v10, v0

    iput v10, v13, LX/gOy;->A00:F

    iget v1, v13, LX/gOy;->A01:F

    iget v0, v13, LX/h8B;->A01:F

    add-float/2addr v1, v0

    iput v1, v13, LX/gOy;->A01:F

    :cond_15
    invoke-virtual {v14}, LX/fh8;->A02()V

    return-void

    :cond_16
    invoke-static/range {v24 .. v24}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    goto :goto_b

    :cond_17
    return-void
.end method

.method public A04(LX/gp1;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/fh8;->A09:LX/hE3;

    iget v2, p1, LX/gp1;->A06:I

    iget-object v1, v0, LX/hE3;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ilv;

    iget v2, p1, LX/gp1;->A02:F

    iget v1, p1, LX/gp1;->A04:F

    check-cast v3, LX/gP1;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/gP1;->Bpa(Ljava/lang/Integer;FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    filled-new-array {p1}, [LX/gp1;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/fh8;->A0N:[LX/gp1;

    if-eqz v4, :cond_1

    array-length v0, v4

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v1, v4, v0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/fh8;->A0C:LX/fge;

    iput-object v1, v0, LX/fge;->A03:LX/gp1;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v1, p0, LX/fh8;->A0C:LX/fge;

    const/4 v0, 0x0

    iput-object v0, v1, LX/fge;->A03:LX/gp1;

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x76cdbf64

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x5006f86c    # 9.05771E9f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/fh8;->A09:LX/hE3;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fh8;->A0G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v2, v0}, LX/gPI;->A00(FF)LX/gPI;

    move-result-object v0

    iget-object v3, p0, LX/fh8;->A0G:Ljava/lang/String;

    iget v2, v0, LX/gPI;->A00:F

    iget v1, v0, LX/gPI;->A01:F

    iget-object v0, p0, LX/fh8;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/fh8;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fh8;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fh8;->A0L:Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v3, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v3, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, -0x6b7f93ee

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/16 v0, 0x2710

    if-ge p1, v0, :cond_0

    if-ge p2, v0, :cond_0

    iget-object v9, p0, LX/fh8;->A0F:LX/hGR;

    int-to-float v8, p1

    int-to-float v7, p2

    iget-object v6, v9, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v5, v6, Landroid/graphics/RectF;->left:F

    iget v3, v6, Landroid/graphics/RectF;->top:F

    iget v2, v9, LX/hGR;->A01:F

    iget v0, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    iget v1, v9, LX/hGR;->A00:F

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iput v7, v9, LX/hGR;->A00:F

    iput v8, v9, LX/hGR;->A01:F

    sub-float/2addr v8, v2

    sub-float/2addr v7, v1

    invoke-virtual {v6, v5, v3, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    invoke-virtual {p0}, LX/fh8;->A03()V

    iget-object v2, p0, LX/fh8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const v0, -0x7b026ce8

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method
