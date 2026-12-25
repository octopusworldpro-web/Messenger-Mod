.class public final LX/E65;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoH;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/E65;)V
    .locals 6

    const v0, 0x180dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/EhF;

    iget-object v3, p2, LX/E65;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/ET6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/ET6;->A01:Landroid/graphics/Bitmap;

    iput-object p1, v2, LX/ET6;->A02:Landroid/graphics/Rect;

    iput-object v3, v2, LX/ET6;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/ET6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v4, LX/EhF;->A00:LX/ET6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ET6;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/ET6;->A01:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v2, v4, LX/EhF;->A00:LX/ET6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v1, p2, LX/Fj5;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string v0, "expand_from_rect"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    monitor-enter v5

    monitor-exit v5

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Landroid/graphics/Rect;Landroid/view/View;LX/E65;)V
    .locals 6

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v5, "BrowserViewSnapshot"

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/Dw5;->A01(FF)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/Dw5;->A01(FF)I

    move-result v3

    :try_start_0
    invoke-static {v4, v3}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, p0, p2}, LX/E65;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/E65;)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "capture OOM at %dx%d"

    invoke-static {v5, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "capture skipped: zero-size view %dx%d"

    invoke-static {v5, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string v1, "ReelsReentrySnapshotController"

    const-string v0, "onBrowserClose: software capture returned null; skipping snapshot"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 15

    const-string v4, "ReelsReentrySnapshotController"

    :try_start_0
    iget-object v1, p0, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b02be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v7, 0x2

    new-array v0, v7, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v10, 0x0

    aget v8, v0, v10

    const/4 v1, 0x1

    aget v6, v0, v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v8

    aget v2, v0, v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v8, v6, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v0, p0, LX/E65;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Fj5;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v0, "expand_from_rect"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {v3, v11, p0}, LX/E65;->A01(Landroid/graphics/Rect;Landroid/view/View;LX/E65;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/Fj5;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v8

    new-instance v6, LX/fFZ;

    invoke-direct {v6, v10, v3, v11, p0}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v5, "BrowserViewSnapshot"

    const/4 v3, 0x0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    new-array v0, v7, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v14, v0, v10

    aget v13, v0, v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v14

    aget v1, v0, v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v14, v13, v12, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/Dw5;->A01(FF)I

    move-result v1

    :try_start_1
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/Dw5;->A01(FF)I

    move-result v0

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    :try_start_2
    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, LX/Faa;

    invoke-direct {v0, v2, v6, v10}, LX/Faa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7, v2, v0, v8}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v1

    const-string v0, "capturePixelCopy request threw"

    invoke-static {v5, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "capturePixelCopy OOM at %dx%d"

    invoke-static {v5, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-virtual {v6, v3}, LX/fFZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "onBrowserClose: no browser_container; skipping snapshot"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onBrowserClose: snapshot capture failed"

    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onPause(Z)V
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

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method
