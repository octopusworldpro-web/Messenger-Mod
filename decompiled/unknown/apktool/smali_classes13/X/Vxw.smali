.class public final LX/Vxw;
.super Landroid/app/Dialog;
.source ""


# static fields
.field public static final A0N:LX/Ybs;

.field public static final A0O:LX/Ybs;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/X9v;

.field public A06:LX/XK0;

.field public A07:LX/Ybr;

.field public A08:LX/Ybs;

.field public A09:LX/Ybs;

.field public A0A:LX/Vxv;

.field public A0B:LX/Vvu;

.field public A0C:Ljava/lang/Float;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/view/View;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:LX/YgS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Vy2;

    invoke-direct {v0, v1}, LX/Vy2;-><init>(I)V

    sput-object v0, LX/Vxw;->A0N:LX/Ybs;

    const/4 v1, 0x2

    new-instance v0, LX/Vy2;

    invoke-direct {v0, v1}, LX/Vy2;-><init>(I)V

    sput-object v0, LX/Vxw;->A0O:LX/Ybs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;ZZ)V
    .locals 9

    const v0, 0x7f2100d7

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/Vxu;

    invoke-direct {v0, p0}, LX/Vxu;-><init>(LX/Vxw;)V

    iput-object v0, p0, LX/Vxw;->A0M:LX/YgS;

    sget-object v0, LX/Vxw;->A0O:LX/Ybs;

    iput-object v0, p0, LX/Vxw;->A09:LX/Ybs;

    const/4 v5, 0x1

    new-instance v0, LX/Vy2;

    invoke-direct {v0, v5}, LX/Vy2;-><init>(I)V

    iput-object v0, p0, LX/Vxw;->A08:LX/Ybs;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Vxw;->A0H:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Vxw;->A0L:Landroid/os/Handler;

    iput-boolean v5, p0, LX/Vxw;->A0F:Z

    iput-boolean v5, p0, LX/Vxw;->A0E:Z

    iput-boolean v5, p0, LX/Vxw;->A0D:Z

    iput-boolean v5, p0, LX/Vxw;->A0J:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Vxw;->A01:F

    iput v0, p0, LX/Vxw;->A00:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vxw;->A0C:Ljava/lang/Float;

    const/high16 v0, -0x1000000

    iput v0, p0, LX/Vxw;->A02:I

    iput-boolean v3, p0, LX/Vxw;->A0I:Z

    iput-boolean v3, p0, LX/Vxw;->A0G:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/Vxw;->A03:Landroid/content/Context;

    new-instance v2, LX/Vxv;

    invoke-direct {v2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Vxv;->A02:LX/0AE;

    iput-boolean v5, v2, LX/Vxv;->A0F:Z

    iput-boolean v5, v2, LX/Vxv;->A0G:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/Vxv;->A0B:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v2, LX/Vxv;->A0A:Ljava/util/List;

    iput-boolean v5, v2, LX/Vxv;->A0C:Z

    iput-boolean v5, v2, LX/Vxv;->A0D:Z

    const/4 v8, -0x1

    iput v8, v2, LX/Vxv;->A00:I

    iput-boolean v3, v2, LX/Vxv;->A0H:Z

    iput-boolean v5, v2, LX/Vxv;->A0I:Z

    new-instance v7, LX/WH0;

    invoke-direct {v7, v2}, LX/WH0;-><init>(LX/Vxv;)V

    iget-object v0, v2, LX/Vxv;->A07:LX/W0R;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v4, LX/W0R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/W0R;->A02:I

    new-instance v0, LX/W2v;

    invoke-direct {v0, v4}, LX/W2v;-><init>(LX/W0R;)V

    iput-object v0, v4, LX/W0R;->A0D:Ljava/lang/Runnable;

    iput-object v2, v4, LX/W0R;->A09:Landroid/view/ViewGroup;

    iput-object v7, v4, LX/W0R;->A0C:Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v4, LX/W0R;->A06:I

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/W0R;->A00:F

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/W0R;->A01:F

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v6}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/W0R;->A0B:Landroid/widget/Scroller;

    iput-object v0, v4, LX/W0R;->A0A:Landroid/widget/Scroller;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/Vxv;->A07:LX/W0R;

    :cond_0
    new-instance v0, LX/Vxt;

    invoke-direct {v0, v2}, LX/Vxt;-><init>(LX/Vxv;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Vxw;->A0A:LX/Vxv;

    iget-object v1, p0, LX/Vxw;->A0M:LX/YgS;

    iget-object v0, v2, LX/Vxv;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/Vxw;->A0A:LX/Vxv;

    iget-object v0, p0, LX/Vxw;->A06:LX/XK0;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    :goto_0
    iput v0, v4, LX/Vxv;->A00:I

    sget-object v2, LX/Vxw;->A0N:LX/Ybs;

    iget-object v1, p0, LX/Vxw;->A09:LX/Ybs;

    iget-object v0, p0, LX/Vxw;->A08:LX/Ybs;

    filled-new-array {v2, v1, v0}, [LX/Ybs;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/Vxv;->A03([LX/Ybs;Z)V

    invoke-static {p0}, LX/Vxw;->A01(LX/Vxw;)V

    iget-object v1, p0, LX/Vxw;->A0A:LX/Vxv;

    new-instance v0, LX/X9w;

    invoke-direct {v0, p0}, LX/X9w;-><init>(LX/Vxw;)V

    iput-object v0, v1, LX/Vxv;->A03:LX/X9w;

    iget-object v1, v1, LX/Vxv;->A07:LX/W0R;

    iget-object v0, p0, LX/Vxw;->A06:LX/XK0;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, LX/W0R;->A0A(Landroid/widget/Scroller;)V

    iget-object v0, p0, LX/Vxw;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, p0, LX/Vxw;->A04:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/Vxw;->A0A:LX/Vxv;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/Vxw;->A03:Landroid/content/Context;

    new-instance v1, LX/Vvu;

    invoke-direct {v1, v0}, LX/Vvu;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/Vxw;->A0B:LX/Vvu;

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {v1, v0}, LX/Vvu;->A05(Z)V

    iget-object v1, p0, LX/Vxw;->A0B:LX/Vvu;

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v1, v0}, LX/Vvu;->A04(Z)V

    iget-object v0, p0, LX/Vxw;->A0B:LX/Vvu;

    iget-object v0, v0, LX/Vvu;->A08:LX/W12;

    new-instance v1, LX/W0T;

    invoke-direct {v1, p0, v3}, LX/W0T;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/W12;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Vxw;->A0B:LX/Vvu;

    invoke-virtual {v0, p2}, LX/Vvu;->A03(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/Vxw;->A0B:LX/Vvu;

    iget-object v0, p0, LX/Vxw;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/Vxw;->A0B:LX/Vvu;

    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, LX/Vxw;->A0A:LX/Vxv;

    invoke-static {v0, p0, v3}, LX/Vln;->A1K(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/Vxw;->A04:Landroid/widget/FrameLayout;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_2

    iget-object v0, p0, LX/Vxw;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_2

    new-instance v0, LX/Xn4;

    invoke-direct {v0, p3, p4}, LX/Xn4;-><init>(ZZ)V

    invoke-static {v2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_2
    iget-object v0, p0, LX/Vxw;->A04:Landroid/widget/FrameLayout;

    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/XK0;->A00()Landroid/widget/Scroller;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/XK0;->A01:LX/XOi;

    iget-object v0, v0, LX/XOi;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static A00(LX/Vxw;)V
    .locals 4

    iget-object v3, p0, LX/Vxw;->A0A:LX/Vxv;

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Vxw;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/Vxw;->A04()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vxw;->A0H:Z

    iget-object v0, v3, LX/Vxv;->A0B:Ljava/util/Set;

    sget-object v2, LX/Vxw;->A0N:LX/Ybs;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Vxv;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p0, LX/Vxw;->A0D:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Vxw;->A05(F)V

    :cond_4
    iget-object v1, v3, LX/Vxv;->A07:LX/W0R;

    iget-object v0, p0, LX/Vxw;->A06:LX/XK0;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/W0R;->A0A(Landroid/widget/Scroller;)V

    iget-object v0, p0, LX/Vxw;->A06:LX/XK0;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/Vxv;->A02(LX/Ybs;IZ)V

    iput-boolean v1, v3, LX/Vxv;->A0F:Z

    iget-object v0, v3, LX/Vxv;->A07:LX/W0R;

    invoke-virtual {v0}, LX/W0R;->A08()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v0, LX/XK0;->A01:LX/XOi;

    iget-object v0, v0, LX/XOi;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LX/XK0;->A00()Landroid/widget/Scroller;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(LX/Vxw;)V
    .locals 2

    iget-object p0, p0, LX/Vxw;->A0A:LX/Vxv;

    iget-object v0, p0, LX/Vxv;->A0B:Ljava/util/Set;

    sget-object v1, LX/Vxw;->A0N:LX/Ybs;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vxv;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A02(LX/Vxw;F)V
    .locals 4

    iget-object v0, p0, LX/Vxw;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget v2, p0, LX/Vxw;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget v0, p0, LX/Vxw;->A01:F

    mul-float/2addr p1, v0

    goto :goto_0
.end method

.method public static A03(LX/Ybs;LX/Ybs;)[LX/Ybs;
    .locals 1

    sget-object v0, LX/Vxw;->A0N:LX/Ybs;

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    filled-new-array {v0}, [LX/Ybs;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {v0, p1}, [LX/Ybs;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    filled-new-array {v0, p0}, [LX/Ybs;

    move-result-object v0

    return-object v0

    :cond_2
    filled-new-array {v0, p0, p1}, [LX/Ybs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A04()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    throw v2

    :cond_1
    const-string v1, "FoaBottomSheetDialog"

    const-string v0, "Dialog window was already removed from the window manager"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A05(F)V
    .locals 1

    iget v0, p0, LX/Vxw;->A01:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/Vxw;->A01:F

    iget v0, p0, LX/Vxw;->A00:F

    invoke-static {p0, v0}, LX/Vxw;->A02(LX/Vxw;F)V

    :cond_0
    return-void
.end method

.method public A06(LX/Ybs;)V
    .locals 3

    iput-object p1, p0, LX/Vxw;->A09:LX/Ybs;

    iget-object v2, p0, LX/Vxw;->A0A:LX/Vxv;

    iget-object v0, p0, LX/Vxw;->A08:LX/Ybs;

    invoke-static {p1, v0}, LX/Vxw;->A03(LX/Ybs;LX/Ybs;)[LX/Ybs;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/Vxv;->A03([LX/Ybs;Z)V

    return-void
.end method

.method public A07(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Vxw;->A07:LX/Ybr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Ybr;->EyD(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/Vxw;->A07(Ljava/lang/Integer;)V

    return-void
.end method

.method public dismiss()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/Vxw;->A0L:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/Vxw;->A00(LX/Vxw;)V

    return-void

    :cond_0
    new-instance v0, LX/YCn;

    invoke-direct {v0, p0}, LX/YCn;-><init>(LX/Vxw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/X9e;->A03:LX/Wol;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v2, :cond_1

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2

    :goto_0
    sput-object v0, LX/X9e;->A03:LX/Wol;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v2, LX/X9e;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v2, LX/X9e;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/X9e;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    sget-object v0, LX/X9e;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    :cond_2
    :goto_1
    new-instance v0, LX/Wol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FoaBottomSheetDialog"

    const-string v0, "NullPointerException in dispatchTouchEvent, child view was removed during touch dispatch"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public onBackPressed()V
    .locals 1

    iget-boolean v0, p0, LX/Vxw;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/Vxw;->A07(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-boolean p1, p0, LX/Vxw;->A0E:Z

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean p1, p0, LX/Vxw;->A0F:Z

    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 268435456
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    iget-object v0, p0, LX/Vxw;->A0A:LX/Vxv;

    .line 268435465
    .line 268435466
    invoke-static {v1, v0, p1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v1

    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    iget-object v1, p0, LX/Vxw;->A0K:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Vxw;->A0A:LX/Vxv;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, LX/Vxw;->A0K:Landroid/view/View;

    iget-object v0, p0, LX/Vxw;->A0A:LX/Vxv;

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public show()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vxw;->A0H:Z

    invoke-static {p0}, LX/Vxw;->A01(LX/Vxw;)V

    iget-object v3, p0, LX/Vxw;->A0A:LX/Vxv;

    iget-object v1, v3, LX/Vxv;->A07:LX/W0R;

    iget-object v0, p0, LX/Vxw;->A06:LX/XK0;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/W0R;->A0A(Landroid/widget/Scroller;)V

    iget-object v0, p0, LX/Vxw;->A06:LX/XK0;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/Vxv;->A0F:Z

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    iget-object v2, p0, LX/Vxw;->A03:Landroid/content/Context;

    const/16 v1, 0xa33

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    const-string v1, "accessibility"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v2, p0, LX/Vxw;->A08:LX/Ybs;

    if-eqz v2, :cond_1

    :goto_2
    iget-boolean v1, p0, LX/Vxw;->A0I:Z

    invoke-virtual {v3, v2, v0, v1}, LX/Vxv;->A02(LX/Ybs;IZ)V

    return-void

    :cond_1
    iget-object v2, p0, LX/Vxw;->A09:LX/Ybs;

    goto :goto_2

    :cond_2
    iget-object v0, v0, LX/XK0;->A01:LX/XOi;

    iget-object v0, v0, LX/XOi;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/XK0;->A00()Landroid/widget/Scroller;

    move-result-object v0

    goto :goto_0
.end method
