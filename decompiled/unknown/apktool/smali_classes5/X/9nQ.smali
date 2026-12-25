.class public final LX/9nQ;
.super LX/cI2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocalExifThumbnailProducer$1"


# instance fields
.field public final synthetic A00:LX/9nJ;

.field public final synthetic A01:LX/33c;


# direct methods
.method public constructor <init>(LX/4Iv;LX/9nJ;LX/4LC;LX/4K1;LX/33c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/16 v0, 0x446

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object p5, p0, LX/9nQ;->A01:LX/33c;

    iput-object p2, p0, LX/9nQ;->A00:LX/9nJ;

    invoke-direct {p0, p1, p3, p4, v0}, LX/cI2;-><init>(LX/4Iv;LX/4LC;LX/4K1;Ljava/lang/String;)V

    return-void
.end method

.method public static A00(Ljava/io/FileDescriptor;)Landroid/media/ExifInterface;
    .locals 1

    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/FileDescriptor;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A05()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/9nQ;->A01:LX/33c;

    iget-object v5, v0, LX/33c;->A05:Landroid/net/Uri;

    iget-object v4, p0, LX/9nQ;->A00:LX/9nJ;

    iget-object v3, v4, LX/9nJ;->A00:Landroid/content/ContentResolver;

    invoke-static {v3, v5}, LX/020;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/media/ExifInterface;

    invoke-direct {v3, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/020;->A04(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v0, "r"

    invoke-virtual {v3, v5, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/9nQ;->A00(Ljava/io/FileDescriptor;)Landroid/media/ExifInterface;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    if-eqz v3, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    invoke-virtual {v3}, Landroid/media/ExifInterface;->hasThumbnail()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/media/ExifInterface;->getThumbnail()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/9nJ;->A01:LX/35E;

    invoke-virtual {v0, v1}, LX/35E;->A01([B)LX/2gm;

    move-result-object v2

    new-instance v0, LX/2gr;

    invoke-direct {v0, v2}, LX/2gr;-><init>(LX/2gm;)V

    invoke-static {v0}, LX/33e;->A03(Ljava/io/InputStream;)Landroid/util/Pair;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/5R6;->A00(I)I

    move-result v5

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    :goto_1
    invoke-static {v2}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v2

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :goto_2
    :try_start_3
    new-instance v1, LX/33d;

    invoke-direct {v1, v2}, LX/33d;-><init>(LX/34A;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    sget-object v0, LX/34w;->A07:LX/34c;

    iput-object v0, v1, LX/33d;->A07:LX/34c;

    iput v5, v1, LX/33d;->A02:I

    iput v3, v1, LX/33d;->A05:I

    iput v4, v1, LX/33d;->A01:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v0

    :catch_1
    const-class v1, LX/9nJ;

    const-string v0, "StackOverflowError in ExifInterface constructor"

    invoke-static {v1, v0}, LX/0oa;->A01(Ljava/lang/Class;Ljava/lang/String;)V

    :catch_2
    :cond_2
    const/4 v0, 0x0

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

    check-cast p1, LX/33d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/33d;->close()V

    :cond_0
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

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
