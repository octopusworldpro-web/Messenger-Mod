.class public final LX/Q1D;
.super Landroid/widget/ImageView;
.source ""


# virtual methods
.method public declared-synchronized onDetachedFromWindow()V
    .locals 2

    monitor-enter p0

    const v0, 0x69d7c87b

    :try_start_0
    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x9ffe62b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
