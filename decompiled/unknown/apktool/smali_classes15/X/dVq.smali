.class public abstract LX/dVq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/dZR;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    const/4 v1, 0x4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    if-eq v3, v1, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    if-gt v2, v4, :cond_4

    rem-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_3

    const/16 v1, 0x8

    :cond_2
    :goto_1
    const/16 v0, 0xcf5

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    return-void

    :cond_3
    rem-int/lit8 v0, v4, 0x4

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    rem-int/2addr v4, v1

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    goto :goto_0

    :cond_6
    const/4 v2, 0x4

    goto :goto_0

    :cond_7
    const/16 v2, 0x8

    goto :goto_0
.end method
