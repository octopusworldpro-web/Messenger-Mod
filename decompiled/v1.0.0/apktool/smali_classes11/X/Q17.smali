.class public final LX/Q17;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/RXA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/RXA;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p2, p0, LX/Q17;->A01:LX/RXA;

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q17;->A00:Z

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/Q17;->A01:LX/RXA;

    iget-boolean v0, v1, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/RXA;->A0J:LX/STz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/STz;->EyF()V

    :cond_1
    invoke-virtual {v1}, LX/RXA;->A07()V

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q17;->A00:Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/Q17;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q17;->A01:LX/RXA;

    invoke-virtual {v0}, LX/RXA;->A09()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q17;->A00:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0x58742e0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/Q17;->A01:LX/RXA;

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    const v0, 0x2f4b5d4a

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4, v2, v1}, LX/RXA;->A0J(II)Z

    iget-boolean v0, v4, LX/RXA;->A0S:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2, v1}, LX/RXA;->A0J(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/RXA;->A0J:LX/STz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/STz;->EyF()V

    :cond_1
    invoke-virtual {v4}, LX/RXA;->A07()V

    :cond_2
    const v0, -0x3397e07c    # -6.084968E7f

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-boolean v0, v4, LX/RXA;->A0S:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/RXA;->A0J:LX/STz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/STz;->EyF()V

    :cond_4
    invoke-virtual {v4}, LX/RXA;->A07()V

    :cond_5
    iget-boolean v0, v4, LX/RXA;->A0X:Z

    if-nez v0, :cond_6

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_6
    const v0, -0x2999bda2

    goto :goto_0

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    const v0, 0x1ff2a99f

    goto :goto_0
.end method
