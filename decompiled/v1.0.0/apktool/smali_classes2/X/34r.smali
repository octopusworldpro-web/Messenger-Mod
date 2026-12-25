.class public final LX/34r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/4L8;

.field public final A03:LX/34p;

.field public final A04:LX/33z;


# direct methods
.method public constructor <init>(LX/4L8;LX/34p;LX/33z;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34r;->A02:LX/4L8;

    iput-object p2, p0, LX/34r;->A03:LX/34p;

    instance-of v0, p1, LX/34n;

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/33z;->A00:Z

    iput-boolean v0, p0, LX/34r;->A00:Z

    iget-boolean v0, p3, LX/33z;->A01:Z

    iput-boolean v0, p0, LX/34r;->A01:Z

    :cond_0
    iput-object p3, p0, LX/34r;->A04:LX/33z;

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/33d;)LX/34A;
    .locals 7

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x0

    if-eq p1, v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    :try_start_0
    invoke-virtual {p3}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/34r;->A03:LX/34p;

    iget-boolean v0, p0, LX/34r;->A00:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v2

    :goto_0
    iget v1, p3, LX/33d;->A03:I

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v2, v1}, LX/34p;->A01(Landroid/graphics/Bitmap$Config;LX/34p;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v0, p2, v3, v5}, LX/34p;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;LX/34p;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/34r;->A01:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/3qt;->A00:LX/3qt;

    :goto_1
    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/34r;->A02:LX/4L8;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v6, :cond_4

    invoke-virtual {p0, v4, p2, p3}, LX/34r;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/33d;)LX/34A;

    move-result-object v0

    return-object v0

    :cond_4
    throw v0
.end method

.method public A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/33d;I)LX/34A;
    .locals 9

    invoke-virtual {p3, p4}, LX/33d;->A0B(I)Z

    move-result v8

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x0

    if-eq p1, v3, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-virtual {p3}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v6, p0, LX/34r;->A03:LX/34p;

    iget-boolean v0, p0, LX/34r;->A00:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v5

    :goto_0
    iget v2, p3, LX/33d;->A03:I

    invoke-virtual {p3}, LX/33d;->A05()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v6, v5, v2}, LX/34p;->A01(Landroid/graphics/Bitmap$Config;LX/34p;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    if-le v1, p4, :cond_2

    new-instance v0, LX/d9A;

    invoke-direct {v0, v4, p4}, LX/d9A;-><init>(Ljava/io/InputStream;I)V

    move-object v4, v0

    :cond_2
    if-nez v8, :cond_3

    sget-object v1, LX/34p;->A05:[B

    new-instance v0, LX/d99;

    invoke-direct {v0, v4, v1}, LX/d99;-><init>(Ljava/io/InputStream;[B)V

    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    :try_start_1
    invoke-static {v2, p2, v6, v4}, LX/34p;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;LX/34p;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-nez v2, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/34r;->A01:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/3qt;->A00:LX/3qt;

    :goto_2
    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, p0, LX/34r;->A02:LX/4L8;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    if-eqz v7, :cond_6

    invoke-virtual {p0, v3, p2, p3, p4}, LX/34r;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/33d;I)LX/34A;

    move-result-object v0

    return-object v0

    :cond_6
    throw v0
.end method
