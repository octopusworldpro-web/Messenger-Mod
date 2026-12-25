.class public final LX/8Q2;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final A0Z:Ljava/util/List;

.field public static final A0a:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Canvas;

.field public A04:Landroid/graphics/Matrix;

.field public A05:Landroid/graphics/Matrix;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/graphics/Rect;

.field public A09:Landroid/graphics/Rect;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:Landroid/graphics/RectF;

.field public A0C:Landroid/graphics/RectF;

.field public A0D:LX/8Qd;

.field public A0E:LX/cUv;

.field public A0F:LX/8Uk;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:LX/B5d;

.field public final A0T:Landroid/graphics/Matrix;

.field public final A0U:LX/8Q4;

.field public final A0V:Ljava/util/ArrayList;

.field public final A0W:Ljava/util/concurrent/Semaphore;

.field public final A0X:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A0Y:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v3, "reduced-motion"

    const-string/jumbo v2, "reducedmotion"

    const-string/jumbo v1, "reduced motion"

    const-string/jumbo v0, "reduced_motion"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/8Q2;->A0Z:Ljava/util/List;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, LX/8Q3;

    invoke-direct {v7}, LX/8Q3;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x23

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LX/8Q2;->A0a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v4, LX/8Q4;

    invoke-direct {v4}, LX/8Q4;-><init>()V

    iput-object v4, p0, LX/8Q2;->A0U:LX/8Q4;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/8Q2;->A0Q:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/8Q2;->A0O:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    iput-boolean v3, p0, LX/8Q2;->A0M:Z

    const/16 v0, 0xff

    iput v0, p0, LX/8Q2;->A01:I

    iput-boolean v2, p0, LX/8Q2;->A0L:Z

    iput-object v1, p0, LX/8Q2;->A0I:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/8Q2;->A0R:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/8Q2;->A0T:Landroid/graphics/Matrix;

    iput-boolean v2, p0, LX/8Q2;->A0P:Z

    new-instance v1, LX/8Q5;

    invoke-direct {v1, p0}, LX/8Q5;-><init>(LX/8Q2;)V

    iput-object v1, p0, LX/8Q2;->A0X:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, LX/8Q2;->A0W:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/8Q6;

    invoke-direct {v0, p0}, LX/8Q6;-><init>(LX/8Q2;)V

    iput-object v0, p0, LX/8Q2;->A0Y:Ljava/lang/Runnable;

    const v0, -0x800001

    iput v0, p0, LX/8Q2;->A00:F

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static A00(LX/8Q2;)LX/B5d;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/8Q2;->A0S:LX/B5d;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    new-instance v2, LX/B5d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3jm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/B5d;->A01:LX/3jm;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/B5d;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/B5d;->A03:Ljava/util/Map;

    const-string v0, ".ttf"

    iput-object v0, v2, LX/B5d;->A02:Ljava/lang/String;

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "LottieDrawable must be inside of a view for images to work."

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/B5d;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/8Q2;->A0S:LX/B5d;

    iget-object v0, p0, LX/8Q2;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/B5d;->A02:Ljava/lang/String;

    return-object v2

    :cond_2
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static A02(LX/8Q2;)V
    .locals 30

    move-object/from16 v2, p0

    iget-object v4, v2, LX/8Q2;->A0D:LX/8Qd;

    if-eqz v4, :cond_0

    sget-object v0, LX/8Ql;->A00:LX/8Qf;

    iget-object v3, v4, LX/8Qd;->A05:Landroid/graphics/Rect;

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/8R3;

    invoke-direct {v8}, LX/8R3;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    const-string v14, "__container"

    const-wide/16 v26, -0x1

    const/16 v23, 0x0

    const/16 v19, 0x0

    new-instance v3, LX/8RI;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v11

    move-object v15, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v24, v23

    move/from16 v25, v23

    move-wide/from16 v28, v26

    move/from16 p0, v23

    invoke-direct/range {v3 .. v30}, LX/8RI;-><init>(LX/8Qd;LX/8Qv;LX/fqt;LX/glB;LX/8R3;LX/ggU;LX/h83;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFIIIJJZ)V

    iget-object v0, v4, LX/8Qd;->A08:Ljava/util/List;

    new-instance v1, LX/8Uk;

    invoke-direct {v1, v4, v2, v3, v0}, LX/8Uk;-><init>(LX/8Qd;LX/8Q2;LX/8RI;Ljava/util/List;)V

    iput-object v1, v2, LX/8Q2;->A0F:LX/8Uk;

    iget-boolean v0, v2, LX/8Q2;->A0M:Z

    iput-boolean v0, v1, LX/8Uk;->A01:Z

    :cond_0
    return-void
.end method

.method public static A03(LX/8Q2;)V
    .locals 3

    iget-object v1, p0, LX/8Q2;->A0D:LX/8Qd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/8Q2;->A0I:Ljava/lang/Integer;

    iget v2, v1, LX/8Qd;->A04:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-le v2, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/8Q2;->A0R:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/8Q2;I)V
    .locals 3

    iget-object v0, p0, LX/8Q2;->A0D:LX/8Qd;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-instance v0, LX/Uhb;

    invoke-direct {v0, p0, p1, v1}, LX/Uhb;-><init>(LX/8Q2;II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/8Q2;->A0U:LX/8Q4;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/8Q4;->A04(F)V

    return-void
.end method

.method public static A05(LX/8Q2;II)V
    .locals 3

    iget-object v0, p0, LX/8Q2;->A0D:LX/8Qd;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    new-instance v0, LX/Uha;

    invoke-direct {v0, p0, p1, p2}, LX/Uha;-><init>(LX/8Q2;II)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, LX/8Q2;->A0U:LX/8Q4;

    int-to-float v2, p1

    int-to-float v1, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr v1, v0

    invoke-virtual {p0, v2, v1}, LX/8Q4;->A05(FF)V

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 3

    iget-object v2, p0, LX/8Q2;->A0U:LX/8Q4;

    iget-boolean v0, v2, LX/8Q4;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/8Q2;->A0D:LX/8Qd;

    iput-object v1, p0, LX/8Q2;->A0F:LX/8Uk;

    iput-object v1, p0, LX/8Q2;->A0E:LX/cUv;

    const v0, -0x800001

    iput v0, p0, LX/8Q2;->A00:F

    iput-object v1, v2, LX/8Q4;->A07:LX/8Qd;

    const/high16 v0, -0x31000000

    iput v0, v2, LX/8Q4;->A03:F

    const/high16 v0, 0x4f000000

    iput v0, v2, LX/8Q4;->A02:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public A07()V
    .locals 3

    iget-object v0, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/8Q2;->A0U:LX/8Q4;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/8Q4;->A08:Z

    iget-object v0, v2, LX/8Q4;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v0, v2}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public A08()V
    .locals 10

    iget-object v0, p0, LX/8Q2;->A0F:LX/8Uk;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/Skl;

    invoke-direct {v0, p0, v1}, LX/Skl;-><init>(LX/8Q2;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/8Q2;->A03(LX/8Q2;)V

    iget-boolean v0, p0, LX/8Q2;->A0Q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/8Q2;->A0O:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/8Q2;->A0U:LX/8Q4;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8Q4;->A08:Z

    iget v0, v2, LX/8Q4;->A04:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    const/4 v3, 0x0

    if-gez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v0, v2, LX/8Q4;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, v2, v3}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_4
    iget v0, v2, LX/8Q4;->A04:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    invoke-virtual {v2}, LX/8Q4;->A01()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v1, v0

    iget v0, v2, LX/8Q4;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, LX/8Q4;->A04(F)V

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/8Q4;->A06:J

    const/4 v0, 0x0

    iput v0, v2, LX/8Q4;->A05:I

    iget-boolean v0, v2, LX/8Q4;->A08:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/8Q4;->A02()F

    move-result v0

    goto :goto_1

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    :cond_9
    iget-boolean v0, p0, LX/8Q2;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/8Q2;->A0O:Z

    if-nez v0, :cond_0

    sget-object v0, LX/8Q2;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/8Q2;->A0D:LX/8Qd;

    iget-object v0, v7, LX/8Qd;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_10

    iget-object v0, v7, LX/8Qd;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BBt;

    iget-object v3, v4, LX/BBt;->A01:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    const-string v0, "\r"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    :goto_4
    if-eqz v4, :cond_a

    :cond_c
    if-eqz v4, :cond_d

    iget v0, v4, LX/BBt;->A00:F

    :goto_5
    float-to-int v0, v0

    invoke-static {p0, v0}, LX/8Q2;->A04(LX/8Q2;I)V

    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, LX/8Q4;->A03()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    return-void

    :cond_d
    iget-object v2, p0, LX/8Q2;->A0U:LX/8Q4;

    iget v1, v2, LX/8Q4;->A04:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    invoke-virtual {v2}, LX/8Q4;->A02()F

    move-result v0

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, LX/8Q4;->A01()F

    move-result v0

    goto :goto_5

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    goto :goto_4
.end method

.method public A09()V
    .locals 3

    iget-object v0, p0, LX/8Q2;->A0F:LX/8Uk;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-instance v0, LX/Skl;

    invoke-direct {v0, p0, v1}, LX/Skl;-><init>(LX/8Q2;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/8Q2;->A03(LX/8Q2;)V

    iget-boolean v0, p0, LX/8Q2;->A0Q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/8Q2;->A0O:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/8Q2;->A0U:LX/8Q4;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8Q4;->A08:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/8Q4;->A06:J

    iget v1, v2, LX/8Q4;->A04:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    iget v1, v2, LX/8Q4;->A00:F

    if-gez v0, :cond_4

    invoke-virtual {v2}, LX/8Q4;->A02()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/8Q4;->A01()F

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/8Q4;->A04(F)V

    :cond_3
    iget-object v0, v2, LX/8Q4;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v0, v2}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/8Q4;->A01()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/8Q4;->A02()F

    move-result v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    :cond_7
    iget-boolean v0, p0, LX/8Q2;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/8Q2;->A0O:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/8Q2;->A0U:LX/8Q4;

    iget v1, v2, LX/8Q4;->A04:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    invoke-virtual {v2}, LX/8Q4;->A02()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-static {p0, v0}, LX/8Q2;->A04(LX/8Q2;I)V

    invoke-virtual {v2}, LX/8Q4;->A03()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    return-void

    :cond_8
    invoke-virtual {v2}, LX/8Q4;->A01()F

    move-result v0

    goto :goto_3
.end method

.method public A0A(F)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8Q2;->A0D:LX/8Qd;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    new-instance v0, LX/8Q8;

    invoke-direct {v0, p0, p1}, LX/8Q8;-><init>(LX/8Q2;F)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/8Q2;->A0U:LX/8Q4;

    iget v2, v0, LX/8Qd;->A03:F

    iget v1, v0, LX/8Qd;->A00:F

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    add-float/2addr v2, p1

    iget v0, v3, LX/8Q4;->A01:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/8Q4;->A04(F)V

    return-void
.end method

.method public A0B(FF)V
    .locals 4

    iget-object v0, p0, LX/8Q2;->A0D:LX/8Qd;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    new-instance v0, LX/UhZ;

    invoke-direct {v0, p0, p1, p2}, LX/UhZ;-><init>(LX/8Q2;FF)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v3, v0, LX/8Qd;->A03:F

    iget v2, v0, LX/8Qd;->A00:F

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    sub-float/2addr v2, v3

    mul-float/2addr p1, v2

    add-float v0, v3, p1

    float-to-int v1, v0

    mul-float/2addr p2, v2

    add-float/2addr v3, p2

    float-to-int v0, v3

    invoke-static {p0, v1, v0}, LX/8Q2;->A05(LX/8Q2;II)V

    return-void
.end method

.method public A0C(I)V
    .locals 3

    iget-object v0, p0, LX/8Q2;->A0D:LX/8Qd;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/Uhb;

    invoke-direct {v0, p0, p1, v1}, LX/Uhb;-><init>(LX/8Q2;II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/8Q2;->A0U:LX/8Q4;

    int-to-float v1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr v1, v0

    iget v0, v2, LX/8Q4;->A03:F

    invoke-virtual {v2, v0, v1}, LX/8Q4;->A05(FF)V

    return-void
.end method

.method public A0D(LX/8QH;LX/fcp;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/8Q2;->A0F:LX/8Uk;

    if-nez v4, :cond_1

    iget-object v1, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    new-instance v0, LX/8QN;

    invoke-direct {v0, p0, p1, p2, p3}, LX/8QN;-><init>(LX/8Q2;LX/8QH;LX/fcp;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/8QH;->A02:LX/8QH;

    if-ne p1, v0, :cond_2

    invoke-virtual {v4, p2, p3}, LX/AuF;->AAQ(LX/fcp;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, LX/8QI;->A0S:Ljava/lang/Float;

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, LX/8Q4;->A00()F

    move-result v0

    invoke-virtual {p0, v0}, LX/8Q2;->A0A(F)V

    return-void

    :cond_2
    iget-object v0, p1, LX/8QH;->A00:LX/BSA;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, p3}, LX/BSA;->AAQ(LX/fcp;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    new-instance v0, LX/8QH;

    invoke-direct {v0, v1}, LX/8QH;-><init>([Ljava/lang/String;)V

    invoke-virtual {v4, p1, v0, v3, v2}, LX/AuF;->GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8QH;

    iget-object v0, v0, LX/8QH;->A00:LX/BSA;

    invoke-interface {v0, p2, p3}, LX/BSA;->AAQ(LX/fcp;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public A0E(LX/8Qd;)Z
    .locals 5

    iget-object v0, p0, LX/8Q2;->A0D:LX/8Qd;

    if-ne v0, p1, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/8Q2;->A0P:Z

    invoke-virtual {p0}, LX/8Q2;->A06()V

    iput-object p1, p0, LX/8Q2;->A0D:LX/8Qd;

    invoke-static {p0}, LX/8Q2;->A02(LX/8Q2;)V

    iget-object v4, p0, LX/8Q2;->A0U:LX/8Q4;

    iget-object v1, v4, LX/8Q4;->A07:LX/8Qd;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-object p1, v4, LX/8Q4;->A07:LX/8Qd;

    if-eqz v0, :cond_4

    iget v1, v4, LX/8Q4;->A03:F

    iget v0, p1, LX/8Qd;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v4, LX/8Q4;->A02:F

    iget v0, p1, LX/8Qd;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/8Q4;->A05(FF)V

    iget v0, v4, LX/8Q4;->A00:F

    const/4 v2, 0x0

    iput v2, v4, LX/8Q4;->A00:F

    iput v2, v4, LX/8Q4;->A01:F

    float-to-int v0, v0

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/8Q4;->A04(F)V

    :cond_3
    iget-object v0, v4, LX/8Q4;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v0, v4}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    goto :goto_1

    :cond_4
    iget v0, p1, LX/8Qd;->A03:F

    float-to-int v0, v0

    int-to-float v2, v0

    iget v0, p1, LX/8Qd;->A00:F

    float-to-int v0, v0

    int-to-float v0, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {p0, v0}, LX/8Q2;->A0A(F)V

    iget-object v2, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BP3;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BP3;->GBo()V

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/8Q2;->A03(LX/8Q2;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v3, p0, LX/8Q2;->A0F:LX/8Uk;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/8Q2;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/8V6;->A01:Ljava/lang/Integer;

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v0, v1, :cond_1

    const/4 v10, 0x1

    :cond_1
    if-eqz v10, :cond_2

    :try_start_0
    iget-object v0, p0, LX/8Q2;->A0W:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v2, p0, LX/8Q2;->A0D:LX/8Qd;

    if-eqz v2, :cond_2

    iget v5, p0, LX/8Q2;->A00:F

    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, LX/8Q4;->A00()F

    move-result v4

    iput v4, p0, LX/8Q2;->A00:F

    iget v1, v2, LX/8Qd;->A00:F

    iget v0, v2, LX/8Qd;->A03:F

    sub-float/2addr v1, v0

    iget v0, v2, LX/8Qd;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v1, v1

    long-to-float v0, v1

    invoke-static {v4, v5}, LX/8Oq;->A00(FF)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, v4}, LX/8Q2;->A0A(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean v0, p0, LX/8Q2;->A0R:Z

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v0, p0, LX/8Q2;->A0D:LX/8Qd;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/8Q2;->A03:Landroid/graphics/Canvas;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, LX/8Q2;->A03:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8Q2;->A0C:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/8Q2;->A04:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/8Q2;->A05:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/8Q2;->A07:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8Q2;->A0A:Landroid/graphics/RectF;

    new-instance v0, LX/8Ul;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/8Q2;->A06:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/8Q2;->A09:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/8Q2;->A08:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8Q2;->A0B:Landroid/graphics/RectF;

    :cond_3
    iget-object v0, p0, LX/8Q2;->A04:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/8Q2;->A07:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v6, p0, LX/8Q2;->A07:Landroid/graphics/Rect;

    iget-object v5, p0, LX/8Q2;->A0A:Landroid/graphics/RectF;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/8Q2;->A04:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/8Q2;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, LX/8Q2;->A0A:Landroid/graphics/RectF;

    iget-object v0, p0, LX/8Q2;->A07:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/8Q2;->A01(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, LX/8Q2;->A0M:Z

    iget-object v4, p0, LX/8Q2;->A0C:Landroid/graphics/RectF;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object v1, p0, LX/8Q2;->A04:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/8Q2;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v8, p0, LX/8Q2;->A0C:Landroid/graphics/RectF;

    iget v7, v8, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v6

    iget v4, v8, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v1

    iget v2, v8, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, v6

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v1

    invoke-virtual {v8, v7, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    :cond_4
    iget-object v9, p0, LX/8Q2;->A0C:Landroid/graphics/RectF;

    iget-object v8, p0, LX/8Q2;->A07:Landroid/graphics/Rect;

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v9, v7, v4, v2, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v0, p0, LX/8Q2;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v4

    iget-object v0, p0, LX/8Q2;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4, v5}, LX/AuF;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    goto :goto_0

    :goto_1
    if-lez v4, :cond_c

    if-lez v2, :cond_c

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/8Q2;->A0F:LX/8Uk;

    iget-object v7, p0, LX/8Q2;->A0D:LX/8Qd;

    if-eqz v4, :cond_c

    if-eqz v7, :cond_c

    iget-object v2, p0, LX/8Q2;->A0T:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v7, LX/8Qd;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v7, LX/8Qd;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v6, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_8
    iget v0, p0, LX/8Q2;->A01:I

    invoke-virtual {v4, p1, v2, v0}, LX/AuF;->ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto/16 :goto_4

    :goto_2
    iget-object v0, p0, LX/8Q2;->A02:Landroid/graphics/Bitmap;

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, v4, :cond_d

    iget-object v0, p0, LX/8Q2;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v0, v2, :cond_d

    iget-object v0, p0, LX/8Q2;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v4, :cond_9

    iget-object v0, p0, LX/8Q2;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v2, :cond_a

    :cond_9
    iget-object v0, p0, LX/8Q2;->A02:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v5, v5, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/8Q2;->A02:Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/8Q2;->A03:Landroid/graphics/Canvas;

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v8, p0, LX/8Q2;->A0P:Z

    :cond_a
    iget-boolean v0, p0, LX/8Q2;->A0P:Z

    if-eqz v0, :cond_b

    iget-object v7, p0, LX/8Q2;->A0T:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/8Q2;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v6, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v6, p0, LX/8Q2;->A0C:Landroid/graphics/RectF;

    iget v0, v6, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/8Q2;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v1, p0, LX/8Q2;->A03:Landroid/graphics/Canvas;

    iget v0, p0, LX/8Q2;->A01:I

    invoke-virtual {v3, v1, v7, v0}, LX/AuF;->ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object v1, p0, LX/8Q2;->A04:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/8Q2;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v6, p0, LX/8Q2;->A05:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/8Q2;->A0B:Landroid/graphics/RectF;

    iget-object v0, p0, LX/8Q2;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, p0, LX/8Q2;->A0B:Landroid/graphics/RectF;

    iget-object v0, p0, LX/8Q2;->A08:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/8Q2;->A01(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_b
    iget-object v0, p0, LX/8Q2;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v5, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, LX/8Q2;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/8Q2;->A09:Landroid/graphics/Rect;

    iget-object v1, p0, LX/8Q2;->A08:Landroid/graphics/Rect;

    iget-object v0, p0, LX/8Q2;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_c
    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8Q2;->A0P:Z

    goto :goto_5

    :cond_d
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    :goto_5
    if-eqz v10, :cond_f

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v10, :cond_e

    iget-object v0, p0, LX/8Q2;->A0W:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/8Uk;->A00:F

    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, LX/8Q4;->A00()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_e

    sget-object v1, LX/8Q2;->A0a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/8Q2;->A0Y:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_e
    throw v2

    :catch_0
    if-eqz v10, :cond_f

    :goto_6
    iget-object v0, p0, LX/8Q2;->A0W:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/8Uk;->A00:F

    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, LX/8Q4;->A00()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_f

    sget-object v1, LX/8Q2;->A0a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/8Q2;->A0Y:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_f
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, LX/8Q2;->A01:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/8Q2;->A0D:LX/8Qd;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, LX/8Qd;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/8Q2;->A0D:LX/8Qd;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, LX/8Qd;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, LX/8Q2;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8Q2;->A0P:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/8Q4;->A08:Z

    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, LX/8Q2;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string v0, "Use addColorFilter instead."

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/8Q2;->A08()V

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/8Q2;->A09()V

    return v2

    :cond_2
    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/8Q2;->A07()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    return v2

    :cond_3
    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/8Q2;->A08()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/8Q2;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, LX/8Q4;->A03()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8Q2;->A0H:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
