.class public final LX/YB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yik;
.implements LX/Yj7;
.implements LX/YgT;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleRegistry;

.field public A02:LX/WCr;

.field public A03:LX/Xp6;

.field public A04:LX/XJ8;

.field public A05:LX/Vz5;

.field public A06:LX/Xoi;

.field public A07:LX/WjD;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:LX/Vvu;


# direct methods
.method public static final A00(Landroid/content/Context;LX/WCr;LX/Xp6;)V
    .locals 13

    instance-of v0, p2, LX/WH3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/WH3;

    iget-object v6, v0, LX/WH3;->A00:LX/Xad;

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/Xad;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    move-object v0, p2

    check-cast v0, LX/WH4;

    iget-object v6, v0, LX/WH4;->A00:LX/Xad;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/Xad;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, p1, LX/WCr;->A00:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p1, LX/WCr;->A01:Ljava/lang/Integer;

    const v4, 0x800013

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    if-ne v4, v0, :cond_11

    :cond_4
    :goto_1
    invoke-interface {p2}, LX/YfD;->DK5()I

    move-result v8

    const/4 v9, 0x3

    invoke-static {p0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/Xad;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v12

    :goto_2
    const/4 v7, 0x0

    if-eqz v12, :cond_8

    move-object v6, v7

    :cond_5
    :goto_3
    invoke-virtual {p1, v6}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_7

    move-object v0, v7

    :goto_4
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->A0S(Ljava/lang/CharSequence;)V

    if-nez v12, :cond_6

    new-instance v7, LX/Xjx;

    invoke-direct {v7, p0, v8, v3}, LX/Xjx;-><init>(Ljava/lang/Object;II)V

    :cond_6
    invoke-virtual {p1, v7}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    const v0, 0x7f141ccb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    new-instance v6, LX/W74;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v6, LX/W74;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v6, LX/W74;->A09:Landroid/graphics/Path;

    const/4 v2, 0x2

    iput v2, v6, LX/W74;->A06:I

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget-object v4, LX/4if;->A0D:[I

    const v1, 0x7f0402d7

    const v0, 0x7f150004

    invoke-virtual {v5, v7, v4, v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-virtual {v10, v9, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iget-object v1, v6, LX/W74;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v4, v0, :cond_9

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    const/4 v0, 0x7

    const/4 v9, 0x0

    invoke-virtual {v10, v0, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iget-object v1, v6, LX/W74;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_a

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    float-to-double v4, v4

    sget v0, LX/W74;->A0B:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    iput v0, v6, LX/W74;->A04:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    const/4 v0, 0x6

    invoke-virtual {v10, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, v6, LX/W74;->A0A:Z

    if-eq v0, v1, :cond_b

    iput-boolean v1, v6, LX/W74;->A0A:Z

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    const/4 v0, 0x5

    invoke-virtual {v10, v0, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/W74;->A02:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_c

    iput v1, v6, LX/W74;->A02:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    const/4 v0, 0x4

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v6, LX/W74;->A07:I

    invoke-virtual {v10, v2, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/W74;->A03:F

    invoke-virtual {v10, v3, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/W74;->A00:F

    invoke-virtual {v10, v11, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v6, LX/W74;->A01:F

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v6, LX/W74;->A05:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_d

    iput v1, v6, LX/W74;->A05:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    iget v0, v6, LX/W74;->A06:I

    if-eq v2, v0, :cond_e

    iput v2, v6, LX/W74;->A06:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    const v0, 0x1010036

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    goto :goto_5

    :cond_f
    const/high16 v2, -0x1000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v6, LX/W74;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v2, v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_3

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, LX/WCA;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput v4, v0, LX/W9a;->A00:I

    iput v3, v0, LX/WCA;->A00:I

    iput v4, v0, LX/W9a;->A00:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A01(LX/YB9;)V
    .locals 2

    iget-boolean v0, p0, LX/YB9;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YB9;->A01:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YB9;->A04:LX/XJ8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YB9;->A0C:Z

    iget-object v0, p0, LX/YB9;->A03:LX/Xp6;

    invoke-virtual {v1, v0}, LX/XJ8;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AB2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AnO()V
    .locals 3

    invoke-virtual {p0}, LX/YB9;->stop()V

    iget-object v0, p0, LX/YB9;->A05:LX/Vz5;

    iget-object v0, v0, LX/Vz5;->A02:LX/Vtk;

    invoke-virtual {v0}, LX/Vtk;->A04()V

    iget-object v2, p0, LX/YB9;->A0D:LX/Vvu;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/YB9;->A05:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v1

    const v0, 0x7f0b0223

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vy1;->A01(LX/Vvu;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public B7X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YB9;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public BIo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YB9;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public BXo(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/YB9;->A05:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->A02()LX/fdr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C6F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/YB9;->A02:LX/WCr;

    return-object v0
.end method

.method public Cx9()LX/WjD;
    .locals 1

    iget-object v0, p0, LX/YB9;->A07:LX/WjD;

    return-object v0
.end method

.method public Du9(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/YB9;->A05:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->A02()LX/fdr;

    move-result-object v0

    return-object v0
.end method

.method public Ee8(LX/2aU;LX/3EI;LX/Vmz;LX/Vmz;II)LX/YiF;
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v2, p4

    if-eqz p4, :cond_5

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/WH4;->A00(LX/Vmz;)LX/WH4;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/WH3;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/WH3;

    iget-object v5, v0, LX/WH3;->A00:LX/Xad;

    :goto_1
    if-eqz v5, :cond_2

    iget-object v0, v5, LX/Xad;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const/high16 v4, -0x80000000

    move/from16 v3, p5

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move-object/from16 v6, p1

    move-object/from16 v2, p3

    invoke-virtual {v2, v6, v3, v1}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v5, :cond_7

    iget-object v7, v5, LX/Xad;->A03:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v2, v2, LX/Vmz;->A04:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v1}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {v6}, LX/2aU;->A00()LX/2aS;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/2aU;->A00()LX/2aS;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2aS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Vmz;

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v14

    if-eqz v2, :cond_0

    iget v7, v13, LX/Vmz;->A04:I

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VtT;

    :goto_5
    sget-object v10, LX/VuD;->A00:LX/VuD;

    invoke-static {v3, v5}, LX/2aN;->A04(II)J

    move-result-wide v16

    iget-object v12, v6, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v12, :cond_6

    check-cast v12, LX/8P1;

    iget v15, v6, LX/2aU;->A04:I

    invoke-virtual/range {v10 .. v17}, LX/VuD;->A04(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;IJ)LX/VtT;

    move-result-object v8

    iget v7, v13, LX/Vmz;->A04:I

    invoke-virtual {v4, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    const/4 v11, 0x0

    goto :goto_5

    :cond_1
    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v0, v7, LX/YB9;->A00:Landroid/content/Context;

    new-instance v1, LX/WCr;

    invoke-direct {v1, v0}, LX/WCr;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, LX/YB9;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/YB9;->A00(Landroid/content/Context;LX/WCr;LX/Xp6;)V

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3
    move-object v0, v6

    check-cast v0, LX/WH4;

    iget-object v5, v0, LX/WH4;->A00:LX/Xad;

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, LX/WH3;->A00(LX/Vmz;)LX/WH3;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    iget-object v6, v7, LX/YB9;->A03:LX/Xp6;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v21

    invoke-interface/range {v18 .. v18}, LX/YiF;->getHeight()I

    move-result v22

    add-int v22, v22, v0

    new-instance v17, LX/Vto;

    move-object/from16 v19, p2

    move-object/from16 v20, v1

    move/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/Vto;-><init>(LX/YiF;LX/3EI;Ljava/lang/Object;III)V

    return-object v17

    :cond_9
    const-string v0, "Unsupported container config style ID"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Ez3()V
    .locals 0

    return-void
.end method

.method public bridge synthetic F2G(LX/YfD;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/W28;

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v8, v2, LX/YB9;->A03:LX/Xp6;

    iget-object v6, v5, LX/W28;->A00:LX/YfD;

    instance-of v0, v8, LX/WH3;

    if-eqz v0, :cond_8

    check-cast v8, LX/WH3;

    instance-of v0, v6, LX/WH3;

    if-eqz v0, :cond_4

    check-cast v6, LX/WH3;

    iget-object v7, v6, LX/WH3;->A01:LX/XOQ;

    if-nez v7, :cond_0

    iget-object v7, v8, LX/WH3;->A01:LX/XOQ;

    :cond_0
    iget-object v4, v6, LX/WH3;->A02:Ljava/lang/Boolean;

    if-nez v4, :cond_1

    iget-object v4, v8, LX/WH3;->A02:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v8, LX/WH3;->A00:LX/Xad;

    iget-object v0, v6, LX/WH3;->A00:LX/Xad;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/Xad;->A01(LX/Xad;)LX/Xad;

    move-result-object v0

    :cond_2
    iget-object v1, v6, LX/WH3;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_3

    iget-object v1, v8, LX/WH3;->A03:Ljava/lang/Integer;

    :cond_3
    new-instance v8, LX/WH3;

    invoke-direct {v8, v0, v7, v4, v1}, LX/WH3;-><init>(LX/Xad;LX/XOQ;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_4
    :goto_0
    iput-object v8, v2, LX/YB9;->A03:LX/Xp6;

    iget-object v4, v5, LX/W28;->A01:Ljava/lang/Object;

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/util/List;

    :goto_1
    iget-object v1, v2, LX/YB9;->A02:LX/WCr;

    iget-object v0, v2, LX/YB9;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v8}, LX/YB9;->A00(Landroid/content/Context;LX/WCr;LX/Xp6;)V

    if-eqz v4, :cond_15

    iget-object v0, v2, LX/YB9;->A0B:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-static {v4}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v2, LX/YB9;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vuy;

    iget-object v0, v0, LX/Vuy;->A03:LX/Vt3;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    check-cast v8, LX/WH4;

    instance-of v0, v6, LX/WH4;

    if-eqz v0, :cond_4

    check-cast v6, LX/WH4;

    iget-object v12, v6, LX/WH4;->A04:Ljava/lang/Boolean;

    if-nez v12, :cond_9

    iget-object v12, v8, LX/WH4;->A04:Ljava/lang/Boolean;

    :cond_9
    iget-object v15, v6, LX/WH4;->A06:Ljava/lang/Float;

    iget-object v10, v6, LX/WH4;->A01:LX/XOQ;

    if-nez v10, :cond_a

    iget-object v10, v8, LX/WH4;->A01:LX/XOQ;

    :cond_a
    iget-object v13, v6, LX/WH4;->A05:Ljava/lang/Boolean;

    if-nez v13, :cond_b

    iget-object v13, v8, LX/WH4;->A05:Ljava/lang/Boolean;

    :cond_b
    iget-object v14, v6, LX/WH4;->A03:Ljava/lang/Boolean;

    if-nez v14, :cond_c

    iget-object v14, v8, LX/WH4;->A03:Ljava/lang/Boolean;

    :cond_c
    iget-object v1, v8, LX/WH4;->A00:LX/Xad;

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/WH4;->A00:LX/Xad;

    invoke-virtual {v1, v0}, LX/Xad;->A01(LX/Xad;)LX/Xad;

    move-result-object v9

    :goto_3
    iget-object v11, v8, LX/WH4;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    if-nez v11, :cond_d

    iget-object v11, v6, LX/WH4;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    :cond_d
    iget-object v0, v6, LX/WH4;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_e

    iget-object v0, v8, LX/WH4;->A07:Ljava/lang/Integer;

    :cond_e
    new-instance v8, LX/WH4;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/WH4;-><init>(LX/Xad;LX/XOQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_f
    iget-object v9, v6, LX/WH4;->A00:LX/Xad;

    goto :goto_3

    :cond_10
    iput-object v4, v2, LX/YB9;->A0B:Ljava/util/List;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    new-instance v1, LX/WFK;

    invoke-direct {v1, v2, v7, v6, v5}, LX/WFK;-><init>(LX/YB9;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v1

    new-instance v0, LX/XoF;

    invoke-direct {v0, v2, v6, v4}, LX/XoF;-><init>(LX/YB9;Ljava/util/List;LX/20w;)V

    invoke-virtual {v1, v0}, LX/2l0;->A01(LX/4Im;)V

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/YB9;->A02:LX/WCr;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v0

    invoke-virtual {v0}, LX/Xmw;->clear()V

    iget-object v4, v2, LX/YB9;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_11

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v0, v2, LX/YB9;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_12

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v3, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_12
    const/16 v1, 0x11

    const/4 v0, -0x2

    invoke-static {v7, v5, v0, v1}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iget-object v0, v2, LX/YB9;->A02:LX/WCr;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v3, v3, v3, v0}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    move v1, v6

    goto :goto_4

    :cond_13
    iget-object v3, v2, LX/YB9;->A02:LX/WCr;

    iget-object v1, v2, LX/YB9;->A00:Landroid/content/Context;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v3}, LX/0Iw;->A00(Landroid/view/ViewGroup;)LX/0Jk;

    move-result-object v1

    :cond_14
    invoke-virtual {v1}, LX/0Jk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0Jk;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_14

    :goto_5
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_15
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/Vlo;->A10(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/YB9;->A0C:Z

    invoke-static {v2}, LX/YB9;->A01(LX/YB9;)V

    :cond_16
    return-void

    :cond_17
    iget-object v0, v2, LX/YB9;->A01:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/YB9;->A04:LX/XJ8;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/YB9;->A03:LX/Xp6;

    invoke-virtual {v1, v0}, LX/XJ8;->A00(Ljava/lang/Object;)V

    return-void

    :cond_18
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public F8k()V
    .locals 1

    iget-object v0, p0, LX/YB9;->A05:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->A03()V

    return-void
.end method

.method public F9s(Z)V
    .locals 2

    iget-object v1, p0, LX/YB9;->A05:LX/Vz5;

    if-eqz p1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/Vz5;->A06(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FpY(LX/Vvu;)V
    .locals 3

    iget-object v1, p0, LX/YB9;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v2, p0, LX/YB9;->A03:LX/Xp6;

    iget-object v1, p0, LX/YB9;->A02:LX/WCr;

    iget-object v0, p0, LX/YB9;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/YB9;->A00(Landroid/content/Context;LX/WCr;LX/Xp6;)V

    invoke-static {p0}, LX/YB9;->A01(LX/YB9;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/YB9;->A05:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v1

    const v0, 0x7f0b0223

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vy1;->A00(LX/Vvu;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/YB9;->A0D:LX/Vvu;

    return-void
.end method

.method public G1e(Landroid/content/Context;I)Z
    .locals 2

    iput-object p1, p0, LX/YB9;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/YB9;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance v0, LX/WCr;

    invoke-direct {v0, p1}, LX/WCr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/YB9;->A02:LX/WCr;

    const/4 v0, 0x1

    return v0
.end method

.method public G1q()V
    .locals 0

    return-void
.end method

.method public GQ4(LX/W1Q;)V
    .locals 1

    iget-object v0, p0, LX/YB9;->A05:LX/Vz5;

    invoke-virtual {v0, p1}, LX/Vz5;->A05(LX/W1Q;)V

    return-void
.end method

.method public GZ3(LX/Vmz;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public GaY(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    invoke-virtual {p3}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    invoke-static {v1, v0}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne p4, p5, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public bridge Gla(I)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v1, p0, LX/YB9;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/YB9;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/YB9;->A01:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public stop()V
    .locals 2

    iget-object v1, p0, LX/YB9;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
