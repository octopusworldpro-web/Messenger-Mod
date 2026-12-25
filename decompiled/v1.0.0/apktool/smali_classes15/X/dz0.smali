.class public final LX/dz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const v0, 0xc4d6

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ur;

    const v0, 0x10326

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eN;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7Ur;->A0B(Ljava/util/Collection;)V

    iget-object v1, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    sget-object v0, LX/8eQ;->A05:LX/8eQ;

    invoke-virtual {v2, v0, v3, v1}, LX/8eN;->A0F(LX/8eQ;Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 6

    const v0, 0x10329

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eU;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x625

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/8eU;->A01(LX/8eU;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ".webp"

    invoke-static {v2, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v0, 0x200

    if-gt v2, v0, :cond_0

    goto :goto_1

    :cond_0
    int-to-float v3, v2

    int-to-float v1, v1

    div-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v3, v1

    const/high16 v1, 0x44000000    # 512.0f

    if-lez v2, :cond_1

    div-float/2addr v1, v3

    float-to-int v1, v1

    goto :goto_0

    :cond_1
    mul-float/2addr v1, v3

    float-to-int v0, v1

    const/16 v1, 0x200

    :goto_0
    invoke-static {v0, v1}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    goto :goto_2

    :goto_1
    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    const/16 v3, 0x64

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v0, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_4

    :goto_3
    iget v2, v0, LX/6gu;->A03:I

    iget v1, v0, LX/6gu;->A02:I

    const/4 v0, 0x0

    invoke-static {p1}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x614

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating sticker uri"

    const-string v0, "StickerMakerUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
