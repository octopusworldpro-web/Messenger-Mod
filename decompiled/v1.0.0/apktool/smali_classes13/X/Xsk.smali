.class public abstract LX/Xsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhU;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/ContentResolver;

.field public A03:Landroid/net/Uri;

.field public A04:LX/Xsp;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public AzI()Landroid/graphics/Bitmap;
    .locals 10

    const/4 v8, -0x1

    const/high16 v7, 0x100000

    iget-object v6, p0, LX/Xsk;->A02:Landroid/content/ContentResolver;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v9, p0, LX/Xsk;->A04:LX/Xsp;

    iget-wide v2, p0, LX/Xsk;->A01:J

    :try_start_0
    iget-object v1, v9, LX/Xsp;->A03:Landroid/net/Uri;

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    const-class v4, LX/Xsp;

    const-string v0, "id mismatch"

    invoke-static {v4, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LX/Xsp;->A03:Landroid/net/Uri;

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_1
    const-string v0, "r"

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6, v1, v3, v8, v7}, LX/XdS;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/ParcelFileDescriptor;II)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v3, v4

    :goto_1
    :try_start_3
    const-class v2, LX/XdS;

    const-string v1, "Error making bitmap from URI"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {v3}, LX/XdS;->A03(Landroid/os/ParcelFileDescriptor;)V

    if-eqz v4, :cond_2

    move-object v0, p0

    check-cast v0, LX/WWB;

    iget v0, v0, LX/WWB;->A00:I

    invoke-static {v4, v0}, LX/XdS;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4

    :catchall_0
    move-exception v0

    move-object v4, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v4}, LX/XdS;->A03(Landroid/os/ParcelFileDescriptor;)V

    throw v0
.end method

.method public BfL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xsk;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public Bfc()J
    .locals 2

    iget-wide v0, p0, LX/Xsk;->A00:J

    return-wide v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xsk;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/WWB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xsk;->A03:Landroid/net/Uri;

    check-cast p1, LX/Xsk;

    iget-object v0, p1, LX/Xsk;->A03:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Xsk;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xsk;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
