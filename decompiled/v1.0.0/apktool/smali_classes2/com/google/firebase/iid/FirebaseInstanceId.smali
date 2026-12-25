.class public Lcom/google/firebase/iid/FirebaseInstanceId;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:LX/1n3;

.field public static A09:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A00:LX/1n9;

.field public A01:Z

.field public final A02:LX/1kY;

.field public final A03:LX/1nM;

.field public final A04:LX/1my;

.field public final A05:LX/1od;

.field public final A06:LX/1nL;

.field public final A07:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/1kY;LX/4Cb;LX/1mH;)V
    .locals 22

    move-object/from16 v4, p1

    invoke-static {v4}, LX/1kY;->A01(LX/1kY;)V

    iget-object v1, v4, LX/1kY;->A00:Landroid/content/Context;

    new-instance v3, LX/1my;

    invoke-direct {v3, v1}, LX/1my;-><init>(Landroid/content/Context;)V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v13, LX/1mz;->A00:Ljava/util/concurrent/ThreadFactory;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x1e

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    move v15, v7

    move/from16 v16, v8

    move-wide/from16 v17, v9

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A01:Z

    invoke-static {v4}, LX/1my;->A01(LX/1kY;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v5, Lcom/google/firebase/iid/FirebaseInstanceId;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/1n3;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/1kY;->A01(LX/1kY;)V

    new-instance v0, LX/1n3;

    invoke-direct {v0, v1}, LX/1n3;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/1n3;

    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v4, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/1kY;

    iput-object v3, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A04:LX/1my;

    iget-object v1, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/1n9;

    if-nez v1, :cond_1

    const-class v1, LX/1n9;

    invoke-static {v4}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, v4, LX/1kY;->A02:LX/1lS;

    invoke-virtual {v0, v1}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1n9;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1n9;->A01:LX/1my;

    invoke-virtual {v0}, LX/1my;->A03()I

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v1, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/1n9;

    :cond_1
    iput-object v1, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/1n9;

    iput-object v14, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A07:Ljava/util/concurrent/Executor;

    sget-object v1, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/1n3;

    new-instance v0, LX/1nL;

    invoke-direct {v0, v1}, LX/1nL;-><init>(LX/1n3;)V

    iput-object v0, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A06:LX/1nL;

    new-instance v1, LX/1nM;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v2}, LX/1nM;-><init>(LX/4Cb;Lcom/google/firebase/iid/FirebaseInstanceId;)V

    iput-object v1, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A03:LX/1nM;

    new-instance v0, LX/1od;

    invoke-direct {v0, v6}, LX/1od;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/1od;

    invoke-virtual {v1}, LX/1nM;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/1kY;

    invoke-static {v0}, LX/1my;->A01(LX/1kY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1pQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/1pQ;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A06:LX/1nL;

    monitor-enter v1

    goto :goto_1

    :cond_2
    new-instance v1, LX/1n9;

    move-object/from16 v0, p3

    invoke-direct {v1, v4, v3, v0, v6}, LX/1n9;-><init>(LX/1kY;LX/1my;LX/1mH;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/1nL;->A00(LX/1nL;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->A03(Lcom/google/firebase/iid/FirebaseInstanceId;)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    const-string v0, "FirebaseInstanceId failed to initialize, FirebaseApp is missing project ID"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/1pQ;
    .locals 5

    sget-object v3, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/1n3;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/1n3;->A01:Landroid/content/SharedPreferences;

    invoke-static {p0, p1}, LX/1n3;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "appVersion"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, LX/1pQ;

    invoke-direct {v2, p1, p0, v0, v1}, LX/1pQ;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x17

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse token: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v2, LX/1pQ;

    invoke-direct {v2, p0, v4, v0, v1}, LX/1pQ;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    move-object v4, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final A01(LX/4Po;Lcom/google/firebase/iid/FirebaseInstanceId;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-static {p0, v2, v0, v1}, LX/4ho;->A01(LX/4Po;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x33

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const-string v1, "INSTANCE_ID_RESET"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A07()V

    :cond_0
    throw v2

    :cond_1
    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static A02()Ljava/lang/String;
    .locals 10

    sget-object v3, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/1n3;

    const-string v4, ""

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/1n3;->A03:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ht;

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v3, LX/1n3;->A02:LX/1n4;

    iget-object v5, v3, LX/1n3;->A00:Landroid/content/Context;

    const/4 v8, 0x0
    :try_end_1
    .catch LX/4oi; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, LX/1n4;->A04(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch LX/4oi; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/4oi; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v7}, LX/1n4;->A02(Ljava/io/File;)LX/4ht;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catch LX/4oi; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/4oi; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/4oi; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v1

    const/4 v0, 0x3

    const-string v9, "FirebaseInstanceId"

    invoke-static {v9, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_4
    .catch LX/4oi; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/4oi; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    :try_start_5
    invoke-static {v7}, LX/1n4;->A02(Ljava/io/File;)LX/4ht;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/4oi; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/4oi; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    invoke-static {v5, v0}, LX/1n4;->A06(Landroid/content/Context;LX/4ht;)V

    goto :goto_1

    :catch_1
    move-exception v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2d

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IID file exists, but failed to read from it: "

    invoke-static {v0, v7, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LX/4oi;

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch LX/4oi; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/4oi; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v8

    :cond_1
    :try_start_7
    const-string v0, "com.google.android.gms.appid"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/1n4;->A01(Landroid/content/SharedPreferences;)LX/4ht;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0, v1}, LX/1n4;->A00(Landroid/content/Context;LX/4ht;Z)LX/4ht;

    goto :goto_1

    :cond_2
    if-nez v8, :cond_3
    :try_end_7
    .catch LX/4oi; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/4oi; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v6, v5}, LX/1n4;->A07(Landroid/content/Context;)LX/4ht;

    move-result-object v0

    goto :goto_1
    :try_end_8
    .catch LX/4oi; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    move-exception v8

    :cond_3
    :try_start_9
    throw v8
    :try_end_9
    .catch LX/4oi; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    :try_start_a
    const-string v1, "FirebaseInstanceId"

    const-string v0, "Stored data is corrupt, generating new identity"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LX/1kY;->A00()LX/1kY;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/1kY;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A07()V

    iget-object v1, v3, LX/1n3;->A02:LX/1n4;

    iget-object v0, v3, LX/1n3;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1n4;->A07(Landroid/content/Context;)LX/4ht;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_4
    monitor-exit v3

    iget-object v0, v0, LX/4ht;->A01:Ljava/security/KeyPair;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    :try_start_b
    const-string v0, "SHA1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    const/4 v2, 0x0

    aget-byte v0, v3, v2

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x70

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    const/16 v1, 0x8

    const/16 v0, 0xb

    invoke-static {v3, v2, v1, v0}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    const-string v1, "FirebaseInstanceId"

    const-string v0, "Unexpected error, device missing required algorithms"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A03(Lcom/google/firebase/iid/FirebaseInstanceId;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->A01:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A08(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(Ljava/lang/Runnable;J)V
    .locals 4

    const-class v3, Lcom/google/firebase/iid/FirebaseInstanceId;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    const-string v0, "FirebaseInstanceId"

    new-instance v1, LX/4hi;

    invoke-direct {v1, v0}, LX/4hi;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, p0, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getInstance(LX/1kY;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-static {p0}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, p0, LX/1kY;->A02:LX/1lS;

    invoke-virtual {v0, v1}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    return-object v0
.end method


# virtual methods
.method public A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fcm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gcm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p2, "*"

    :cond_1
    const/4 v0, 0x0

    new-instance v4, LX/4Po;

    invoke-direct {v4}, LX/4Po;-><init>()V

    invoke-virtual {v4, v0}, LX/4Po;->A0D(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4hl;

    invoke-direct {v0, p0, p1, p2}, LX/4hl;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/4Po;

    invoke-direct {v2}, LX/4Po;-><init>()V

    new-instance v1, LX/4hm;

    invoke-direct {v1, v0, v2, v3}, LX/4hm;-><init>(LX/5K6;LX/4Po;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {v4}, LX/4Po;->A01(LX/4Po;)V

    invoke-static {v2, p0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(LX/4Po;Lcom/google/firebase/iid/FirebaseInstanceId;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5AY;

    iget-object v0, v0, LX/5AY;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v0, "MAIN_THREAD"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public A06()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/1n9;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "iid-operation"

    const-string v1, "delete"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "*"

    invoke-static {v2, v3, v4, v0, v0}, LX/1n9;->A00(Landroid/os/Bundle;LX/1n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/4Po;

    move-result-object v2

    iget-object v1, v3, LX/1n9;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4hv;

    invoke-direct {v0, v3}, LX/4hv;-><init>(LX/1n9;)V

    invoke-virtual {v2, v0, v1}, LX/4Po;->A02(LX/5K6;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v2

    sget-object v1, LX/kRy;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5GE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/4Po;->A02(LX/5K6;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(LX/4Po;Lcom/google/firebase/iid/FirebaseInstanceId;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A07()V

    return-void

    :cond_0
    const-string v0, "MAIN_THREAD"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A07()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/1n3;

    invoke-virtual {v0}, LX/1n3;->A02()V

    iget-object v0, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->A03:LX/1nM;

    invoke-virtual {v0}, LX/1nM;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A03(Lcom/google/firebase/iid/FirebaseInstanceId;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(J)V
    .locals 5

    monitor-enter p0

    const-wide/16 v2, 0x1e

    const/4 v4, 0x1

    shl-long v0, p1, v4

    :try_start_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x7080

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v1, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->A06:LX/1nL;

    new-instance v0, LX/4hh;

    invoke-direct {v0, p0, v1, v2, v3}, LX/4hh;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;LX/1nL;J)V

    invoke-static {v0, p1, p2}, Lcom/google/firebase/iid/FirebaseInstanceId;->A04(Ljava/lang/Runnable;J)V

    iput-boolean v4, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A(LX/1pQ;)Z
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->A04:LX/1my;

    invoke-virtual {v0}, LX/1my;->A05()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p1, LX/1pQ;->A00:J

    const-wide/32 v0, 0x240c8400

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    iget-object v0, p1, LX/1pQ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
