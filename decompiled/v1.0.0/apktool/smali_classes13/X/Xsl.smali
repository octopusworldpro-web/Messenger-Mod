.class public final LX/Xsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhU;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Landroid/net/Uri;

.field public A02:LX/YhA;


# direct methods
.method private A00(II)Landroid/graphics/Bitmap;
    .locals 7

    :try_start_0
    const-string v0, "file"

    iget-object v2, p0, LX/Xsl;->A01:Landroid/net/Uri;

    invoke-static {v2, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Xsl;->BfL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/Xsl;->A00:Landroid/content/ContentResolver;

    const-string v0, "r"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :catch_0
    :try_start_1
    move-exception v0

    const-class v2, LX/Xsl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to open ParcelFileDescriptor for URI"

    invoke-static {v2, v0, v1}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p1, p2}, LX/XdS;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/ParcelFileDescriptor;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v4, "Failed to close InputStream"

    const/4 v6, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const-string v0, "file"

    iget-object v2, p0, LX/Xsl;->A01:Landroid/net/Uri;

    invoke-static {v2, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Xsl;->BfL()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/e9v;

    invoke-direct {v2, v0}, LX/e9v;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "content"

    invoke-static {v2, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Xsl;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, LX/e9v;

    invoke-direct {v2, v5}, LX/e9v;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :catch_1
    :try_start_5
    move-exception v0

    const-class v1, LX/Xsl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/16 v0, 0x16

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    goto :goto_3

    :cond_2
    const/16 v1, 0xb4

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catchall_0
    move-exception v2

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v5, v1

    :goto_2
    :try_start_7
    const-class v2, LX/Xsl;

    const-string v1, "Failed to create ExifInterface"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_4
    move-exception v0

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    const/16 v0, 0x8

    const/16 v1, 0x10e

    if-eq v2, v0, :cond_6

    :cond_4
    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/16 v1, 0x5a

    :cond_6
    :goto_5
    invoke-static {v3, v1}, LX/XdS;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catchall_2
    move-exception v2

    if-eqz v5, :cond_9

    :goto_6
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_7
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_5
    :try_start_b
    move-exception v0

    const-class v1, LX/Xsl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    return-object v3

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_9
    :goto_7
    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v2

    const-class v1, LX/Xsl;

    const-string v0, "got exception decoding bitmap "

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public AzI()Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, -0x1

    const/high16 v0, 0x100000

    invoke-direct {p0, v1, v0}, LX/Xsl;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public BfL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xsl;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bfc()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xsl;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ghz()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v1, 0x140

    const/high16 v0, 0x30000

    invoke-direct {p0, v1, v0}, LX/Xsl;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
