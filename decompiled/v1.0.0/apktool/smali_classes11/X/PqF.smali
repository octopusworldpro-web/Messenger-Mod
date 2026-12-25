.class public final LX/PqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sas;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Bitmap$Config;

.field public A04:Landroid/graphics/Matrix;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Path;

.field public A07:LX/SZX;

.field public A08:LX/SZe;

.field public A09:LX/SZC;

.field public A0A:LX/SSC;

.field public A0B:LX/Pun;

.field public A0C:LX/UFk;

.field public A0D:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

.field public A0E:LX/cVc;

.field public A0F:LX/6gf;

.field public A0G:LX/BGC;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[F

.field public A0L:Landroid/graphics/Rect;


# direct methods
.method private final A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;I)V
    .locals 10

    iget-object v2, p0, LX/PqF;->A0L:Landroid/graphics/Rect;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/PqF;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    iget-boolean v8, p0, LX/PqF;->A0I:Z

    const/4 v6, 0x0

    if-nez v8, :cond_1

    iget-object v0, p0, LX/PqF;->A0K:[F

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/PqF;->A05:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v1, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    iget v0, p0, LX/PqF;->A02:I

    if-eq p3, v0, :cond_2

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/BitmapShader;

    invoke-direct {v9, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v0, p0, LX/PqF;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/PqF;->A00:I

    int-to-float v0, v0

    const/4 v7, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v7, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, LX/PqF;->A04:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v9, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/PqF;->A05:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v0, p0, LX/PqF;->A0H:Z

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, LX/PqF;->A06:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    if-eqz v8, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v4, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_0
    iput p3, p0, LX/PqF;->A02:I

    :cond_2
    iget-object v1, p0, LX/PqF;->A06:Landroid/graphics/Path;

    iget-object v0, p0, LX/PqF;->A05:Landroid/graphics/Paint;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v7, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, LX/PqF;->A0K:[F

    if-nez v1, :cond_4

    new-array v1, v6, [F

    :cond_4
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0
.end method

.method public static final A01(LX/PqF;)V
    .locals 3

    iget-object v2, p0, LX/PqF;->A0B:LX/Pun;

    iget-object v0, v2, LX/Pun;->A01:LX/8dx;

    iget-object v0, v0, LX/8dx;->A06:LX/BVN;

    invoke-interface {v0}, LX/BVN;->getWidth()I

    move-result v0

    iput v0, p0, LX/PqF;->A01:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/PqF;->A0L:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    iput v0, p0, LX/PqF;->A01:I

    :cond_0
    iget-object v0, v2, LX/Pun;->A01:LX/8dx;

    iget-object v0, v0, LX/8dx;->A06:LX/BVN;

    invoke-interface {v0}, LX/BVN;->getHeight()I

    move-result v0

    iput v0, p0, LX/PqF;->A00:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/PqF;->A0L:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_1
    iput v1, p0, LX/PqF;->A00:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final A02(Landroid/graphics/Canvas;II)Z
    .locals 8

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/PqF;->A0J:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/PqF;->A09:LX/SZC;

    if-eqz v6, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-interface {v6, p2, v1, v0}, LX/SZC;->BHn(III)LX/34A;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v2, LX/34A;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/34A;->A02:LX/2gk;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, LX/2gk;->A01:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v2

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, p1, p2}, LX/PqF;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2}, LX/34A;->close()V

    return v5

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_0
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-interface {v6, v3, v1, v0}, LX/SZC;->FxA(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v2

    goto/16 :goto_6

    :cond_2
    const/4 v2, -0x1

    if-eqz p3, :cond_8

    const/4 v7, 0x2

    if-eq p3, v5, :cond_5

    const/4 v1, 0x3

    if-eq p3, v7, :cond_3

    :try_start_a
    iget-object v0, p0, LX/PqF;->A08:LX/SZe;

    invoke-interface {v0}, LX/SZe;->Bu2()LX/34A;

    move-result-object v3

    invoke-direct {p0, p1, v3, p2, v1}, LX/PqF;->A03(Landroid/graphics/Canvas;LX/34A;II)Z

    move-result v4

    const/4 v5, -0x1

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_3
    :try_start_b
    iget-object v6, p0, LX/PqF;->A0G:LX/BGC;

    iget v5, p0, LX/PqF;->A01:I

    iget v1, p0, LX/PqF;->A00:I

    iget-object v0, p0, LX/PqF;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v0, v5, v1}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v3}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/PqF;->A0B:LX/Pun;

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/Pun;->A00(Landroid/graphics/Bitmap;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/34A;->close()V

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1, v3, p2, v7}, LX/PqF;->A03(Landroid/graphics/Canvas;LX/34A;II)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :catch_0
    move-exception v2

    const-class v1, LX/PqF;

    const-string v0, "Failed to create frame bitmap"

    invoke-static {v1, v0, v2}, LX/0oa;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_5
    iget-object v0, p0, LX/PqF;->A08:LX/SZe;

    invoke-interface {v0}, LX/SZe;->BHs()LX/34A;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/PqF;->A0B:LX/Pun;

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/Pun;->A00(Landroid/graphics/Bitmap;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/34A;->close()V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1, v3, p2, v5}, LX/PqF;->A03(Landroid/graphics/Canvas;LX/34A;II)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    :goto_1
    const/4 v5, 0x2

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/PqF;->A08:LX/SZe;

    invoke-interface {v0, p2}, LX/SZe;->BLo(I)LX/34A;

    move-result-object v3

    invoke-direct {p0, p1, v3, p2, v4}, LX/PqF;->A03(Landroid/graphics/Canvas;LX/34A;II)Z

    move-result v4

    goto :goto_4

    :goto_2
    const/4 v4, 0x1

    :cond_9
    :goto_3
    const/4 v5, 0x3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_4
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    if-nez v4, :cond_b

    if-eq v5, v2, :cond_b

    invoke-direct {p0, p1, p2, v5}, LX/PqF;->A02(Landroid/graphics/Canvas;II)Z

    move-result v0

    return v0

    :cond_a
    move-object v2, v3

    :goto_5
    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    :cond_b
    return v4

    :catchall_3
    move-exception v0

    :goto_6
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method private final A03(Landroid/graphics/Canvas;LX/34A;II)Z
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0, p1, p3}, LX/PqF;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;I)V

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iget-boolean v0, p0, LX/PqF;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PqF;->A08:LX/SZe;

    invoke-interface {v0, p2, p3}, LX/SZe;->FDM(LX/34A;I)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Apl(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v10, p3

    invoke-direct {v6, v0, v10, v1}, LX/PqF;->A02(Landroid/graphics/Canvas;II)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, v6, LX/PqF;->A07:LX/SZX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v3, v6, LX/PqF;->A0D:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    if-eqz v3, :cond_0

    check-cast v3, LX/347;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/347;->A00:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "com.instagram.android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "_frame_"

    invoke-static {v2, v0, v10}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v11, v3, LX/347;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v11, :cond_0

    const v12, 0x6ff3b15

    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v18, v11

    move/from16 v19, v12

    move/from16 v20, v13

    move-wide/from16 v21, v15

    move-object/from16 v23, v17

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v0, "image_id"

    invoke-interface {v11, v12, v13, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "frame_number"

    invoke-interface {v11, v12, v13, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v14, 0x2

    invoke-interface/range {v11 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    iget-boolean v0, v6, LX/PqF;->A0J:Z

    if-nez v0, :cond_1

    iget-object v8, v6, LX/PqF;->A0A:LX/SSC;

    if-eqz v8, :cond_1

    iget-object v5, v6, LX/PqF;->A09:LX/SZC;

    if-eqz v5, :cond_1

    iget-object v7, v6, LX/PqF;->A08:LX/SZe;

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v10}, LX/SZC;->Fx9(LX/Sas;LX/SZe;LX/SSC;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public C0E(I)I
    .locals 1

    iget-object v0, p0, LX/PqF;->A07:LX/SZX;

    invoke-interface {v0, p1}, LX/SZX;->C0E(I)I

    move-result v0

    return v0
.end method

.method public CFx()I
    .locals 1

    iget v0, p0, LX/PqF;->A00:I

    return v0
.end method

.method public CG0()I
    .locals 1

    iget v0, p0, LX/PqF;->A01:I

    return v0
.end method

.method public COj()I
    .locals 1

    iget-object v0, p0, LX/PqF;->A07:LX/SZX;

    invoke-interface {v0}, LX/SZX;->COj()I

    move-result v0

    return v0
.end method

.method public EJm()I
    .locals 1

    iget-object v0, p0, LX/PqF;->A07:LX/SZX;

    invoke-interface {v0}, LX/SZX;->EJm()I

    move-result v0

    return v0
.end method

.method public Fwd()V
    .locals 10

    move-object v5, p0

    iget-boolean v0, p0, LX/PqF;->A0J:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/PqF;->A0A:LX/SSC;

    if-eqz v7, :cond_1

    iget-object v4, p0, LX/PqF;->A09:LX/SZC;

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/PqF;->A08:LX/SZe;

    const/4 v0, 0x4

    new-instance v8, LX/VN6;

    invoke-direct {v8, p0, v0}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, LX/SZC;->Fx9(LX/Sas;LX/SZe;LX/SSC;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/PqF;->A09:LX/SZC;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/PqF;->A07:LX/SZX;

    invoke-interface {v0}, LX/SZX;->GqK()I

    move-result v3

    invoke-interface {v0}, LX/SZX;->EJm()I

    move-result v2

    const/4 v1, 0x5

    new-instance v0, LX/VN6;

    invoke-direct {v0, p0, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v3, v2}, LX/SZC;->FxA(Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public GG9(I)V
    .locals 1

    iget-object v0, p0, LX/PqF;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public GGF(LX/UFk;)V
    .locals 0

    iput-object p1, p0, LX/PqF;->A0C:LX/UFk;

    return-void
.end method

.method public GHD(Landroid/graphics/Rect;)V
    .locals 5

    iput-object p1, p0, LX/PqF;->A0L:Landroid/graphics/Rect;

    iget-object v4, p0, LX/PqF;->A0B:LX/Pun;

    iget-object v3, v4, LX/Pun;->A01:LX/8dx;

    iget-object v0, v3, LX/8dx;->A06:LX/BVN;

    invoke-static {p1, v0}, LX/8dx;->A01(Landroid/graphics/Rect;LX/BVN;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v3, LX/8dx;->A05:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/8dx;->A08:LX/6g6;

    iget-object v1, v3, LX/8dx;->A07:LX/5vW;

    iget-boolean v0, v3, LX/8dx;->A09:Z

    new-instance v3, LX/8dx;

    invoke-direct {v3, p1, v1, v2, v0}, LX/8dx;-><init>(Landroid/graphics/Rect;LX/5vW;LX/6g6;Z)V

    :cond_0
    iget-object v0, v4, LX/Pun;->A01:LX/8dx;

    if-eq v3, v0, :cond_1

    iput-object v3, v4, LX/Pun;->A01:LX/8dx;

    iget-boolean v2, v4, LX/Pun;->A04:Z

    iget-object v1, v4, LX/Pun;->A02:LX/BPg;

    new-instance v0, LX/8e1;

    invoke-direct {v0, v3, v1, v2}, LX/8e1;-><init>(LX/8dx;LX/BPg;Z)V

    iput-object v0, v4, LX/Pun;->A03:LX/8e1;

    :cond_1
    invoke-static {p0}, LX/PqF;->A01(LX/PqF;)V

    return-void
.end method

.method public GqK()I
    .locals 1

    iget-object v0, p0, LX/PqF;->A07:LX/SZX;

    invoke-interface {v0}, LX/SZX;->GqK()I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-boolean v0, p0, LX/PqF;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PqF;->A09:LX/SZC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZC;->AcP()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/PqF;->A08:LX/SZe;

    invoke-interface {v0}, LX/SZe;->clear()V

    return-void
.end method

.method public getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/PqF;->A07:LX/SZX;

    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/PqF;->A0E:LX/cVc;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PqF;->A07:LX/SZX;

    invoke-interface {v0}, LX/SZX;->getLoopCount()I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, v0, LX/cVc;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/PqF;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
