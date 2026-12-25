.class public final Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/MgB;

.field public static final A01:Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A01:Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;

    sget-object v0, LX/X76;->A00:LX/kkh;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    sput-object v0, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A00:LX/MgB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Ljava/util/List;[I)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, LX/Sfu;->A0A([I[II)I

    move-result v9

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, LX/Sfu;->A0A([I[II)I

    move-result v10

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v4, v5, Landroid/graphics/Rect;->left:I

    aget v0, p2, v2

    sub-int/2addr v4, v0

    iget v3, v5, Landroid/graphics/Rect;->top:I

    aget v2, p2, v1

    sub-int/2addr v3, v2

    iget v1, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v3

    :goto_0
    move-object v2, p0

    check-cast v2, Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    const-string v4, "["

    const-string v5, ","

    const-string v6, " "

    const-string v7, "x"

    const-string v8, "]"

    invoke-static/range {v4 .. v12}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v7

    int-to-float v6, v9

    int-to-float v5, v10

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v9, v0

    int-to-float v4, v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v10, v0

    int-to-float v1, v10

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v5, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, LX/Wuz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wuz;->A02:Landroid/view/SurfaceView;

    iput-object v7, v1, LX/Wuz;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Wuz;->A01:Landroid/graphics/RectF;

    iput-object v3, v1, LX/Wuz;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A00:LX/MgB;

    const/4 v1, 0x6

    new-instance v0, LX/VQh;

    invoke-direct {v0, p2, p0, v1}, LX/VQh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0Iw;->A00(Landroid/view/ViewGroup;)LX/0Jk;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, LX/0Jk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Jk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p2}, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A00(Landroid/view/View;Ljava/util/List;[I)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v0, v8, :cond_11

    const/4 v0, 0x2

    new-array v3, v0, [I

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v2

    :goto_0
    invoke-static/range {p1 .. p1}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    new-instance v6, LX/XNJ;

    invoke-direct {v6}, LX/XNJ;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A00(Landroid/view/View;Ljava/util/List;[I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wuz;

    invoke-static/range {p3 .. p3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-gtz v0, :cond_a

    const-string v2, "deadline_exceeded"

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v5, LX/XGp;

    invoke-direct {v5, v3, v2, v0, v1}, LX/XGp;-><init>(LX/Wuz;Ljava/lang/String;Ljava/lang/String;LX/8Ol;)V

    :cond_2
    :goto_3
    iget-object v13, v5, LX/XGp;->A00:LX/Wuz;

    iget-object v10, v13, LX/Wuz;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/XGp;->A03:LX/8Ol;

    const/4 v12, 0x0

    if-nez v2, :cond_9

    iget-object v1, v5, LX/XGp;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "unknown"

    :cond_3
    invoke-static {v12, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_4
    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v11, "video region="

    const/4 v9, 0x0

    if-nez v5, :cond_4

    sget-object v2, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A00:LX/MgB;

    const-string v0, " outcome=failed reason="

    invoke-static {v11, v10, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1Fw;->GpQ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-ne v0, v8, :cond_6

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v2, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A00:LX/MgB;

    const-string v0, " outcome=failed reason=hardware_copy_failed"

    invoke-static {v11, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1Fw;->GpQ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_6
    move-object v4, v5

    :cond_7
    iget-object v3, v13, LX/Wuz;->A00:Landroid/graphics/Rect;

    if-eqz v3, :cond_8

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v13, LX/Wuz;->A01:Landroid/graphics/RectF;

    invoke-virtual {v7, v4, v12, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v4}, LX/X6Q;->A00(Landroid/graphics/Bitmap;)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    sget-object v3, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A00:LX/MgB;

    invoke-static {v11, v10}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " outcome=ok black_pct="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    sget-object v3, Lcom/meta/flytrap/videoscreenshot/InlineVideoScreenshotCompositor;->A00:LX/MgB;

    invoke-static {v11, v10}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " outcome=skipped reason=fully_clipped"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/1Fw;->GpQ(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v4, v5, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :cond_9
    iget-object v1, v5, LX/XGp;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    goto/16 :goto_4

    :cond_a
    iget-object v9, v3, LX/Wuz;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_b

    if-lez v1, :cond_b

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    const-string v1, "empty_size"

    const-string v0, ""

    new-instance v5, LX/XGp;

    invoke-direct {v5, v3, v1, v0, v2}, LX/XGp;-><init>(LX/Wuz;Ljava/lang/String;Ljava/lang/String;LX/8Ol;)V

    goto :goto_8

    :goto_7
    sget-object v0, LX/XS1;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiW;

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    new-instance v2, LX/1Fd;

    invoke-direct {v2, v4}, LX/1Fd;-><init>(LX/3F6;)V

    const/16 v0, 0x2d

    new-instance v1, LX/GWL;

    invoke-direct {v1, v2, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    check-cast v5, LX/Y5h;

    iget-object v0, v5, LX/Y5h;->A00:LX/d4z;

    invoke-static {v0, v1}, LX/d4z;->A01(LX/d4z;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "gl_timeout"

    new-instance v5, LX/XGp;

    invoke-direct {v5, v3, v4, v0, v2}, LX/XGp;-><init>(LX/Wuz;Ljava/lang/String;Ljava/lang/String;LX/8Ol;)V

    :goto_8
    iget-object v2, v5, LX/XGp;->A03:LX/8Ol;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    new-instance v4, Landroid/os/ConditionVariable;

    invoke-direct {v4, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    const/16 v1, 0x29

    new-instance v0, LX/PNd;

    invoke-direct {v0, v4, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-static/range {p3 .. p3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_2

    invoke-virtual {v4, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    goto/16 :goto_3

    :cond_c
    instance-of v0, v9, LX/Ye5;

    if-eqz v0, :cond_d

    check-cast v9, LX/Ye5;

    invoke-interface {v9}, LX/Ye5;->getSurface()Landroid/view/Surface;

    move-result-object v10

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v10

    :goto_9
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v9, LX/1Fd;

    invoke-direct {v9, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v11, v6, LX/XNJ;->A03:Ljava/lang/Object;

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v6, LX/XNJ;->A01:Landroid/os/HandlerThread;

    if-nez v0, :cond_e

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yd;

    const-string v0, "inline_video_composite_thread"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v6, LX/XNJ;->A01:Landroid/os/HandlerThread;

    :cond_e
    invoke-static {v0}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v11

    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget v0, v6, LX/XNJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/XNJ;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const/4 v1, 0x0

    new-instance v0, LX/Xja;

    invoke-direct {v0, v1, v5, v6, v9}, LX/Xja;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v5, v0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-string v0, "pixelcopy_timeout"

    new-instance v5, LX/XGp;

    invoke-direct {v5, v3, v4, v0, v9}, LX/XGp;-><init>(LX/Wuz;Ljava/lang/String;Ljava/lang/String;LX/8Ol;)V

    goto/16 :goto_8

    :catch_0
    invoke-virtual {v6}, LX/XNJ;->A00()V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    const-string v1, "pixelcopy_exception"

    const-string v0, ""

    new-instance v5, LX/XGp;

    invoke-direct {v5, v3, v1, v0, v4}, LX/XGp;-><init>(LX/Wuz;Ljava/lang/String;Ljava/lang/String;LX/8Ol;)V

    goto/16 :goto_8

    :cond_f
    const-string v1, "invalid_surface"

    const-string v0, ""

    new-instance v5, LX/XGp;

    invoke-direct {v5, v3, v1, v0, v4}, LX/XGp;-><init>(LX/Wuz;Ljava/lang/String;Ljava/lang/String;LX/8Ol;)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v11

    :goto_a
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_10
    invoke-virtual {v6}, LX/XNJ;->A01()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LX/XNJ;->A01()V

    throw v0

    :cond_11
    return-void
.end method
