.class public final LX/dno;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/Runnable;)LX/e4b;
    .locals 17

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/e4b;->A0F:LX/e4b;

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/e4b;->A0F:LX/e4b;

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hero_sw_aac_fallback"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-wide/16 v4, -0x1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catch_0
    :cond_1
    :try_start_3
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string/jumbo v0, "|"

    invoke-static {v1, v4, v5, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/PHl;->A00:LX/PHl;

    new-instance v0, LX/e4b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/e4b;->A00:Ljava/io/File;

    iput-object v2, v0, LX/e4b;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/e4b;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/e4b;->A0C:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/e4b;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/e4b;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/e4b;->A02:Ljava/lang/Object;

    const-string v6, "SwAacFallbackPolicy"

    iget-object v2, v0, LX/e4b;->A00:Ljava/io/File;

    const-string/jumbo v1, "state"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v12, Ljava/util/Properties;

    invoke-direct {v12}, Ljava/util/Properties;-><init>()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v5}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v12, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-string v1, "device"

    invoke-virtual {v12, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/e4b;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/e4b;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    sget-object v4, LX/dBf;->A02:LX/dBf;

    iget-object v11, v4, LX/dBf;->key:Ljava/lang/String;

    const-wide/32 v15, 0x240c8400

    invoke-static/range {v11 .. v16}, LX/e4b;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/e4b;->A07:J

    sget-object v5, LX/dBf;->A03:LX/dBf;

    iget-object v11, v5, LX/dBf;->key:Ljava/lang/String;

    invoke-static/range {v11 .. v16}, LX/e4b;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/e4b;->A0A:J

    const-string v11, "disabled_until"

    const-wide v15, 0x9a7ec800L

    invoke-static/range {v11 .. v16}, LX/e4b;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/e4b;->A09:J

    iget-object v1, v4, LX/dBf;->key:Ljava/lang/String;

    const-string v4, "_blocked"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/32 v15, 0x240c8400

    invoke-static/range {v11 .. v16}, LX/e4b;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/e4b;->A08:J

    iget-object v1, v5, LX/dBf;->key:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v11 .. v16}, LX/e4b;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/e4b;->A0B:J

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_0
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-static {v4, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_1
    :try_start_a
    move-exception v2

    const-string v1, "Malformed in-app AAC fallback state"

    goto :goto_0

    :catch_2
    move-exception v2

    const-string v1, "Failed to read in-app AAC fallback state"

    :goto_0
    invoke-static {v6, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_3
    :goto_1
    :try_start_b
    iget-object v2, v0, LX/e4b;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    const-string/jumbo v1, "native_breadcrumb"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string/jumbo v1, "rw"

    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-virtual {v4, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v11

    sget-object v12, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v13, 0x0

    move-wide v15, v1

    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v8, v0, LX/e4b;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v1, v0, LX/e4b;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-wide v4, 0x9a7ec800L

    add-long/2addr v1, v4

    iput-wide v1, v0, LX/e4b;->A09:J

    iput-wide v13, v0, LX/e4b;->A07:J

    iput-wide v13, v0, LX/e4b;->A0A:J

    iget-object v1, v0, LX/e4b;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v0}, LX/e4b;->A01(LX/e4b;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v8

    const-string v1, "Process died inside the in-app AAC decoder; fallback disabled for 30 days"

    invoke-static {v6, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v8, v0, LX/e4b;->A02:Ljava/lang/Object;

    monitor-enter v8
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {v9, v3, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iput-object v9, v0, LX/e4b;->A04:Ljava/nio/MappedByteBuffer;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    monitor-exit v8

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_3
    move-exception v2

    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_14
    invoke-static {v4, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_3
    :try_start_15
    move-exception v2

    const-string v1, "Failed to map in-app AAC breadcrumb; fallback disabled"

    invoke-static {v6, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, LX/e4b;->A09:J
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    sput-object v0, LX/dGE;->A00:LX/e4b;

    sput-object v0, LX/e4b;->A0F:LX/e4b;

    goto :goto_3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_4
    move-exception v2

    :try_start_17
    const-string v1, "SwAacFallbackPolicy"

    const-string v0, "Failed to create the in-app AAC fallback policy; fallback off"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    monitor-exit v10

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_18
    monitor-exit v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v0

    :cond_5
    iget-object v1, v0, LX/e4b;->A0C:Ljava/lang/Runnable;

    if-nez v1, :cond_7

    iput-object v7, v0, LX/e4b;->A0C:Ljava/lang/Runnable;

    return-object v0

    :cond_6
    :goto_3
    monitor-exit v10

    if-nez v0, :cond_5

    :goto_4
    const/4 v0, 0x0

    :cond_7
    return-object v0
.end method
