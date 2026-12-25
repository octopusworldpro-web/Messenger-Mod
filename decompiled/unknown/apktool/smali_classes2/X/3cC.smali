.class public abstract LX/3cC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)Lcom/facebook/device/resourcemonitor/DataUsageBytes;
    .locals 17

    const/4 v13, 0x0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v16

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "/proc/net/xt_qtaguid/stats"

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v9, Ljava/io/DataInputStream;

    invoke-direct {v9, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v10, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A02:Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    move-object v14, v10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v0, 0x1000
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array v8, v0, [B

    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v15, 0x1

    :goto_0
    if-lez v7, :cond_6

    const/4 v6, 0x0

    :cond_0
    aget-byte v0, v8, v6

    int-to-char v1, v0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :goto_1
    if-eqz v15, :cond_3

    const/4 v15, 0x0

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "lo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    const-string v0, "0x0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x8

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v3, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v2, p0

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v2, p1

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v11, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v0, v11, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    goto :goto_4

    :cond_5
    :goto_3
    move-object v11, v14

    goto :goto_4
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-object v11, v14

    :goto_4
    if-eq v11, v14, :cond_2

    :try_start_4
    iget-wide v4, v10, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iget-wide v0, v11, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    add-long/2addr v4, v0

    iget-wide v2, v10, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    iget-wide v0, v11, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    add-long/2addr v2, v0

    new-instance v10, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v2, v10, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    goto/16 :goto_2

    :goto_5
    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    move-result v7

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v10

    :catch_2
    :try_start_6
    move-exception v0

    new-instance v1, LX/4oj;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_3
    move-exception v0

    new-instance v1, LX/4oj;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v9

    goto :goto_8

    :catch_4
    move-exception v1

    move-object v2, v9

    goto :goto_7

    :catch_5
    move-exception v1

    :goto_7
    :try_start_7
    new-instance v0, LX/4oj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_7

    :goto_8
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_7
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method
