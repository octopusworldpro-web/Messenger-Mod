.class public final LX/WWB;
.super LX/Xsk;
.source ""

# interfaces
.implements LX/YhU;


# instance fields
.field public A00:I


# virtual methods
.method public Ghz()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v4, p0, LX/Xsk;->A02:Landroid/content/ContentResolver;

    if-nez v4, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-wide v1, p0, LX/Xsk;->A01:J

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0, v3}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/WWB;->A00:I

    invoke-static {v1, v0}, LX/XdS;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
