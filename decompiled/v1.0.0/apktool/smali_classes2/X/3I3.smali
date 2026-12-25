.class public abstract LX/3I3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "assets/"

    const-string v1, "/"

    const-string v0, ".bin"

    invoke-static {v2, p1, v1, p1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string/jumbo v7, "i18n_VoltronFbtLanguagePackUtil"

    cmp-long v3, v0, v4

    if-gez v3, :cond_1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    const v0, 0x504b0304

    if-ne v1, v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v8

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v1

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v4

    new-array v3, v1, [B

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->read([B)I

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v4}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v5}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    if-nez v8, :cond_1

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v8

    int-to-long p0, v5

    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    goto :goto_2

    :cond_1
    const-string v1, "No stored %s in module"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v3, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/9qW;->A01(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A01()LX/1G0;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/1Fx;

    iget-object v0, v0, LX/1Fx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G0;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A02(Ljava/util/Locale;)Ljava/nio/ByteBuffer;
    .locals 12

    const/4 v6, 0x0

    invoke-virtual {p0}, LX/3I3;->A01()LX/1G0;

    move-result-object v7

    iget-object v0, v7, LX/1G0;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    iget-object v0, v7, LX/1G0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1G3;

    iget-object v0, v7, LX/1G0;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1I7;

    iget-object v0, v5, LX/1I7;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1G3;

    :try_start_0
    invoke-virtual {v5, p1}, LX/1I7;->A01(Ljava/util/Locale;)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v8

    const/4 v2, 0x1

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    :try_start_1
    iget-boolean v0, v3, LX/1G3;->A00:Z

    if-eqz v0, :cond_0

    iget-object v11, v3, LX/1G3;->A01:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v0, "is_from_cache"

    const v9, 0x1d1000a

    invoke-interface {v1, v9, v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "fallback_build_number"

    invoke-interface {v1, v9, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v3, LX/1G3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string v0, "StringsIsFromCache"

    invoke-interface {v1, v0, v10}, LX/0Wr;->Em8(Ljava/lang/String;Z)V

    :cond_0
    if-eqz v8, :cond_3

    invoke-static {v8}, LX/1IT;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/1I7;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IV;

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v2}, LX/1IV;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/1G3;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1G3;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1d1000a

    const-string/jumbo v0, "voltron_module_type"

    invoke-interface {v2, v1, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object v2, v3, LX/1G3;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v9, 0x1d1000a

    const-string v2, "file_size"

    invoke-interface {v10, v9, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:FoundModuleFileInCache"

    invoke-virtual {v3, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LX/1I7;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/3I3;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, v3, LX/1G3;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1G3;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "null"

    :cond_2
    const v1, 0x1d1000a

    const-string v0, "fetch_from_voltron_error_message"

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    :try_start_2
    iget-object v0, v7, LX/1G0;->A02:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7FV;

    iget-object v0, v0, LX/7FV;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:DownloadStarted"

    invoke-virtual {v4, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/1G3;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1d1000a

    const-string/jumbo v0, "is_voltron_sideload"

    invoke-interface {v2, v1, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v5, p1}, LX/1I7;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, p1, v3, v6, v7}, LX/1I7;->A02(Ljava/util/Locale;IZZ)Ljava/io/File;

    move-result-object v1

    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:DownloadComplete"

    invoke-virtual {v4, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/3I3;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:Succeed"

    invoke-virtual {v4, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "i18n_VoltronFbtLanguagePackDownloader"

    const-string v0, "fetching fbt language pack using voltron failed with exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:Failed"

    invoke-virtual {v4, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    throw v2

    :cond_4
    return-object v1
.end method
