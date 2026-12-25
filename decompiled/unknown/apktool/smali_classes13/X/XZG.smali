.class public final LX/XZG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/graphics/RectF;

.field public A06:Landroid/util/Size;

.field public A07:Landroid/view/ViewGroup$LayoutParams;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/widget/FrameLayout;

.field public A0B:Landroid/widget/ImageView;

.field public A0C:LX/X0q;

.field public A0D:LX/X0q;

.field public A0E:LX/X0q;

.field public A0F:LX/jnR;

.field public A0G:LX/VtT;

.field public A0H:LX/VtT;

.field public A0I:LX/8P1;

.field public A0J:LX/8P1;

.field public A0K:LX/Vuy;

.field public A0L:LX/0T4;

.field public A0M:Z


# direct methods
.method public static final A00(LX/XZG;LX/VtT;LX/8P1;)LX/VtT;
    .locals 7

    iget-object v3, p0, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/Vlp;->A0K(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, LX/XZG;->A06:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0}, LX/2aN;->A04(II)J

    move-result-wide v5

    iget-object v3, p1, LX/VtT;->A02:LX/Yic;

    check-cast v3, LX/Vmz;

    iget-object v1, p0, LX/XZG;->A0H:LX/VtT;

    iget-object v0, p1, LX/VtT;->A03:LX/2bL;

    iget v4, v0, LX/2bL;->A00:I

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LX/VuD;->A00(LX/VtT;LX/8P1;LX/Vmz;IJ)LX/VtT;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/X0q;LX/XZG;)V
    .locals 2

    iget-object v0, p1, LX/XZG;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, LX/XZG;->A01:Landroid/app/Activity;

    iget-boolean v0, p0, LX/X0q;->A01:Z

    invoke-static {p1, v0}, LX/XbK;->A01(Landroid/app/Activity;Z)V

    iget-boolean p0, p0, LX/X0q;->A00:Z

    invoke-static {p1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v1, v0, 0x302

    if-eqz p0, :cond_0

    and-int/lit8 v1, v0, -0x3

    :cond_0
    invoke-static {p1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p1, LX/XZG;->A08:Landroid/view/ViewGroup;

    new-instance v0, LX/YIV;

    invoke-direct {v0, p0, p1}, LX/YIV;-><init>(LX/X0q;LX/XZG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/XZG;)V
    .locals 10

    iget-object v3, p0, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/XZG;->A0M:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/XZG;->A0M:Z

    if-nez v0, :cond_0

    const/16 v8, 0x8

    const/4 v9, -0x3

    const/4 v5, -0x1

    const/16 v7, 0x63

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    move v6, v5

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    :try_start_0
    iget-object v0, p0, LX/XZG;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewManager;

    invoke-interface {v1, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p0, LX/XZG;->A0M:Z

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "FullScreenCoordinator"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
