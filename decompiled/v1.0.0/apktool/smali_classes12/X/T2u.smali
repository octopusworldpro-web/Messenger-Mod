.class public final LX/T2u;
.super LX/Aw1;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public A0J()I
    .locals 1

    iget-object v0, p0, LX/T2u;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 6

    check-cast p1, LX/Sxs;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/T2u;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p2, v0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    iget-boolean v4, p0, LX/T2u;->A04:Z

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/Sxs;->A04:LX/9hO;

    iget-object v1, p1, LX/Sxs;->A01:Landroid/widget/TextView;

    iget-object v0, v0, LX/9hO;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_2

    sget-object v3, LX/0PC;->A0d:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p1, LX/Sxs;->A01:Landroid/widget/TextView;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Sxs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3, v5}, LX/USn;->A01(Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v3, p1, LX/Sxs;->A03:LX/Sol;

    iget-object v0, v3, LX/Sol;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, LX/Sol;->A03:Landroid/view/View;

    iget-object v0, v3, LX/Sol;->A08:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v3, LX/Sol;->A05:LX/6wF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/Sol;->A06:LX/8FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6wF;->A0B(LX/8FC;)V

    iput-object v2, v3, LX/Sol;->A02:Landroid/view/GestureDetector;

    iput-object v2, v3, LX/Sol;->A06:LX/8FC;

    iput-object v2, v3, LX/Sol;->A05:LX/6wF;

    iput-object v2, v3, LX/Sol;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, v3, LX/Sol;->A00:F

    iput-object v2, v3, LX/Sol;->A04:LX/VZL;

    iput-object v2, v3, LX/Sol;->A03:Landroid/view/View;

    :cond_0
    if-eqz v4, :cond_1

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    new-instance v0, LX/Uii;

    invoke-direct {v0, p1}, LX/Uii;-><init>(LX/Sxs;)V

    invoke-virtual {v3, v1, v0}, LX/Sol;->A00(Landroid/view/View;LX/VZL;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0PC;->A0Z:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/T2u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20061c

    invoke-static {v1, p1, v0, v4}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v6, LX/Sol;

    invoke-direct {v6}, LX/Sol;-><init>()V

    iget-object v0, p0, LX/T2u;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/T2u;->A03:Z

    iget-boolean v1, p0, LX/T2u;->A05:Z

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/Sxs;

    invoke-direct {v5, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v3, v5, LX/Sxs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/Sxs;->A00:Landroid/view/View;

    iput-object v6, v5, LX/Sxs;->A03:LX/Sol;

    iput-object v0, v5, LX/Sxs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/VmH;->A0I:Landroid/view/View;

    const v0, 0x7f0b0f45

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/Sxs;->A01:Landroid/widget/TextView;

    sget v0, LX/Su8;->A05:I

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/Su8;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/Su8;->A02:Z

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v10

    if-eqz v1, :cond_2

    if-eqz v11, :cond_0

    sget v0, LX/Su8;->A03:I

    :cond_0
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-static {v10}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v10, v8, LX/Su8;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v8, LX/Su8;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v7}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3d

    invoke-static {v4, v5, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    new-instance v0, LX/Uih;

    invoke-direct {v0, v5}, LX/Uih;-><init>(LX/Sxs;)V

    invoke-virtual {v6, v4, v0}, LX/Sol;->A00(Landroid/view/View;LX/VZL;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/USn;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x41266666    # 10.4f

    if-eqz v11, :cond_3

    const v3, 0x40b66666    # 5.7f

    :cond_3
    invoke-static {v9}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v2

    if-eqz v11, :cond_4

    sget v1, LX/Su8;->A04:I

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v10, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_0

    :cond_4
    sget v1, LX/Su8;->A06:I

    goto :goto_1
.end method
