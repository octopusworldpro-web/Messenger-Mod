.class public final LX/WKC;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoH;
.implements LX/GoG;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/XaV;

.field public A04:Ljava/lang/Runnable;

.field public A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A06:Landroid/view/ViewTreeObserver;

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/0s4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/WKC;->A08:Landroid/os/Handler;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/WKC;->A09:LX/0s4;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/WKC;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const-string v0, "FullScreenModeToastMessageController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    new-instance v3, LX/YIo;

    invoke-direct {v3, p0, v0}, LX/YIo;-><init>(LX/WKC;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v2, p0, LX/WKC;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/WKC;->A04:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, LX/WKC;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WKC;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WKC;->A04:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iget-object v3, p0, LX/WKC;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/WKC;->A06:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/WKC;->A06:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-object v2, p0, LX/WKC;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, p0, LX/WKC;->A06:Landroid/view/ViewTreeObserver;

    :cond_4
    iput-object v2, p0, LX/WKC;->A03:LX/XaV;

    const/4 v0, 0x0

    iput v0, p0, LX/WKC;->A02:I

    iput v0, p0, LX/WKC;->A01:I

    iput v0, p0, LX/WKC;->A00:I

    iput-boolean v0, p0, LX/WKC;->A07:Z

    return-void
.end method

.method private final A02(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/WKC;->A00:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/Fj5;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :goto_0
    sub-int/2addr v3, v2

    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/WKC;->A01:I

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/WKC;)V
    .locals 6

    iget-object v5, p0, LX/WKC;->A03:LX/XaV;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2, p0}, LX/WKC;->A05(Landroid/view/View;LX/WKC;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/XaV;->A02:LX/WgX;

    iget-object v0, v0, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    iget v3, p0, LX/WKC;->A02:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/WKC;->A00:I

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/WKC;->A02(Landroid/view/View;)V

    :cond_0
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/WKC;->A01:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_1

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v5, LX/XaV;->A02:LX/WgX;

    iget-object v0, v0, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/WKC;)V
    .locals 5

    iget-object v4, p0, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, p0, LX/WKC;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/WKC;->A06:Landroid/view/ViewTreeObserver;

    if-ne v3, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WKC;->A06:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-direct {p0, v4}, LX/WKC;->A02(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v3, p0, LX/WKC;->A06:Landroid/view/ViewTreeObserver;

    return-void

    :cond_3
    invoke-direct {p0, v4}, LX/WKC;->A02(Landroid/view/View;)V

    const/4 v1, 0x7

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v3, p0, LX/WKC;->A06:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/WKC;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/WKC;)Z
    .locals 6

    iget-boolean v0, p1, LX/WKC;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p1, LX/WKC;->A00:I

    if-eq v1, v0, :cond_0

    invoke-direct {p1, p0}, LX/WKC;->A02(Landroid/view/View;)V

    :cond_0
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, LX/WKC;->A01:I

    sub-int/2addr v2, v1

    invoke-static {v2, v0, v5}, LX/Vlm;->A0C(III)I

    move-result v1

    iget-object v4, p1, LX/WKC;->A03:LX/XaV;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/16 v0, 0x11

    new-instance v2, LX/GUi;

    invoke-direct {v2, p1, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    if-lez v3, :cond_2

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, LX/GUi;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/XaV;->A02:LX/WgX;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/Xaw;->A07(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/WKC;->A03:LX/XaV;

    const/4 v5, 0x1

    :cond_2
    return v5
.end method


# virtual methods
.method public destroy()V
    .locals 2

    invoke-super {p0}, LX/Fj5;->destroy()V

    invoke-direct {p0}, LX/WKC;->A01()V

    iget-object v1, p0, LX/WKC;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public synthetic onFilePickerClose(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public onFullScreenStateEntered(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WKC;->A07:Z

    iget-object v1, p0, LX/WKC;->A09:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/WKC;->A04(LX/WKC;)V

    :cond_0
    invoke-direct {p0}, LX/WKC;->A00()V

    return-void
.end method

.method public onFullScreenStateExited()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WKC;->A07:Z

    invoke-direct {p0}, LX/WKC;->A01()V

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onJsPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/GhX;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onProgressChanged(I)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/WKC;->A00()V

    :cond_0
    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method
