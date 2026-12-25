.class public final LX/gQ2;
.super LX/gQ6;
.source ""


# static fields
.field public static A05:Z


# instance fields
.field public A00:LX/hAv;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;


# direct methods
.method public static final declared-synchronized A00(LX/gQ2;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/gQ2;->A00:LX/hAv;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/hAv;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/hAv;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/hcn;->A00:LX/hYg;

    iget-object v0, v0, LX/hYg;->A00:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A00(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v1

    sget-boolean v0, LX/gQ2;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/gQ2;->A05:Z

    const-string v0, "Error getting advertiser id"

    invoke-virtual {p0, v0, v1}, LX/hcn;->A0I(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    const-string v1, "IllegalStateException getting Ad Id Info. If you would like to see Audience reports, please ensure that you have added \'<meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />\' to your application manifest file. See http://goo.gl/naFqQk for details."

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, LX/gQ2;->A04:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v6, v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_b

    iget-object v0, p0, LX/hcn;->A00:LX/hYg;

    iget-object v0, v0, LX/hYg;->A08:LX/gPy;

    invoke-static {v0}, LX/hYg;->A02(LX/gQ6;)V

    invoke-virtual {v0}, LX/gPy;->A0N()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/gQ2;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, p0, LX/gQ2;->A03:Z

    if-nez v0, :cond_4

    const-string v8, "gaClientIdData"

    const/4 v5, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, LX/hcn;->A00:LX/hYg;

    iget-object v12, v0, LX/hYg;->A00:Landroid/content/Context;

    invoke-virtual {v12, v8}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v9

    const/16 v0, 0x80

    new-array v11, v0, [B

    const/4 v10, 0x0

    invoke-virtual {v9, v11, v10, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-virtual {v9}, Ljava/io/InputStream;->available()I

    move-result v0

    if-lez v0, :cond_2

    const-string v4, "Hash file seems corrupted, deleting it."

    const/4 v0, 0x5

    invoke-static {p0, v4, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    invoke-virtual {v12, v8}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    goto :goto_3

    :cond_2
    if-gtz v4, :cond_3

    const-string v4, "Hash file is empty."

    const/4 v0, 0x2

    invoke-static {p0, v4, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11, v10, v4}, Ljava/lang/String;-><init>([BII)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    move-object v5, v0

    goto :goto_3
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v4

    move-object v5, v0

    goto :goto_2

    :catch_3
    move-object v5, v0

    goto :goto_3

    :catch_4
    move-exception v4

    goto :goto_2

    :cond_4
    :try_start_6
    iget-object v0, p0, LX/gQ2;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yoj;->A0K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gQ2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gQ2;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yoj;->A0K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/gQ2;->A02(Ljava/lang/String;)Z

    move-result v7

    goto/16 :goto_7

    :goto_2
    const-string v0, "Error reading Hash file, deleting it"

    invoke-virtual {p0, v0, v4}, LX/hcn;->A0I(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hcn;->A00:LX/hYg;

    iget-object v0, v0, LX/hYg;->A00:Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :catch_5
    :goto_3
    iput-object v5, p0, LX/gQ2;->A02:Ljava/lang/String;

    iput-boolean v7, p0, LX/gQ2;->A03:Z

    :cond_6
    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yoj;->A0K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gQ2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    iget-object v4, p0, LX/gQ2;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "Resetting the client id because Advertising Id changed."

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    iget-object v0, p0, LX/hcn;->A00:LX/hYg;

    iget-object v5, v0, LX/hYg;->A08:LX/gPy;

    invoke-static {v5}, LX/hYg;->A02(LX/gQ6;)V

    monitor-enter v5

    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v0, v5, LX/gPy;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/hcn;->A06(LX/hcn;)LX/h8b;

    move-result-object v4

    new-instance v1, LX/iKZ;

    invoke-direct {v1, v5}, LX/iKZ;-><init>(LX/gPy;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v0, v0, LX/iTI;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    :goto_5
    iput-object v0, v5, LX/gPy;->A00:Ljava/util/concurrent/Future;

    monitor-exit v5

    goto :goto_6

    :cond_8
    iget-object v0, v4, LX/h8b;->A02:LX/bvI;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0

    :goto_6
    invoke-virtual {v5}, LX/gPy;->A0N()Ljava/lang/String;

    move-result-object v1

    const-string v0, "New client Id"

    invoke-virtual {p0, v0, v1}, LX/hcn;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yoj;->A0K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/gQ2;->A02(Ljava/lang/String;)Z

    move-result v7

    :cond_a
    :goto_7
    monitor-exit v2

    if-nez v7, :cond_b

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0

    :goto_8
    const-string v1, "Failed to reset client id on adid change. Not using adid"

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    const-string v1, ""

    const/4 v0, 0x0

    new-instance v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;-><init>(Ljava/lang/String;Z)V

    :cond_b
    iput-object v3, p0, LX/gQ2;->A04:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    :cond_c
    iget-object v0, p0, LX/gQ2;->A04:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "MD5"

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    :try_start_0
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%032X"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, LX/gQ2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Storing hashed adid."

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    iget-object v0, p0, LX/hcn;->A00:LX/hYg;

    iget-object v1, v0, LX/hYg;->A00:Landroid/content/Context;

    const-string v0, "gaClientIdData"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iput-object v2, p0, LX/gQ2;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error creating hash file"

    invoke-virtual {p0, v0, v1}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    return v3
.end method
