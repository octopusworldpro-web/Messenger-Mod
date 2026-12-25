.class public abstract LX/dWh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;)I
    .locals 10

    move-object v3, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    new-array v4, v6, [I

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v8, v2, :cond_0

    const/4 v5, 0x0

    const/4 p0, 0x1

    move v7, v5

    move v9, v6

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
