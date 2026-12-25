.class public final LX/Xv8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhX;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/235;

.field public A02:LX/13Y;

.field public A03:LX/WyM;

.field public A04:LX/Wxl;

.field public A05:LX/W9N;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Ljava/util/List;

.field public volatile A09:I


# direct methods
.method public static final A00(LX/W9N;LX/Xv8;)V
    .locals 6

    move-object v3, p1

    iget-object v4, p1, LX/Xv8;->A08:Ljava/util/List;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/Xv8;->A08:Ljava/util/List;

    move-object v2, p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result p1

    iget v0, v3, LX/Xv8;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Xv8;->A09:I

    iget v5, v3, LX/Xv8;->A09:I

    iget-object v0, v3, LX/Xv8;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/YXw;

    invoke-direct/range {v1 .. v7}, LX/YXw;-><init>(LX/W9N;LX/Xv8;Ljava/util/List;IIZ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public AaM()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xv8;->A08:Ljava/util/List;

    iget v0, p0, LX/Xv8;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xv8;->A09:I

    return-void
.end method

.method public Apc(LX/Ycz;Z)V
    .locals 13

    const/4 v3, 0x0

    iget-object v0, p0, LX/Xv8;->A03:LX/WyM;

    invoke-virtual {v0}, LX/WyM;->A00()V

    iget-object v2, p0, LX/Xv8;->A05:LX/W9N;

    if-nez v2, :cond_3

    iget-object v7, p0, LX/Xv8;->A01:LX/235;

    iget-object v6, p0, LX/Xv8;->A03:LX/WyM;

    iget-object v4, v6, LX/WyM;->A04:LX/1pt;

    sget-object v2, LX/234;->A05:LX/234;

    iget-object v5, p0, LX/Xv8;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v4, v2, v0, v1}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, v6, LX/WyM;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-boolean v10, v6, LX/WyM;->A06:Z

    const/4 v7, 0x1

    new-instance v2, LX/W9N;

    invoke-direct {v2, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/W9N;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v2, LX/W9N;->A00:F

    if-eqz v10, :cond_b

    sget-object v0, LX/23I;->A03:LX/23I;

    :goto_0
    iput-object v0, v2, LX/W9N;->A0J:LX/23I;

    sget-object v0, LX/2Kv;->A0C:LX/2Kv;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, v2, LX/W9N;->A09:I

    const/high16 v8, 0x42000000    # 32.0f

    if-eqz v10, :cond_0

    const/high16 v8, 0x41d00000    # 26.0f

    :cond_0
    iget v1, v2, LX/W9N;->A00:F

    invoke-static {v8, v1}, LX/Sfu;->A07(FF)I

    move-result v0

    iput v0, v2, LX/W9N;->A05:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v0

    iput v0, v2, LX/W9N;->A07:I

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v11, v1

    invoke-static {v11}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v2, LX/W9N;->A06:I

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v10, :cond_1

    const/high16 v0, 0x41900000    # 18.0f

    :cond_1
    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v9

    iput v9, v2, LX/W9N;->A03:I

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v10, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v0

    iput v0, v2, LX/W9N;->A02:I

    invoke-static {v11}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v2, LX/W9N;->A08:I

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-static {v8, v1}, LX/Sfu;->A07(FF)I

    move-result v0

    int-to-float v8, v0

    sget-object v0, LX/1pM;->A0C:LX/1pM;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    const v0, -0xdddbd8

    invoke-static {v8, v0, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    iput-object v1, v2, LX/W9N;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v8

    iput-object v8, v2, LX/W9N;->A0C:Landroid/graphics/Matrix;

    new-instance v11, LX/XI3;

    invoke-direct {v11, v2, v3, v3}, LX/XI3;-><init>(LX/W9N;ZZ)V

    iput-object v11, v2, LX/W9N;->A0N:LX/XI3;

    new-instance v0, LX/XI3;

    invoke-direct {v0, v2, v7, v7}, LX/XI3;-><init>(LX/W9N;ZZ)V

    iput-object v0, v2, LX/W9N;->A0P:LX/XI3;

    new-instance v0, LX/XI3;

    invoke-direct {v0, v2, v7, v3}, LX/XI3;-><init>(LX/W9N;ZZ)V

    iput-object v0, v2, LX/W9N;->A0M:LX/XI3;

    if-eqz v10, :cond_a

    sget-object v10, LX/23I;->A04:LX/23I;

    :goto_1
    sget-object v0, LX/2Kv;->A0F:LX/2Kv;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    const v5, 0x7fffffff

    new-instance v0, LX/3ml;

    invoke-direct {v0, v12, v10, v7, v5}, LX/3ml;-><init>(Landroid/content/Context;LX/23I;II)V

    iput-object v0, v2, LX/W9N;->A0L:LX/3ml;

    iput-object v11, v2, LX/W9N;->A0O:LX/XI3;

    const-string v0, ""

    iput-object v0, v2, LX/W9N;->A0R:Ljava/lang/String;

    iput-object v0, v2, LX/W9N;->A0Q:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/W9N;->A0D:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/W9N;->A0F:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/W9N;->A0E:Landroid/graphics/Rect;

    new-instance v7, LX/WDt;

    invoke-direct {v7, v2}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-object v2, v7, LX/WDt;->A00:LX/W9N;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/W9N;->A0K:LX/WDt;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_9

    if-lez v0, :cond_9

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v5, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v0, v9

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v5, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v8, v4, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_2
    invoke-static {v2, v7}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0c5b

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/Xv8;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, LX/WyM;->A01:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v2, p0, LX/Xv8;->A05:LX/W9N;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, p0}, LX/Xv8;->A00(LX/W9N;LX/Xv8;)V

    :cond_3
    :goto_3
    iget-object v5, p0, LX/Xv8;->A03:LX/WyM;

    iget-object v4, v5, LX/WyM;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/WyM;->A05:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    instance-of v0, p1, LX/Xv9;

    if-eqz v0, :cond_6

    check-cast p1, LX/Xv9;

    iget-object v5, p1, LX/Xv9;->A01:Ljava/lang/String;

    iget-object v4, p1, LX/Xv9;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/W9N;->A0N:LX/XI3;

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v0}, LX/W9N;->A00(LX/W9N;I)I

    move-result v1

    iput-object v3, v2, LX/W9N;->A0O:LX/XI3;

    iput-object v5, v2, LX/W9N;->A0R:Ljava/lang/String;

    iput-object v4, v2, LX/W9N;->A0Q:Ljava/lang/String;

    iget-boolean v0, v3, LX/XI3;->A06:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v0}, LX/W9N;->A00(LX/W9N;I)I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_5
    invoke-static {v2}, LX/W9N;->A02(LX/W9N;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v2, LX/W9N;->A0K:LX/WDt;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    return-void

    :cond_6
    instance-of v0, p1, LX/XvA;

    if-eqz v0, :cond_c

    check-cast p1, LX/XvA;

    iget-object v5, p1, LX/XvA;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/XvA;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/XvA;->A03:Z

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/W9N;->A0P:LX/XI3;

    goto :goto_4

    :cond_7
    iget-object v3, v2, LX/W9N;->A0M:LX/XI3;

    goto :goto_4

    :cond_8
    const/4 v1, 0x4

    new-instance v0, LX/XkV;

    invoke-direct {v0, v2, p0, v1}, LX/XkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v4, v3, v3, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_2

    :cond_a
    sget-object v10, LX/23I;->A02:LX/23I;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/23I;->A0C:LX/23I;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public EAK()V
    .locals 4

    iget-object v3, p0, LX/Xv8;->A03:LX/WyM;

    iget-object v2, v3, LX/WyM;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/WyM;->A05:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Xv8;->A05:LX/W9N;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Ee5(Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/Xv8;->A08:Ljava/util/List;

    iget-object v2, p0, LX/Xv8;->A05:LX/W9N;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v2, p0}, LX/Xv8;->A00(LX/W9N;LX/Xv8;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/XkV;

    invoke-direct {v0, v2, p0, v1}, LX/XkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public synthetic GAA(LX/Ycz;)V
    .locals 0

    return-void
.end method
