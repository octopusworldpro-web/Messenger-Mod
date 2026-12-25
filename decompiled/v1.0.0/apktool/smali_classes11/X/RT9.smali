.class public abstract LX/RT9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Bitmap;

.field public static A01:LX/Q1F;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 10

    sget-object v4, LX/RUR;->A06:LX/RUR;

    iget-object v0, v4, LX/RUR;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/RUR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v0, v0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v6, v9, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-le v8, v0, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v1, v5

    int-to-float v0, v0

    invoke-virtual {v6, v7, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0, v3}, LX/PlO;->A0Q(Landroid/content/Context;Landroid/net/Uri;)LX/0K0;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, LX/RUR;->A01:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v4, LX/RUR;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/PlO;->A0r(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v3, v4, LX/RUR;->A01:Landroid/net/Uri;

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_3
    sget-object v0, LX/RT9;->A01:LX/Q1F;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    sget-object v0, LX/RT9;->A01:LX/Q1F;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public static final A01(LX/8P1;LX/Vmz;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p1, p0, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/8P1;LX/Vmz;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    move-object v7, p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v0, "ON_LOCAL_MEDIA_FETCH_INITIATED"

    invoke-static {p0, p1, v0}, LX/RT9;->A01(LX/8P1;LX/Vmz;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/RNB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/RUR;->A06:LX/RUR;

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x1

    new-instance v6, LX/RhY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/RhY;->A00:LX/8P1;

    iput-object p1, v6, LX/RhY;->A01:LX/Vmz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v3 .. v9}, LX/RUR;->A01(Landroid/content/Context;Landroid/net/Uri;LX/SWx;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "LOAD_FRAME"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x31

    invoke-static {v0}, LX/RNB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/RT9;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    sput-object v1, LX/RT9;->A00:Landroid/graphics/Bitmap;

    sget-object v0, LX/RUR;->A06:LX/RUR;

    iput-object v1, v0, LX/RUR;->A01:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/RUR;->A00:Landroid/net/Uri;

    sget-object v0, LX/RT9;->A01:LX/Q1F;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    sget-object v0, LX/RT9;->A01:LX/Q1F;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
