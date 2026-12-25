.class public final LX/cNm;
.super LX/cI2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocalThumbnailBitmapSdk29Producer$1"


# instance fields
.field public final synthetic A00:Landroid/os/CancellationSignal;

.field public final synthetic A01:LX/cNl;

.field public final synthetic A02:LX/4LC;

.field public final synthetic A03:LX/4K1;

.field public final synthetic A04:LX/33c;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;LX/4Iv;LX/cNl;LX/4LC;LX/4LC;LX/4K1;LX/4K1;LX/33c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "LocalThumbnailBitmapSdk29Producer"

    iput-object p7, p0, LX/cNm;->A03:LX/4K1;

    iput-object p5, p0, LX/cNm;->A02:LX/4LC;

    iput-object p8, p0, LX/cNm;->A04:LX/33c;

    iput-object p1, p0, LX/cNm;->A00:Landroid/os/CancellationSignal;

    iput-object p3, p0, LX/cNm;->A01:LX/cNl;

    invoke-direct {p0, p2, p4, p6, v0}, LX/cI2;-><init>(LX/4Iv;LX/4LC;LX/4K1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 1

    invoke-super {p0}, LX/cI2;->A02()V

    iget-object v0, p0, LX/cNm;->A00:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method public A03(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, LX/cI2;->A03(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/cNm;->A03:LX/4K1;

    iget-object v2, p0, LX/cNm;->A02:LX/4LC;

    const-string v1, "LocalThumbnailBitmapSdk29Producer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string/jumbo v0, "thumbnail_bitmap"

    invoke-interface {v2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A04(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/cI2;->A04(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cNm;->A03:LX/4K1;

    iget-object v2, p0, LX/cNm;->A02:LX/4LC;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "LocalThumbnailBitmapSdk29Producer"

    invoke-interface {v3, v2, v0, v1}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string/jumbo v0, "thumbnail_bitmap"

    invoke-interface {v2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A05()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/cNm;->A04:LX/33c;

    iget-object v0, v6, LX/33c;->A09:LX/6gu;

    if-eqz v0, :cond_1

    iget v1, v0, LX/6gu;->A03:I

    iget v0, v0, LX/6gu;->A02:I

    :goto_0
    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v4

    iget-object v5, p0, LX/cNm;->A01:LX/cNl;

    iget-object v0, v5, LX/cNl;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/cNl;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v5, LX/cNl;->A00:Landroid/content/ContentResolver;

    iget-object v2, v6, LX/33c;->A05:Landroid/net/Uri;

    iget-object v0, p0, LX/cNm;->A00:Landroid/os/CancellationSignal;

    invoke-virtual {v1, v2, v4, v0}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_1
    const/16 v1, 0x800

    const/16 v0, 0x800

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, v5, LX/cNl;->A00:Landroid/content/ContentResolver;

    invoke-static {v0, v2}, LX/020;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    iget-object v1, v6, LX/33c;->A05:Landroid/net/Uri;

    iget-object v0, v5, LX/cNl;->A00:Landroid/content/ContentResolver;

    invoke-static {v0, v1}, LX/020;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, LX/9nG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_2
    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/cNm;->A00:Landroid/os/CancellationSignal;

    if-eqz v2, :cond_5

    invoke-static {v1, v4, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_a

    :catch_0
    :cond_4
    iget-object v2, v5, LX/cNl;->A00:Landroid/content/ContentResolver;

    iget-object v1, v6, LX/33c;->A05:Landroid/net/Uri;

    iget-object v0, p0, LX/cNm;->A00:Landroid/os/CancellationSignal;

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_6

    :cond_5
    invoke-static {v1, v4, v0}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :goto_4
    invoke-static {v3}, LX/9nG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_5
    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/cNm;->A00:Landroid/os/CancellationSignal;

    if-eqz v2, :cond_8

    invoke-static {v1, v4, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_6
    if-nez v3, :cond_a

    :catch_1
    :cond_7
    return-object v7

    :cond_8
    invoke-static {v1, v4, v0}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/eQd;->A01()LX/eQd;

    move-result-object v2

    sget-object v1, LX/2hm;->A03:LX/4Bo;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/2hv;->A00(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)LX/34D;

    move-result-object v3

    iget-object v2, p0, LX/cNm;->A02:LX/4LC;

    const-string v1, "image_format"

    const-string/jumbo v0, "thumbnail"

    invoke-interface {v2, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/4Ip;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3H1;->Fz4(Ljava/util/Map;)V

    invoke-static {v3}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/34A;

    invoke-static {p1}, LX/34A;->A03(LX/34A;)V

    return-void
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
