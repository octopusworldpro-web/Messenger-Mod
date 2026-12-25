.class public final LX/eV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:Landroid/net/Uri;

.field public A08:Landroid/view/Choreographer$FrameCallback;

.field public A09:Landroid/view/View$OnLayoutChangeListener;

.field public A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0B:LX/13Y;

.field public A0C:LX/e2Q;

.field public A0D:LX/e2Q;

.field public A0E:Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;

.field public A0F:LX/OQt;

.field public A0G:LX/dsX;

.field public A0H:LX/diw;

.field public A0I:LX/e6K;

.field public A0J:LX/cYp;

.field public A0K:LX/cYJ;

.field public A0L:LX/dcL;

.field public A0M:LX/fSh;

.field public A0N:LX/dnJ;

.field public A0O:LX/0T4;

.field public A0P:LX/3F1;

.field public A0Q:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0R:LX/DxS;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Ljava/lang/Integer;

.field public A0d:LX/3F6;

.field public A0e:LX/3F6;

.field public A0f:LX/3F6;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z


# direct methods
.method public static final A00(LX/eV4;)LX/0Cn;
    .locals 2

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    invoke-static {v0}, LX/dvb;->A01(LX/e6K;)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget v0, v0, LX/e6K;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/fHw;LX/eV4;)V
    .locals 2

    sget-object v1, LX/e7E;->A00:LX/e7E;

    iget-object v0, p1, LX/eV4;->A0I:LX/e6K;

    invoke-virtual {v1, p0, v0}, LX/e7E;->A03(LX/fHw;LX/e6K;)LX/e6K;

    move-result-object v0

    invoke-static {v0, p1}, LX/eV4;->A02(LX/e6K;LX/eV4;)V

    return-void
.end method

.method public static final A02(LX/e6K;LX/eV4;)V
    .locals 3

    iget-object v0, p1, LX/eV4;->A0I:LX/e6K;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p0, p1, LX/eV4;->A0I:LX/e6K;

    iget-object v1, p1, LX/eV4;->A0K:LX/cYJ;

    invoke-virtual {v1, p0}, LX/cYJ;->A06(LX/e6K;)V

    iget-object v0, p1, LX/eV4;->A0J:LX/cYp;

    invoke-virtual {v0, p0, v1}, LX/cYp;->A00(LX/e6K;LX/cYJ;)V

    iget-object v0, p1, LX/eV4;->A0I:LX/e6K;

    iget-object v1, v0, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 p0, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    iget-boolean v0, p1, LX/eV4;->A0V:Z

    if-eq p0, v0, :cond_3

    iput-boolean p0, p1, LX/eV4;->A0V:Z

    iget-object v0, p1, LX/eV4;->A0E:Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;

    iget-object v2, v0, Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;->A01:Lcom/facebook/widget/text/BetterTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final A03(LX/eV4;)V
    .locals 6

    iget-object v5, p0, LX/eV4;->A0K:LX/cYJ;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/eV4;->A0E:Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;

    iget-object v1, v4, Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;->A00:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    iget-object v0, p0, LX/eV4;->A0c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/eV4;->A0c:Ljava/lang/Integer;

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :cond_1
    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/4 v2, -0x1

    if-ge v2, v3, :cond_4

    invoke-static {v3, v4}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/cYJ;

    if-eqz v0, :cond_2

    if-ne v1, v5, :cond_3

    :cond_2
    instance-of v0, v1, LX/cYp;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eV4;->A0J:LX/cYp;

    if-eq v1, v0, :cond_1

    :cond_3
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x50

    const/4 v3, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/eV4;->A0J:LX/cYp;

    const/16 v1, 0x53

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public static final A04(LX/eV4;)V
    .locals 3

    iget-boolean v0, p0, LX/eV4;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/eV4;->A0I:LX/e6K;

    iget-boolean v0, v1, LX/e6K;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/eV4;->A0g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eV4;->A0g:Z

    iget v0, v1, LX/e6K;->A00:I

    if-lez v0, :cond_2

    invoke-static {v1}, LX/dvb;->A01(LX/e6K;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget-boolean v0, v0, LX/e6K;->A09:Z

    if-nez v0, :cond_0

    if-ltz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eV4;->A0Z:Z

    iget-object v0, p0, LX/eV4;->A0C:LX/e2Q;

    invoke-virtual {v0, v2, v1}, LX/e2Q;->A06(II)V

    :cond_0
    iget-boolean v0, p0, LX/eV4;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget-object v1, v0, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eV4;->A0Z:Z

    invoke-static {p0}, LX/eV4;->A05(LX/eV4;)V

    :cond_1
    invoke-static {p0}, LX/eV4;->A08(LX/eV4;)V

    invoke-static {p0}, LX/eV4;->A00(LX/eV4;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-static {p0, v0}, LX/eV4;->A0B(LX/eV4;I)V

    iget-object v0, p0, LX/eV4;->A0C:LX/e2Q;

    invoke-virtual {v0}, LX/e2Q;->A04()V

    :cond_2
    return-void
.end method

.method public static final A05(LX/eV4;)V
    .locals 3

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    invoke-static {v0}, LX/dvb;->A01(LX/e6K;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    iget-object v0, p0, LX/eV4;->A0C:LX/e2Q;

    invoke-virtual {v0, v2, v1}, LX/e2Q;->A06(II)V

    return-void
.end method

.method public static final A06(LX/eV4;)V
    .locals 5

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget-boolean v0, v0, LX/e6K;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/eV4;->A07(LX/eV4;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/eV4;->A0d:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/eV4;->A0R:LX/DxS;

    iget-object v3, p0, LX/eV4;->A0Q:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/fDM;

    invoke-direct {v0, p0, v2, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/eV4;->A0d:LX/3F6;

    return-void
.end method

.method public static final A07(LX/eV4;)V
    .locals 6

    iget-boolean v0, p0, LX/eV4;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eV4;->A0e:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/eV4;->A0I:LX/e6K;

    iget-boolean v0, v1, LX/e6K;->A0A:Z

    if-eqz v0, :cond_0

    iget v5, v1, LX/e6K;->A00:I

    if-lez v5, :cond_0

    iget-object v4, p0, LX/eV4;->A0R:LX/DxS;

    iget-object v3, p0, LX/eV4;->A0Q:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/fDN;

    invoke-direct {v0, p0, v2, v5, v1}, LX/fDN;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/eV4;->A0e:LX/3F6;

    return-void
.end method

.method public static final A08(LX/eV4;)V
    .locals 12

    iget-object v0, p0, LX/eV4;->A0f:LX/3F6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eV4;->A09:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/eV4;->A0K:LX/cYJ;

    iget v1, v3, LX/cYJ;->A0I:F

    iget v0, v3, LX/cYJ;->A0G:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/eEj;

    invoke-direct {v0, p0, v1}, LX/eEj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/eV4;->A09:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    iget v11, v3, LX/cYJ;->A0K:I

    int-to-float v0, v11

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v9, v0

    move v1, v9

    iget-object v0, v3, LX/cYJ;->A0m:[Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-ge v9, v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/cYJ;->A0m:[Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v5, p0, LX/eV4;->A0F:LX/OQt;

    iget-object v1, p0, LX/eV4;->A0R:LX/DxS;

    iget-object v8, p0, LX/eV4;->A0P:LX/3F1;

    iget-object v4, p0, LX/eV4;->A07:Landroid/net/Uri;

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget v10, v0, LX/e6K;->A00:I

    const/4 v0, 0x1

    new-instance v7, LX/cQ3;

    invoke-direct {v7, v3, v0}, LX/cQ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-lez v9, :cond_3

    if-lez v10, :cond_3

    sget-object v0, LX/OQt;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;-><init>(Landroid/net/Uri;LX/OQt;LX/4I3;LX/j4H;LX/3F1;III)V

    invoke-static {v0, v3, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/eV4;->A0f:LX/3F6;

    return-void

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A09(LX/eV4;)V
    .locals 5

    iget-boolean v4, p0, LX/eV4;->A0l:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/eV4;->A0j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/eV4;->A0T:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/eV4;->A0a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/eV4;->A0k:Z

    if-eq v1, v0, :cond_4

    iput-boolean v1, p0, LX/eV4;->A0k:Z

    if-nez v1, :cond_5

    if-eqz v4, :cond_2

    iput-boolean v2, p0, LX/eV4;->A0W:Z

    :cond_2
    iget-boolean v0, p0, LX/eV4;->A0U:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/eV4;->A0U:Z

    iget-object v0, p0, LX/eV4;->A0L:LX/dcL;

    iget-object v1, p0, LX/eV4;->A08:Landroid/view/Choreographer$FrameCallback;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/dcL;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_2

    :cond_5
    iget-boolean v0, p0, LX/eV4;->A0U:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/eV4;->A0U:Z

    iget-object v0, p0, LX/eV4;->A0L:LX/dcL;

    iget-object v1, p0, LX/eV4;->A08:Landroid/view/Choreographer$FrameCallback;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/dcL;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static final A0A(LX/eV4;)V
    .locals 11

    iget-boolean v0, p0, LX/eV4;->A0i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eV4;->A0E:Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;

    iget-object v5, v0, Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;->A01:Lcom/facebook/widget/text/BetterTextView;

    iget-object v3, p0, LX/eV4;->A0G:LX/dsX;

    const/16 v10, 0x8

    if-eqz v3, :cond_6

    iget v1, p0, LX/eV4;->A00:I

    if-lez v1, :cond_5

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget v0, v0, LX/e6K;->A00:I

    if-le v0, v1, :cond_5

    iget v0, v3, LX/dsX;->A00:I

    if-lez v0, :cond_0

    if-ge v1, v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/eV4;->A06:Landroid/content/Context;

    const v6, 0x7f143b8c

    iget v0, p0, LX/eV4;->A02:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v3, LX/dsX;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_6

    iget-wide v6, v3, LX/dsX;->A04:J

    cmp-long v2, v6, v8

    if-lez v2, :cond_6

    iget v8, v3, LX/dsX;->A00:I

    if-lez v8, :cond_6

    iget v9, v3, LX/dsX;->A02:I

    if-lez v9, :cond_6

    long-to-double v2, v0

    long-to-double v0, v6

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v6

    cmpl-double v6, v2, v0

    if-ltz v6, :cond_6

    iget-object v7, p0, LX/eV4;->A06:Landroid/content/Context;

    const v6, 0x7f143b8e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_3
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    div-int/lit16 v1, v8, 0x3e8

    const/16 v0, 0x3c

    if-lt v1, v0, :cond_4

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    :goto_2
    new-instance v1, Landroid/icu/util/Measure;

    invoke-direct {v1, v2, v0}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    sget-object v0, Landroid/icu/text/MeasureFormat$FormatWidth;->SHORT:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v3, v0}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A0B(LX/eV4;I)V
    .locals 2

    iget-object v0, p0, LX/eV4;->A0M:LX/fSh;

    invoke-interface {v0, p1}, LX/fSh;->Ed5(I)V

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget-boolean v0, v0, LX/e6K;->A0B:Z

    new-instance v1, LX/eVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/eVA;->A00:I

    iput-boolean v0, v1, LX/eVA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/eV4;->A01(LX/fHw;LX/eV4;)V

    iput p1, p0, LX/eV4;->A04:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/eV4;->A05:J

    const/4 v0, -0x1

    iput v0, p0, LX/eV4;->A01:I

    return-void
.end method

.method public static final A0C(LX/eV4;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget-object v8, v0, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v5, :cond_b

    iget-boolean v4, v0, LX/e6K;->A08:Z

    iget-boolean v3, p0, LX/eV4;->A0Z:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/eV4;->A0Z:Z

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v7, :cond_0

    iget-boolean v0, p0, LX/eV4;->A0V:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/eV4;->A0V:Z

    iget-object v0, p0, LX/eV4;->A0E:Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/Vlo;->A1A(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/eVB;->A00:LX/eVB;

    invoke-static {v0, p0}, LX/eV4;->A01(LX/fHw;LX/eV4;)V

    iput-boolean v2, p0, LX/eV4;->A0S:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_b

    const/4 v1, 0x1

    if-eq v8, v7, :cond_1

    if-ne v8, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    const/4 v0, 0x0

    if-eq v6, v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    if-ne p1, v5, :cond_7

    iget-object v0, p0, LX/eV4;->A0C:LX/e2Q;

    invoke-virtual {v0}, LX/e2Q;->A04()V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_7

    if-ne p1, v5, :cond_6

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget v6, v0, LX/e6K;->A06:I

    if-eq v8, v7, :cond_5

    iget-object v0, p0, LX/eV4;->A0M:LX/fSh;

    instance-of v0, v0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/eV4;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/eV4;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8eP;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_0
    invoke-static {p0, v6}, LX/eV4;->A0B(LX/eV4;I)V

    iget-object v0, p0, LX/eV4;->A0C:LX/e2Q;

    invoke-virtual {v0}, LX/e2Q;->A04()V

    :cond_6
    invoke-static {p0}, LX/eV4;->A05(LX/eV4;)V

    :cond_7
    :goto_1
    if-eqz v3, :cond_b

    if-eqz v2, :cond_8

    if-nez v4, :cond_b

    :cond_8
    if-ne p1, v5, :cond_a

    invoke-static {p0}, LX/eV4;->A05(LX/eV4;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    iget v0, v0, LX/e6K;->A05:I

    add-int/lit16 v0, v0, -0x3e8

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_a
    iput-boolean v1, p0, LX/eV4;->A0Z:Z

    :cond_b
    return-void
.end method


# virtual methods
.method public Dt0()I
    .locals 1

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    invoke-static {v0}, LX/dvb;->A01(LX/e6K;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    return v0
.end method

.method public DtT()I
    .locals 1

    iget-object v0, p0, LX/eV4;->A0I:LX/e6K;

    invoke-static {v0}, LX/dvb;->A01(LX/e6K;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    return v0
.end method

.method public FS2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eV4;->A0j:Z

    invoke-static {p0}, LX/eV4;->A09(LX/eV4;)V

    return-void
.end method

.method public Faw()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eV4;->A0j:Z

    iget-boolean v0, p0, LX/eV4;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eV4;->A0l:Z

    :cond_0
    invoke-static {p0}, LX/eV4;->A09(LX/eV4;)V

    return-void
.end method

.method public cleanup()V
    .locals 19

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/eV4;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/eV4;->A0V:Z

    iget-object v0, v4, LX/eV4;->A0E:Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/Vlo;->A1A(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/eV4;->A0C(LX/eV4;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/eV4;->A0h:Z

    const/4 v8, 0x0

    iput-boolean v8, v4, LX/eV4;->A0l:Z

    invoke-static {v4}, LX/eV4;->A09(LX/eV4;)V

    iput-boolean v8, v4, LX/eV4;->A0W:Z

    iput-boolean v8, v4, LX/eV4;->A0b:Z

    const/4 v0, -0x1

    iput v0, v4, LX/eV4;->A01:I

    iput v0, v4, LX/eV4;->A04:I

    iput-boolean v8, v4, LX/eV4;->A0Z:Z

    iget-object v0, v4, LX/eV4;->A0R:LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/1Ms;->A04(LX/4JG;)V

    iput-object v7, v4, LX/eV4;->A0d:LX/3F6;

    iput-object v7, v4, LX/eV4;->A0e:LX/3F6;

    iput-object v7, v4, LX/eV4;->A0f:LX/3F6;

    iget-object v1, v4, LX/eV4;->A09:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/eV4;->A0K:LX/cYJ;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v7, v4, LX/eV4;->A09:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, v4, LX/eV4;->A0K:LX/cYJ;

    iget-object v0, v1, LX/cYJ;->A0m:[Landroid/graphics/Bitmap;

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/cYJ;->A0m:[Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v0, v4, LX/eV4;->A0J:LX/cYp;

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v0, v4, LX/eV4;->A0c:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/eV4;->A0E:Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;->A00:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iput-object v7, v4, LX/eV4;->A0c:Ljava/lang/Integer;

    iput-boolean v8, v4, LX/eV4;->A0i:Z

    iput-boolean v8, v4, LX/eV4;->A0g:Z

    iget-object v2, v4, LX/eV4;->A0I:LX/e6K;

    iget-boolean v0, v2, LX/e6K;->A0A:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/e6K;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget v1, v4, LX/eV4;->A03:I

    iget v0, v4, LX/eV4;->A00:I

    invoke-static {v7, v1, v0}, LX/e6K;->A00(LX/dKe;II)LX/e6K;

    move-result-object v6

    iget v13, v2, LX/e6K;->A04:I

    const/16 v14, 0x7ff

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-static/range {v6 .. v18}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v3

    if-eqz v5, :cond_3

    sget-object v2, LX/e7E;->A00:LX/e7E;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/eV6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/eV6;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/e7E;->A03(LX/fHw;LX/e6K;)LX/e6K;

    move-result-object v3

    :cond_3
    iput-object v3, v4, LX/eV4;->A0I:LX/e6K;

    iget-object v2, v4, LX/eV4;->A0K:LX/cYJ;

    invoke-virtual {v2, v3}, LX/cYJ;->A06(LX/e6K;)V

    iget-object v1, v4, LX/eV4;->A0J:LX/cYp;

    iget-object v0, v4, LX/eV4;->A0I:LX/e6K;

    invoke-virtual {v1, v0, v2}, LX/cYp;->A00(LX/e6K;LX/cYJ;)V

    return-void

    :cond_4
    move-object v5, v7

    goto :goto_0
.end method

.method public disable()V
    .locals 2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/eV4;->A0C(LX/eV4;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/eV4;->A0K:LX/cYJ;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public enable()V
    .locals 6

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/eV4;->A0h:Z

    invoke-static {p0}, LX/eV4;->A03(LX/eV4;)V

    iget-object v0, p0, LX/eV4;->A0K:LX/cYJ;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/eV4;->A0i:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/eV4;->A0i:Z

    invoke-static {p0}, LX/eV4;->A0A(LX/eV4;)V

    invoke-static {p0}, LX/eV4;->A06(LX/eV4;)V

    iget-object v3, p0, LX/eV4;->A0R:LX/DxS;

    iget-object v2, p0, LX/eV4;->A0Q:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/fDM;

    invoke-direct {v0, p0, v4, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iput-boolean v5, p0, LX/eV4;->A0l:Z

    invoke-static {p0}, LX/eV4;->A09(LX/eV4;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/eV4;->A0R:LX/DxS;

    iget-object v2, p0, LX/eV4;->A0Q:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x6

    goto :goto_0
.end method
