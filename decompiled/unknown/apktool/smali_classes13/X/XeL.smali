.class public abstract LX/XeL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/WindowInsets;)I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/XMc;Ljava/lang/Boolean;Z)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    const/high16 v0, 0x8000000

    invoke-virtual {p2, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f190128

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p0, p2, p3}, LX/XeL;->A04(Landroid/content/Context;Landroid/view/Window;LX/XMc;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/XeL;->A07(Landroid/view/Window;Z)V

    invoke-virtual {p2, p5}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-static {p2}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {p4, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v4, v0}, LX/0Ux;->A03(Z)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81032100171b98L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b12ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    float-to-int v0, v0

    invoke-static {p0, p2, v0, v3}, LX/XeL;->A03(Landroid/content/Context;Landroid/view/Window;IZ)V

    invoke-static {p1, p2, v2}, LX/XeL;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    const v0, 0x141d9

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/Window;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101000e0089011eL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/view/Window;IZ)V
    .locals 3

    new-instance v0, LX/XGY;

    invoke-direct {v0}, LX/XGY;-><init>()V

    iget-boolean v0, v0, LX/XGY;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x300a2

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object p0

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b12ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Wwu;

    const-string v1, "system_os_nav_button_overlay"

    iget-object p3, v0, LX/Wwu;->A07:Ljava/util/ArrayList;

    iget-object v0, v0, LX/Wwu;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGY;

    new-instance p2, LX/Y0c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, LX/Y0c;->A00:Landroid/view/View;

    iput-object v1, p2, LX/Y0c;->A02:Ljava/lang/String;

    iput-object v0, p2, LX/Y0c;->A01:LX/XGY;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdI;

    invoke-interface {v0}, LX/YdI;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/YdI;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p0, v2, :cond_3

    invoke-virtual {p3, p0, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p2

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Wwu;

    const-string v0, "system_os_nav"

    iget-object p3, v1, LX/Wwu;->A07:Ljava/util/ArrayList;

    new-instance p2, LX/Y0b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, LX/Y0b;->A00:Landroid/graphics/Rect;

    iput-object v0, p2, LX/Y0b;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroid/view/Window;LX/XMc;)V
    .locals 3

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    iget-object v1, p2, LX/XMc;->A00:LX/1y3;

    if-nez v1, :cond_0

    sget-object v1, LX/1y3;->A1E:LX/1y3;

    :cond_0
    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    const v0, 0x7f0b12ae

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-static {p1}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(Landroid/view/View;Landroid/view/Window;Z)V
    .locals 5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x2101000c0058005aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b12ae

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    invoke-static {p2}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010183000a1bc5L    # 1.039039160966537E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {v4}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    if-eqz p2, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    neg-int v0, v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p0, :cond_1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eqz p2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_2
    invoke-virtual {p0, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(Landroid/view/Window;Z)V
    .locals 5

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Insets;->top:I

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A07(Landroid/view/Window;Z)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :goto_0
    xor-int/lit8 v6, p1, 0x1

    new-instance v1, LX/J9O;

    invoke-direct {v1}, LX/J9O;-><init>()V

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/J9O;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v4, LX/6Z8;

    invoke-direct {v4}, LX/6Z8;-><init>()V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    const-string v1, "rootWindowInsets is null. This can happen if the view is not attached to window (isAttachedToWindow: "

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/6Z8;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/Xjo;

    invoke-direct {v0, p0, v6}, LX/Xjo;-><init>(Landroid/view/Window;Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v0, v1, 0x700

    if-eqz p1, :cond_2

    and-int/lit16 v0, v1, -0x701

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v6}, LX/XeL;->A06(Landroid/view/Window;Z)V

    return-void
.end method
