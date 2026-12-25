.class public abstract LX/aMs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-array v2, v1, [B

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ne v0, v1, :cond_1

    aget-byte v0, v2, v4

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x8b

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v5, :cond_2

    const/16 v0, 0x3b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    new-array v2, v1, [B

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ne v0, v1, :cond_4

    aget-byte v0, v2, v4

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x28

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xb5

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_3

    const/4 v0, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xfd

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v5, :cond_5

    const-string v0, "application/zstd"

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
