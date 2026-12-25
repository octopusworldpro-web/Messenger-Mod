.class public final LX/8vc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/Window;

.field public A02:LX/A3P;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A08:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8vd;

    invoke-direct {v0, p0}, LX/8vd;-><init>(LX/8vc;)V

    iput-object v0, p0, LX/8vc;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/8ve;

    invoke-direct {v0, p0}, LX/8ve;-><init>(LX/8vc;)V

    iput-object v0, p0, LX/8vc;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x1

    new-instance v0, LX/AsH;

    invoke-direct {v0, p0, v1}, LX/AsH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8vc;->A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/Window;LX/8vc;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, LX/8vc;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v2, LX/A4E;

    invoke-direct {v2, p0, p1, p2}, LX/A4E;-><init>(Landroid/view/View;Landroid/view/Window;LX/8vc;)V

    iput-object v2, p2, LX/8vc;->A03:Ljava/lang/Runnable;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/iGX;

    invoke-direct {v0, p0, v2}, LX/iGX;-><init>(Landroid/view/View;LX/A4E;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/view/Window;LX/8vc;)V
    .locals 4

    iget-object v1, p1, LX/8vc;->A02:LX/A3P;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/A3P;->A01:Ljava/lang/Integer;

    iget-object v3, v1, LX/A3P;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v1, v2

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8vc;->A05(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-direct {p1, p0, v1, v2}, LX/8vc;->A03(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/8vc;->A05:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8vc;->A05(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(Landroid/view/Window;LX/8vc;)V
    .locals 3

    iget-boolean v0, p1, LX/8vc;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/8vc;->A00:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {p0, p1}, LX/8vc;->A01(Landroid/view/Window;LX/8vc;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/8vc;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/8vc;->A04(LX/8vc;)V

    invoke-static {v2, p0, p1}, LX/8vc;->A00(Landroid/view/View;Landroid/view/Window;LX/8vc;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/8vc;->A01:Landroid/view/Window;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/8vc;->A01:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p1, LX/8vc;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p1, LX/8vc;->A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method private final A03(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3

    or-int/2addr v2, v0

    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v2, -0x11

    if-eqz v1, :cond_1

    or-int/lit8 v0, v2, 0x10

    :cond_1
    move v2, v0

    :cond_2
    invoke-static {p1, v2}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    return-void

    :cond_3
    const/16 v0, -0x2001

    and-int/2addr v2, v0

    goto :goto_0
.end method

.method public static final A04(LX/8vc;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/8vc;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/8vc;->A01:Landroid/view/Window;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/8vc;->A01:Landroid/view/Window;

    iget-object v1, p0, LX/8vc;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8vc;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8vc;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/8vc;->A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final A05(I)Z
    .locals 4

    const/16 v0, 0xff

    invoke-static {p0, v0}, LX/21M;->A06(II)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v3

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v4

    aget v0, v0, v4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A07(Landroid/view/Window;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/8vc;->A02:LX/A3P;

    invoke-static {p0}, LX/8vc;->A04(LX/8vc;)V

    iget-boolean v0, p0, LX/8vc;->A05:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/8vc;->A05:Z

    invoke-static {p2}, LX/8vc;->A05(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0, v0}, LX/8vc;->A03(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final A08(Landroid/view/Window;LX/A3P;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/A3P;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    iget-object v0, p2, LX/A3P;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_1
    iput-object p2, p0, LX/8vc;->A02:LX/A3P;

    invoke-static {p1, p0}, LX/8vc;->A02(Landroid/view/Window;LX/8vc;)V

    return-void
.end method
