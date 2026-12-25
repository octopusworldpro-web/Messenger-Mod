.class public final LX/Xea;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/XX6;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/XF9;

.field public A03:LX/XIV;

.field public A04:LX/0T4;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XX6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xea;->A07:LX/XX6;

    return-void
.end method

.method private final A00(Landroid/os/Handler;Landroid/view/View;LX/WqQ;II)Landroid/graphics/Bitmap;
    .locals 10

    :try_start_0
    invoke-static {p4, p5}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v6, :cond_2

    const/4 v3, 0x0

    new-instance v8, Landroid/os/ConditionVariable;

    invoke-direct {v8, v3}, Landroid/os/ConditionVariable;-><init>(Z)V

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v7, LX/2MW;->element:I

    :try_start_1
    invoke-static {p2}, Landroid/view/PixelCopy$Request$Builder;->ofWindow(Landroid/view/View;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v1

    invoke-static {p2}, LX/Sfx;->A0L(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/PixelCopy$Request$Builder;->setSourceRect(Landroid/graphics/Rect;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/PixelCopy$Request$Builder;->setDestinationBitmap(Landroid/graphics/Bitmap;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/PixelCopy$Request$Builder;->build()Landroid/view/PixelCopy$Request;

    move-result-object v2

    new-instance v1, LX/VuM;

    invoke-direct {v1, p1, v3}, LX/VuM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/YRh;

    invoke-direct {v0, v8, v7}, LX/YRh;-><init>(Landroid/os/ConditionVariable;LX/2MW;)V

    invoke-static {v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/PixelCopy$Request;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    iget-wide v2, p3, LX/WqQ;->A00:J

    iget-object v0, p3, LX/WqQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v8, v3, v4}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget v0, v7, LX/2MW;->element:I

    if-eqz v5, :cond_1

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v9

    :catch_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v9

    :cond_2
    return-object v9
.end method

.method public static final A01(Landroid/os/Handler;Landroid/view/View;LX/WqQ;LX/Xea;IIZ)Landroid/graphics/Bitmap;
    .locals 14

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move-object v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p4

    move/from16 v13, p5

    if-lt v1, v0, :cond_0

    iget-wide v0, v11, LX/WqQ;->A00:J

    iget-object v2, v11, LX/WqQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    move-object v9, p0

    move-object/from16 v8, p3

    invoke-direct/range {v8 .. v13}, LX/Xea;->A00(Landroid/os/Handler;Landroid/view/View;LX/WqQ;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    const-string v4, "OwnedWindowScreenshotCompositor"

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {v12, v13}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    int-to-float v0, v12

    invoke-static {p1, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    int-to-float v0, v13

    invoke-static {p1, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to draw an owned window"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v5

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "No memory to draw an owned window"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_2

    return-object v5

    :cond_2
    if-eqz p6, :cond_3

    iget-wide v4, v11, LX/WqQ;->A00:J

    iget-object v0, v11, LX/WqQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/8Or;->A0A(J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    sget-object v1, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A01:Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v1, v3, p1, v0}, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A01(Landroid/graphics/Bitmap;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-object v3
.end method

.method private final A02(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v6, 0x0

    if-lez v7, :cond_0

    if-lez v3, :cond_0

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v5, p0, LX/Xea;->A02:LX/XF9;

    const-string v1, "Insufficient memory to capture a screenshot. Sorry!"

    const-string v0, "Out of memory while creating screenshot"

    invoke-static {v5, v1, v0, v2}, LX/XF9;->A00(LX/XF9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    int-to-float v3, v3

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_0

    int-to-float v1, v7

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_0

    div-float/2addr v1, v4

    float-to-int v2, v1

    div-float/2addr v3, v4

    float-to-int v1, v3

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to capture a screenshot. Sorry!"

    const-string v0, "Exception while creating screenshot"

    invoke-static {v5, v1, v0, v2}, LX/XF9;->A00(LX/XF9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_0
    return-object v6
.end method

.method private final A03(Landroid/app/Activity;Landroid/os/Handler;Landroid/view/View;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p2

    :cond_0
    instance-of v0, p3, Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-direct {p0, p3}, LX/Xea;->A02(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast p3, Landroid/view/SurfaceView;

    invoke-static {v3, p2, p3}, LX/Xea;->A06(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/view/SurfaceView;)V

    :cond_1
    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v4

    :cond_3
    instance-of v0, p3, Landroid/view/TextureView;

    if-eqz v0, :cond_4

    check-cast p3, Landroid/view/TextureView;

    invoke-virtual {p3}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_4
    invoke-direct {p0, p3}, LX/Xea;->A02(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_5

    invoke-static {p1, v3, p2}, LX/Xea;->A05(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/os/Handler;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {p3, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    instance-of v0, p3, LX/YfI;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/YfI;

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v9, LX/Xea;->A07:LX/XX6;

    invoke-static {v0}, LX/XX6;->A00(LX/0Wk;)Ljava/util/List;

    move-result-object v8

    invoke-static {p3}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v7

    const/4 v6, 0x0

    aget v0, v7, v6

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v2, 0x1

    aget v0, v7, v2

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v5, v9, v8}, LX/XX6;->A01(Landroid/graphics/Canvas;LX/XX6;Ljava/util/List;)V

    aget v0, v7, v6

    int-to-float v1, v0

    aget v0, v7, v2

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0
.end method

.method private final A04(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 11

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, Landroid/view/SurfaceView;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_7

    if-lez v4, :cond_7

    invoke-static {p2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_7

    sget-object v0, LX/XS1;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YiW;

    if-eqz v6, :cond_1

    new-instance v5, Landroid/os/ConditionVariable;

    invoke-direct {v5, v7}, Landroid/os/ConditionVariable;-><init>(Z)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v1, LX/VVG;

    invoke-direct {v1, v5, v4, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v6, LX/Y5h;

    iget-object v0, v6, LX/Y5h;->A00:LX/d4z;

    invoke-static {v0, v1}, LX/d4z;->A01(LX/d4z;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z

    iget-object v8, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v8, :cond_7

    :goto_0
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v8, LX/Ye5;

    if-eqz v0, :cond_4

    check-cast v8, LX/Ye5;

    invoke-interface {v8}, LX/Ye5;->getSurface()Landroid/view/Surface;

    move-result-object v6

    :goto_1
    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    if-nez v6, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {v5, v4}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v8

    iget-object v0, p0, LX/Xea;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yd;

    const-string v0, "surface_screenshot_handler_thread"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/os/ConditionVariable;

    invoke-direct {v4, v7}, Landroid/os/ConditionVariable;-><init>(Z)V

    :try_start_0
    new-instance v1, LX/Xjd;

    invoke-direct {v1, v4}, LX/Xjd;-><init>(Landroid/os/ConditionVariable;)V

    invoke-static {v5}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v6, v8, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0

    :cond_6
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1}, LX/0Iw;->A00(Landroid/view/ViewGroup;)LX/0Jk;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/0Jk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Jk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p2}, LX/Xea;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quitSafely()Z

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0

    :catch_1
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_7
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2
.end method

.method public static final A05(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/os/Handler;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, LX/Xjc;->A00:LX/Xjc;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, p2}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Screenshot capture failed"

    const-string v0, "BasicScreenshotCaptureStrategy"

    invoke-static {v0, p0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A06(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Xjb;->A00:LX/Xjb;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2, p0, v0, p1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/view/View;Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :cond_2
    return v2

    :cond_3
    return v3
.end method


# virtual methods
.method public A08(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 32

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v7, p0

    iget-object v3, v7, LX/Xea;->A00:Landroid/os/Handler;

    iget-object v2, v7, LX/Xea;->A03:LX/XIV;

    invoke-static/range {p1 .. p1}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/XIV;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v7, v1, v3, v0}, LX/Xea;->A03(Landroid/app/Activity;Landroid/os/Handler;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-direct {v7, v0, v3, v1}, LX/Xea;->A03(Landroid/app/Activity;Landroid/os/Handler;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz p3, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-direct {v7, v0, v3, v1}, LX/Xea;->A03(Landroid/app/Activity;Landroid/os/Handler;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_9

    iget-object v0, v7, LX/Xea;->A03:LX/XIV;

    invoke-virtual {v0, v5}, LX/XIV;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    :goto_1
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_8

    if-eqz v4, :cond_7

    instance-of v0, v4, Landroid/view/SurfaceView;

    if-nez v0, :cond_7

    instance-of v0, v4, Landroid/view/TextureView;

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v3, :cond_6

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    :goto_4
    if-eqz v5, :cond_a

    if-eqz v12, :cond_a

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/RWT;->A00:LX/RWT;

    invoke-virtual {v0, v5}, LX/RWT;->A03(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v2, p4

    move-object/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/PlN;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v0, v8

    div-float/2addr v0, v2

    float-to-int v0, v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v0, v3

    div-float/2addr v0, v2

    float-to-int v0, v0

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    sget-object v25, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/Xea;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v21, 0x0

    :cond_d
    if-eqz v21, :cond_11

    iget-object v0, v7, LX/Xea;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    sget-object v1, LX/XqQ;->A00:LX/XqQ;

    const-string v0, "owned_window_screenshot_thread"

    invoke-virtual {v2, v1, v0, v3}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    move-result-object v24

    :goto_6
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81022e003116c5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v31, 0x0

    :cond_f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    iget-object v0, v7, LX/Xea;->A06:Lkotlin/jvm/functions/Function0;

    const-wide/16 v10, 0x7d0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/WqQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/WqQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    add-long/2addr v0, v10

    iput-wide v0, v8, LX/WqQ;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v21, :cond_10

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v11

    :goto_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v24, :cond_12

    goto :goto_8

    :cond_10
    const/16 v0, 0x42

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v11

    goto :goto_7

    :cond_11
    const/16 v24, 0x0

    goto :goto_6

    :goto_8
    :try_start_0
    invoke-static/range {v24 .. v24}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v10

    goto :goto_9

    :cond_12
    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    const-string v20, "Required value was null."

    if-eqz v10, :cond_15

    if-eqz v12, :cond_15

    if-eqz v5, :cond_14

    :try_start_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v15

    const/4 v2, 0x0

    if-eqz v15, :cond_16

    iget-wide v0, v8, LX/WqQ;->A00:J

    iget-object v14, v8, LX/WqQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    sub-long v0, v0, v16

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v0, v16, v18

    if-lez v0, :cond_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v13, v12}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_16

    :try_start_3
    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v3}, Landroid/os/ConditionVariable;-><init>(Z)V

    new-instance v0, LX/2MW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput v14, v0, LX/2MW;->element:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v13, LX/XjZ;

    invoke-direct {v13, v1, v0, v14}, LX/XjZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v12, v13, v10}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/16 v17, 0x0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-wide v13, v8, LX/WqQ;->A00:J

    iget-object v15, v8, LX/WqQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, LX/8Or;->A0A(J)J

    move-result-wide v13

    cmp-long v15, v13, v18

    if-lez v15, :cond_13

    invoke-virtual {v1, v13, v14}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v17, 0x1

    :cond_13
    iget v0, v0, LX/2MW;->element:I

    if-eqz v17, :cond_17

    goto :goto_b

    :catch_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :cond_14
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_10

    :cond_15
    const/4 v2, 0x0

    goto :goto_c

    :goto_b
    if-nez v0, :cond_17

    move-object v2, v12

    :cond_16
    :goto_c
    if-eqz v2, :cond_18

    goto :goto_d

    :cond_17
    if-eqz v17, :cond_16

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v31, :cond_1a

    if-eqz v21, :cond_19

    sget-object v12, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A01:Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v12, v1, v4, v0}, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A01(Landroid/graphics/Bitmap;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_19
    sget-object v12, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A01:Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v31, 0x1

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-virtual {v12, v1, v4, v0}, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A01(Landroid/graphics/Bitmap;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1a
    const/16 v31, 0x0

    invoke-direct {v7, v4, v11}, LX/Xea;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    :goto_e
    if-eqz v2, :cond_20

    if-eqz v10, :cond_20

    if-eqz v5, :cond_1f

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v23, LX/GeD;

    move-object/from16 v26, v23

    move/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    invoke-direct/range {v26 .. v31}, LX/GeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_20

    move/from16 v0, v22

    new-array v10, v0, [I

    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v1}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v21

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v20

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v19

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1c
    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v18 .. v18}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1c

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_1c

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v2}, LX/RWT;->A02(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float v0, v0, v20

    float-to-int v0, v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float v0, v0, v19

    float-to-int v0, v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 v0, v22

    new-array v0, v0, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v0, v10, v3}, LX/Sfu;->A0A([I[II)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v20

    float-to-int v1, v1

    invoke-static {v0, v10, v12}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v19

    float-to-int v0, v0

    add-int v14, v1, v17

    add-int v13, v0, v16

    invoke-static {v1, v0, v14, v13}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1, v15}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-virtual {v0, v8, v14, v13}, LX/GeD;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1c

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1e

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_1e
    const/4 v2, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v8, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v2

    :try_start_7
    const-string v1, "Failed to draw an owned window onto the screenshot"

    const-string v0, "OwnedWindowScreenshotCompositor"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_1f
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0

    :cond_20
    if-eqz v24, :cond_21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual/range {v24 .. v24}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_21
    if-eqz p2, :cond_26

    invoke-virtual/range {p2 .. p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_23

    invoke-static/range {p2 .. p2}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v31, :cond_22

    invoke-static {v1, v4}, LX/Xea;->A07(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v7, v1, v11}, LX/Xea;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_23
    if-eqz p3, :cond_27

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v31, :cond_25

    invoke-static {v1, v4}, LX/Xea;->A07(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_25
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v7, v1, v11}, LX/Xea;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_26
    const/4 v0, 0x0

    goto :goto_11

    :cond_27
    return-object v6

    :catchall_0
    move-exception v0

    if-eqz v24, :cond_28

    invoke-virtual/range {v24 .. v24}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_28
    throw v0
.end method
