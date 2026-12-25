.class public final LX/ThT;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements LX/1WR;


# static fields
.field public static A0t:I = -0x1

.field public static A0u:I = -0x1

.field public static A0v:Landroid/graphics/Path;

.field public static A0w:Landroid/graphics/Path;

.field public static A0x:Ljava/lang/Boolean;

.field public static final A0y:Landroid/graphics/drawable/Drawable;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:Landroid/graphics/Paint;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Paint;

.field public A0H:Landroid/graphics/Paint;

.field public A0I:Landroid/graphics/Path;

.field public A0J:Landroid/graphics/Path;

.field public A0K:Landroid/graphics/Path;

.field public A0L:Landroid/graphics/Path;

.field public A0M:Landroid/graphics/PathMeasure;

.field public A0N:Landroid/graphics/drawable/Drawable;

.field public A0O:Lcom/facebook/common/callercontext/CallerContext;

.field public A0P:LX/Pm6;

.field public A0Q:LX/4qB;

.field public A0R:LX/13Y;

.field public A0S:LX/13Y;

.field public A0T:Lcom/facebook/litho/LithoView;

.field public A0U:LX/SuC;

.field public A0V:Lcom/facebook/widget/FbImageView;

.field public A0W:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Landroid/graphics/ColorFilter;

.field public A0p:Landroid/graphics/RenderNode;

.field public A0q:Landroid/graphics/RenderNode;

.field public A0r:Z

.field public A0s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    sput-object v0, LX/ThT;->A0y:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final A00(F)Landroid/graphics/RenderEffect;
    .locals 2

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ThT;->A0o:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0, v1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pm6;LX/ThT;Ljava/lang/String;I)LX/Pm6;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p2, LX/ThT;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Py2;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/Py2;->A02:LX/KD7;

    invoke-static {p0, v2, p3, v0, v1}, LX/Py2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Py2;Ljava/lang/String;Ljava/util/concurrent/Executor;F)LX/2Tc;

    move-result-object v2

    if-nez p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, LX/Pm6;

    invoke-direct {p1, v3}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object p1, p2, LX/ThT;->A0P:LX/Pm6;

    iput-object v2, p2, LX/ThT;->A0W:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    new-instance v1, LX/S4m;

    invoke-direct {v1, p4, v0, p2, p1}, LX/S4m;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/ThT;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v3
.end method

.method private final A02()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/ThT;->A0e:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/ThT;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    iget v0, p0, LX/ThT;->A02:I

    if-lez v0, :cond_2

    int-to-float v0, v0

    invoke-direct {p0, v0}, LX/ThT;->A00(F)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/widget/FbImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    invoke-static {p0}, LX/ThT;->A0D(LX/ThT;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03()V
    .locals 6

    iget-boolean v5, p0, LX/ThT;->A0s:Z

    iget-boolean v0, p0, LX/ThT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ThT;->A0f:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/ThT;->A02:I

    if-lez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/ThT;->A0c:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/ThT;->A0s:Z

    iget-object v2, p0, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lcom/facebook/widget/FbImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iget-object v4, p0, LX/ThT;->A0q:Landroid/graphics/RenderNode;

    if-nez v4, :cond_2

    const-string v0, "HalfScaleBackCardPhoto"

    new-instance v4, Landroid/graphics/RenderNode;

    invoke-direct {v4, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, LX/ThT;->A0q:Landroid/graphics/RenderNode;

    :cond_2
    iget v1, p0, LX/ThT;->A02:I

    sget-object v0, LX/UVq;->A01:LX/UVq;

    int-to-float v3, v1

    const v2, 0x3f13cd36

    mul-float/2addr v3, v2

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v3, v1

    div-float/2addr v3, v2

    invoke-direct {p0, v3}, LX/ThT;->A00(F)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :goto_0
    iget-boolean v0, p0, LX/ThT;->A0s:Z

    if-nez v0, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-static {p0}, LX/ThT;->A0D(LX/ThT;)V

    return-void

    :cond_5
    iget v0, p0, LX/ThT;->A02:I

    if-lez v0, :cond_6

    int-to-float v0, v0

    invoke-direct {p0, v0}, LX/ThT;->A00(F)Landroid/graphics/RenderEffect;

    move-result-object v1

    :cond_6
    invoke-virtual {v2, v1}, Lcom/facebook/widget/FbImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    goto :goto_0
.end method

.method private final A04()V
    .locals 2

    iget-boolean v0, p0, LX/ThT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ThT;->A0f:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/ThT;->A02:I

    if-lez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ThT;->A0c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/ThT;->A0s:Z

    if-eq v1, v0, :cond_2

    invoke-direct {p0}, LX/ThT;->A02()V

    :cond_2
    return-void
.end method

.method private final A05(IIZ)V
    .locals 5

    if-nez p3, :cond_1

    iget v0, p0, LX/ThT;->A07:I

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/ThT;->A06:I

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/ThT;->A07:I

    iput p2, p0, LX/ThT;->A06:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_0

    sget-object v0, LX/ThT;->A0w:Landroid/graphics/Path;

    if-eqz v0, :cond_6

    sget v1, LX/ThT;->A0u:I

    if-ne v1, v4, :cond_6

    :goto_0
    iput-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    int-to-float v2, v4

    const v1, 0x3f7d70a4    # 0.99f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v2

    sub-int v1, v4, v1

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v1

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Path;->offset(FF)V

    iput-object v2, p0, LX/ThT;->A0I:Landroid/graphics/Path;

    iget v1, p0, LX/ThT;->A08:I

    if-ne v4, v1, :cond_5

    iget-object v1, p0, LX/ThT;->A0K:Landroid/graphics/Path;

    if-eqz v1, :cond_5

    :goto_1
    sget-object v1, LX/ThT;->A0x:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iput-boolean v1, p0, LX/ThT;->A0n:Z

    invoke-static {p0}, LX/ThT;->A0D(LX/ThT;)V

    iget-boolean v0, p0, LX/ThT;->A0n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_2
    invoke-static {p0}, LX/ThT;->A0E(LX/ThT;)V

    return-void

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v2, v1, :cond_4

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/Outline;->canClip()Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/ThT;->A0x:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Path;->isConvex()Z

    move-result v1

    goto :goto_3

    :cond_5
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput v4, p0, LX/ThT;->A08:I

    iput-object v3, p0, LX/ThT;->A0K:Landroid/graphics/Path;

    const/4 v2, 0x1

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v1, p0, LX/ThT;->A0M:Landroid/graphics/PathMeasure;

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    sput v4, LX/ThT;->A0u:I

    sput-object v0, LX/ThT;->A0w:Landroid/graphics/Path;

    goto :goto_0
.end method

.method public static final A06(Landroid/graphics/Bitmap;LX/ThT;)V
    .locals 3

    if-nez p0, :cond_0

    iget-object v0, p1, LX/ThT;->A0N:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p1, LX/ThT;->A0D:J

    if-eqz p0, :cond_1

    sget-object v0, LX/6fq;->A07:LX/4DD;

    invoke-static {p1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    new-instance p0, LX/6fq;

    invoke-direct {p0, v1, v0}, LX/6fq;-><init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iput-object p0, p1, LX/ThT;->A0N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-static {p1}, LX/ThT;->A0F(LX/ThT;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private final A07(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-nez v0, :cond_0

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/ThT;->A05(IIZ)V

    :cond_0
    iget-boolean v0, p0, LX/ThT;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/ThT;->A0n:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/ThT;->A0U:LX/SuC;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/SuC;->A04:Landroid/graphics/Path;

    if-eqz v0, :cond_8

    :cond_3
    invoke-direct {p0, p1}, LX/ThT;->A08(Landroid/graphics/Canvas;)V

    :goto_0
    iget-object v6, p0, LX/ThT;->A0N:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_4

    iget-wide v4, p0, LX/ThT;->A0D:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    long-to-float v4, v0

    const/high16 v0, 0x43160000    # 150.0f

    div-float/2addr v4, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/ThT;->A0N:Landroid/graphics/drawable/Drawable;

    iput-wide v2, p0, LX/ThT;->A0D:J

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/ThT;->A0k:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/ThT;->A0Q:LX/4qB;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_3

    :cond_5
    sub-float/2addr v1, v4

    invoke-static {v1}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_6
    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_1
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_2
    invoke-direct {p0, p1}, LX/ThT;->A08(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :goto_3
    :try_start_3
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    :goto_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    :goto_5
    iget-boolean v0, p0, LX/ThT;->A0j:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/ThT;->A0I:Landroid/graphics/Path;

    if-nez v1, :cond_12

    iget-object v1, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-nez v1, :cond_12

    :cond_b
    :goto_6
    iget-boolean v0, p0, LX/ThT;->A0l:Z

    if-eqz v0, :cond_e

    iget v0, p0, LX/ThT;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_e

    invoke-static {p0}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v2

    if-lez v2, :cond_e

    iget-object v4, p0, LX/ThT;->A0M:Landroid/graphics/PathMeasure;

    if-eqz v4, :cond_c

    iget v0, p0, LX/ThT;->A08:I

    if-eq v2, v0, :cond_d

    :cond_c
    iget v0, p0, LX/ThT;->A08:I

    if-ne v2, v0, :cond_f

    iget-object v0, p0, LX/ThT;->A0K:Landroid/graphics/Path;

    if-eqz v0, :cond_f

    :cond_d
    :goto_7
    if-nez v4, :cond_11

    :cond_e
    return-void

    :cond_f
    iget-object v0, p0, LX/ThT;->A0I:Landroid/graphics/Path;

    if-nez v0, :cond_10

    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-nez v0, :cond_10

    sget-object v0, LX/ThT;->A0w:Landroid/graphics/Path;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput v2, p0, LX/ThT;->A08:I

    iput-object v1, p0, LX/ThT;->A0K:Landroid/graphics/Path;

    const/4 v0, 0x1

    new-instance v4, Landroid/graphics/PathMeasure;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v4, p0, LX/ThT;->A0M:Landroid/graphics/PathMeasure;

    :cond_11
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    cmpg-float v0, v3, v5

    if-lez v0, :cond_e

    iget-object v2, p0, LX/ThT;->A0L:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, p0, LX/ThT;->A00:F

    mul-float/2addr v1, v3

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v1, v2, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, LX/ThT;->A0G:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/ThT;->A0H:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/ThT;->A0E:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final A08(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/ThT;->A0q:Landroid/graphics/RenderNode;

    iget-boolean v0, p0, LX/ThT;->A0s:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-direct {p0, p1, v2}, LX/ThT;->A0B(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    return-void
.end method

.method private final A09(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-direct {p0, p1}, LX/ThT;->A07(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/ThT;->A07(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final A0A(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, LX/ThT;->A0p:Landroid/graphics/RenderNode;

    if-nez v3, :cond_0

    const-string v0, "BackCardBlurLayer"

    new-instance v3, Landroid/graphics/RenderNode;

    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    iput-object v3, p0, LX/ThT;->A0p:Landroid/graphics/RenderNode;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const/4 v0, -0x2

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    check-cast v1, Landroid/graphics/Canvas;

    invoke-direct {p0, v1}, LX/ThT;->A09(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method private final A0B(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-virtual {p2, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p2, v0}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v2, p0, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p0, v3, v2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_1
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public static final A0C(LX/SuC;LX/ThT;)V
    .locals 3

    iget-object v2, p1, LX/ThT;->A0U:LX/SuC;

    if-eq v2, p0, :cond_1

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/SuC;->A04:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/SuC;->A04:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    iput-object p0, p1, LX/ThT;->A0U:LX/SuC;

    invoke-static {p1}, LX/ThT;->A0E(LX/ThT;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/ThT;)V
    .locals 2

    iget-boolean v0, p0, LX/ThT;->A0f:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/ThT;->A02:I

    if-lez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/ThT;->A0r:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/ThT;->A0r:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, LX/ThT;->A0e:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/ThT;->A04()V

    :cond_2
    return-void
.end method

.method public static final A0E(LX/ThT;)V
    .locals 6

    invoke-static {p0}, LX/ThT;->A0G(LX/ThT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0U:LX/SuC;

    if-eqz v0, :cond_0

    iget v0, p0, LX/ThT;->A02:I

    if-lez v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, LX/ThT;->A0U:LX/SuC;

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/SuC;->A04:Landroid/graphics/Path;

    const/4 v3, 0x1

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    if-ne v2, v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eq v4, v0, :cond_2

    iput-object v0, v5, LX/SuC;->A04:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-boolean v1, p0, LX/ThT;->A0n:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/ThT;->A0r:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v1, p0, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_6
    invoke-static {p0}, LX/ThT;->A0F(LX/ThT;)V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/ThT;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0J:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget v1, p0, LX/ThT;->A07:I

    iget v0, p0, LX/ThT;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget v0, LX/ThT;->A0t:I

    if-eq v1, v0, :cond_9

    sput v1, LX/ThT;->A0t:I

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    invoke-static {v5}, LX/Sfy;->A0v(Landroid/graphics/Path;)V

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    int-to-float v2, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v1, v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v5, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    sput-object v5, LX/ThT;->A0v:Landroid/graphics/Path;

    :cond_9
    sget-object v0, LX/ThT;->A0v:Landroid/graphics/Path;

    goto :goto_0
.end method

.method public static final A0F(LX/ThT;)V
    .locals 2

    iget v1, p0, LX/ThT;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ThT;->A0U:LX/SuC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/SuC;->A04:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/ThT;->A0d:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/ThT;->A0d:Z

    if-eqz v1, :cond_2

    iget v0, p0, LX/ThT;->A0A:I

    if-nez v0, :cond_2

    const/4 v1, 0x2

    :goto_1
    iget-object v0, p0, LX/ThT;->A0F:Landroid/graphics/Paint;

    invoke-super {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/ThT;->A0A:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0G(LX/ThT;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/ThT;->A0f:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/ThT;->A0g:Z

    return v0
.end method


# virtual methods
.method public final A0H()V
    .locals 3

    iget v0, p0, LX/ThT;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ThT;->A05:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/ThT;->A0X:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/ThT;->A0C(LX/SuC;LX/ThT;)V

    iput-object v2, p0, LX/ThT;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/ThT;->A0W:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, p0, LX/ThT;->A0W:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/ThT;->A0P:LX/Pm6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_1
    iput-object v2, p0, LX/ThT;->A0P:LX/Pm6;

    invoke-static {v2, p0}, LX/ThT;->A06(Landroid/graphics/Bitmap;LX/ThT;)V

    iget-object v0, p0, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/ThT;->A0L(Z)V

    iput-object v2, p0, LX/ThT;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/ThT;->A0Y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A0I(F)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v1

    iget v0, p0, LX/ThT;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/ThT;->A00:F

    iget-boolean v0, p0, LX/ThT;->A0l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final A0J(Landroid/graphics/ColorFilter;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/ThT;->A02:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0o:Landroid/graphics/ColorFilter;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, LX/ThT;->A02:I

    iput-object p1, p0, LX/ThT;->A0o:Landroid/graphics/ColorFilter;

    invoke-direct {p0}, LX/ThT;->A02()V

    invoke-static {p0}, LX/ThT;->A0E(LX/ThT;)V

    return-void
.end method

.method public final A0K(LX/1HM;)V
    .locals 7

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/ThT;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ThT;->A0h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/ThT;->A0c:Z

    iget-boolean v0, p0, LX/ThT;->A0e:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/ThT;->A04()V

    :cond_1
    iget-boolean v0, p0, LX/ThT;->A0f:Z

    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v5, p0, LX/ThT;->A0T:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v6, v5, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v6, :cond_2

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {v5, v6, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v5, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v4, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v6, p1, v3, v2}, Lcom/facebook/litho/ComponentTree;->A0c(LX/1HM;II)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {p0}, LX/ThT;->A0E(LX/ThT;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/ThT;->A0T:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/ThT;->A0T:Lcom/facebook/litho/LithoView;

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :cond_5
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_1
.end method

.method public final A0L(Z)V
    .locals 13

    iget-boolean v0, p0, LX/ThT;->A0k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/ThT;->A0k:Z

    if-eqz p1, :cond_3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, p0, LX/ThT;->A0b:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-nez v4, :cond_5

    iput-boolean v2, p0, LX/ThT;->A0k:Z

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/ThT;->A0Q:LX/4qB;

    if-nez v4, :cond_0

    new-instance v4, LX/4qB;

    invoke-direct {v4}, LX/4qB;-><init>()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    sget-object v1, LX/4PV;->A02:LX/4PV;

    const/16 v0, 0xc8

    new-instance v6, LX/4PU;

    invoke-direct {v6, v1, v2, v11, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v7, LX/4PW;->A05:LX/4PW;

    invoke-static {v3}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v5

    iget v8, p0, LX/ThT;->A04:I

    const-wide/16 v9, 0x0

    move v12, v11

    invoke-virtual/range {v4 .. v12}, LX/4qB;->A0F(LX/1yU;LX/4PU;LX/4PW;IJZZ)V

    iput-object v4, p0, LX/ThT;->A0Q:LX/4qB;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/ThT;->A0Q:LX/4qB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/4qB;->stop()V

    :cond_4
    iget-object v1, p0, LX/ThT;->A0Q:LX/4qB;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v4}, LX/4qB;->start()V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public ErQ(Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, LX/ThT;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0T:Lcom/facebook/litho/LithoView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/ThT;->A0r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/ThT;->A0A(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/ThT;->A09(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/ThT;->A07(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-object v0, p0, LX/ThT;->A0U:LX/SuC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/SuC;->A04:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ThT;->A0j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ThT;->A0l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ThT;->A0k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ThT;->A0N:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x6c41fbb2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/ThT;->A0H()V

    iget-object v2, p0, LX/ThT;->A0q:Landroid/graphics/RenderNode;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/ThT;->A0K(LX/1HM;)V

    const v0, 0x3a156655

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x5dec2265

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, LX/ThT;->A05(IIZ)V

    iget-boolean v0, p0, LX/ThT;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0Q:LX/4qB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, LX/ThT;->A0N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const v0, -0x44952cc5

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 1

    iput p1, p0, LX/ThT;->A0A:I

    iput-object p2, p0, LX/ThT;->A0F:Landroid/graphics/Paint;

    iget-boolean v0, p0, LX/ThT;->A0d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    :cond_0
    move v0, p1

    :cond_1
    invoke-super {p0, v0, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ThT;->A0Q:LX/4qB;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
