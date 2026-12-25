.class public final LX/RhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWx;


# instance fields
.field public final synthetic A00:Lcom/facebook/fxcrop/SimpleCropView;


# direct methods
.method public constructor <init>(Lcom/facebook/fxcrop/SimpleCropView;)V
    .locals 0

    iput-object p1, p0, LX/RhZ;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewo(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 9

    const-string v0, "LOAD_SMALL_BITMAP_FOR_EDITING_PREVIEW"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/RhZ;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    sget v0, Lcom/facebook/fxcrop/SimpleCropView;->A0C:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v2, v5, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    if-le v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    const/4 v0, 0x0

    invoke-static {p2}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p2, v1, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    move-object p2, v0

    :cond_0
    sget v0, LX/RNB;->A00:I

    iput v0, v5, Lcom/facebook/fxcrop/SimpleCropView;->A02:I

    if-lez v0, :cond_1

    invoke-static {p2, v0}, LX/QzB;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/RNB;->A01:Landroid/graphics/RectF;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_0
    invoke-static {p2, v5}, Lcom/facebook/fxcrop/SimpleCropView;->A01(Landroid/graphics/Bitmap;Lcom/facebook/fxcrop/SimpleCropView;)V

    :cond_2
    return-void

    :cond_3
    iget v6, v5, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v6, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v6, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v4, 0x0

    if-lt v1, v0, :cond_4

    iget v7, v5, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    iget-object v3, v5, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    sub-int v0, v6, v7

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    int-to-float v1, v7

    add-int/2addr v6, v7

    div-int/lit8 v0, v6, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_4
    iget-object v3, v5, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v1, v5, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    sub-int v0, v1, v6

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    add-int/2addr v1, v6

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    int-to-float v0, v6

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_5
    const-string v0, "LOAD_FULL_SIZE_BITMAP_FOR_SAVING"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/RhZ;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    sget v0, Lcom/facebook/fxcrop/SimpleCropView;->A0C:F

    iget-object v0, v7, Lcom/facebook/fxcrop/SimpleCropView;->A09:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/fxcrop/SimpleCropView;->A09:Landroid/net/Uri;

    const-string v4, "temp__"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "."

    if-nez v0, :cond_6

    const-string v0, "jpg"

    :goto_1
    invoke-static {v4, v3, v0, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0JS;->A02:LX/0JS;

    invoke-virtual {v0, v6}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v0

    invoke-static {v0, v8, v5, v1}, LX/0J6;->A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    iget v5, v7, Lcom/facebook/fxcrop/SimpleCropView;->A02:I

    iget-object v4, v7, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v3, v7, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/QuW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/QuW;->A02:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/QuW;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/QuW;->A06:Landroid/os/Handler;

    iput-object p2, v2, LX/QuW;->A03:Landroid/graphics/Bitmap;

    iput v5, v2, LX/QuW;->A00:I

    iput-object v4, v2, LX/QuW;->A04:Landroid/graphics/RectF;

    iput v3, v2, LX/QuW;->A01:I

    iput-object v1, v2, LX/QuW;->A05:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/QuW;->A07:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/S8J;

    invoke-direct {v0, v2}, LX/S8J;-><init>(LX/QuW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public FJn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
