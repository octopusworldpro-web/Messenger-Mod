.class public final Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;
.super LX/Vm9;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;)V
    .locals 19

    move-object/from16 v13, p0

    iget v1, v13, LX/Vm9;->A03:I

    iget v0, v13, LX/Vm9;->A00:I

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    int-to-float v12, v1

    const/high16 p0, 0x40000000    # 2.0f

    div-float v12, v12, p0

    int-to-float v11, v0

    iget v0, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A02:F

    sub-float/2addr v11, v0

    div-float v11, v11, p0

    add-float/2addr v11, v0

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0C:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/high16 v18, -0x40800000    # -1.0f

    if-eq v0, v2, :cond_1

    :cond_0
    const/high16 v18, 0x3f800000    # 1.0f

    :cond_1
    iget-object v1, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0C:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0J:Z

    if-ne v0, v2, :cond_e

    iget v10, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A01:F

    :goto_0
    invoke-virtual {v13}, LX/Vm9;->A0X()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_f

    invoke-virtual {v13, v8}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v6

    int-to-float v14, v6

    sub-float/2addr v14, v10

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-int v3, v5

    int-to-float v0, v3

    cmpg-float v0, v0, v5

    add-int/lit8 v2, v3, 0x1

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    iget-object v1, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ge v2, v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XMx;

    if-eqz v3, :cond_d

    invoke-static {v1, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XMx;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v15, v0

    sub-float/2addr v5, v15

    iget v1, v3, LX/XMx;->A01:F

    iget v0, v2, LX/XMx;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v17

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v0, v5, v4

    sub-float v1, v1, v17

    mul-float/2addr v0, v1

    sub-float v15, v16, v4

    div-float/2addr v0, v15

    add-float v17, v17, v0

    cmpg-float v1, v14, v4

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez v1, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    :cond_4
    mul-float v17, v17, v0

    sub-float v16, v16, v5

    iget v1, v3, LX/XMx;->A02:F

    iget v0, v2, LX/XMx;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v16, v16, v4

    sub-float/2addr v0, v5

    mul-float v0, v16, v0

    div-float/2addr v0, v15

    add-float/2addr v5, v0

    iput v5, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A00:F

    iget v1, v3, LX/XMx;->A00:F

    iget v0, v2, LX/XMx;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v0, v2

    mul-float v16, v16, v0

    div-float v16, v16, v15

    add-float v2, v2, v16

    :goto_2
    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0C:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0D:Ljava/lang/Long;

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v15, v0

    if-lez v0, :cond_5

    const/high16 v15, 0x40400000    # 3.0f

    :cond_5
    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/high16 v14, 0x40e00000    # 7.0f

    long-to-float v3, v0

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v15, v0

    sub-float/2addr v3, v15

    const/high16 v15, 0x447a0000    # 1000.0f

    div-float/2addr v3, v15

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v14, v3}, LX/XZR;->A00(FFF)F

    move-result v1

    mul-float v17, v17, v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v1, v0

    mul-float/2addr v5, v1

    mul-float/2addr v3, v15

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v3, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    mul-float/2addr v2, v0

    :cond_6
    iget v0, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A04:I

    int-to-float v0, v0

    div-float v0, v0, p0

    sub-float v1, v12, v0

    mul-float v17, v17, v18

    add-float v1, v1, v17

    sub-float v0, v11, v0

    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0C:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v2, :cond_7

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A05:I

    const/4 v2, 0x1

    if-ne v6, v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget v0, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A00:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/4 v1, 0x4

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_b

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    const/16 v17, 0x0

    iput v4, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A00:F

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    iget v10, v13, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A01:F

    goto/16 :goto_0

    :cond_f
    return-void
.end method


# virtual methods
.method public A1X(LX/20c;LX/21e;)V
    .locals 14

    const/4 v8, 0x0

    move-object/from16 v1, p2

    invoke-static {v8, p1, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/Vm9;->A1U(LX/20c;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A05:I

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A06:I

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0B:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/21e;->A0C:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/Vm9;->A1T(LX/20c;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0B:Z

    :cond_2
    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A07:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    const/4 v1, 0x3

    :cond_3
    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A01:F

    int-to-float v1, v1

    sub-float v0, v2, v1

    float-to-int v7, v0

    if-ge v7, v8, :cond_4

    const/4 v7, 0x0

    :cond_4
    add-float/2addr v2, v1

    float-to-int v6, v2

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    sub-int/2addr v0, v4

    if-le v6, v0, :cond_5

    move v6, v0

    :cond_5
    move v5, v7

    new-instance v0, LX/1IL;

    invoke-direct {v0, v7, v6}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v9

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v9, :cond_7

    invoke-virtual {p0, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v2

    invoke-static {v11, v2}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/Vm9;->A1N(Landroid/view/View;LX/20c;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v9

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_b

    invoke-virtual {p0, v2}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, LX/VmI;

    if-eqz v0, :cond_a

    check-cast v12, LX/VmI;

    if-eqz v12, :cond_a

    iget-object v0, v12, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    iget-object v0, v12, LX/VmI;->A00:LX/VmH;

    iget v0, v0, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    invoke-virtual {v0, v1}, LX/21p;->A04(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, p0, p1, v0}, LX/Vm9;->A0V(Landroid/view/View;LX/Vm9;LX/20c;I)V

    goto :goto_4

    :cond_c
    if-gt v7, v6, :cond_e

    :goto_5
    invoke-static {v3, v5}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1, v5}, LX/20c;->A00(LX/20c;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/Vm9;->A1D(Landroid/view/View;)V

    invoke-virtual {p0, v2}, LX/Vm9;->A1G(Landroid/view/View;)V

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A04:I

    invoke-static {v2, v8, v8, v0, v0}, LX/Vm9;->A0R(Landroid/view/View;IIII)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eq v5, v6, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_e
    iput v7, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A05:I

    iput v6, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A06:I

    iput-boolean v8, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0B:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;)V

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0C:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0M:LX/XLO;

    iget-boolean v0, v1, LX/XLO;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/XLO;->A03:Z

    invoke-static {v1}, LX/XLO;->A00(LX/XLO;)V

    return-void
.end method

.method public A1Z(LX/20c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p0}, LX/Vm9;->A0z()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0C:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A05:I

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A06:I

    return-void
.end method

.method public A1d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    :goto_0
    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0C:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
