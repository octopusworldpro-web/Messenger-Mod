.class public final LX/bju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgAwareStorage$addOwned$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/7Yj;

.field public final synthetic A02:LX/7t3;

.field public final synthetic A03:LX/7J5;


# direct methods
.method public constructor <init>(LX/7Yj;LX/7t3;LX/7J5;J)V
    .locals 0

    iput-object p3, p0, LX/bju;->A03:LX/7J5;

    iput-wide p4, p0, LX/bju;->A00:J

    iput-object p2, p0, LX/bju;->A02:LX/7t3;

    iput-object p1, p0, LX/bju;->A01:LX/7Yj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v8, v4, LX/bju;->A03:LX/7J5;

    iget-object v1, v8, LX/7J5;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, v8, LX/7J5;->A0F:Ljava/lang/Object;

    iget-wide v2, v4, LX/bju;->A00:J

    iget-object v9, v4, LX/bju;->A02:LX/7t3;

    iget-object v7, v4, LX/bju;->A01:LX/7Yj;

    monitor-enter v6

    :try_start_0
    iget-object v0, v8, LX/7J5;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v8, LX/7J5;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v8, LX/7J5;->A02:I

    if-lt v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_0
    const/4 v10, 0x1

    new-instance v1, LX/a8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/a8M;->A01:LX/7t3;

    iput-object v7, v1, LX/a8M;->A00:LX/7Yj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v8}, LX/7J5;->A04(LX/7J5;)V

    iget-object v9, v8, LX/7J5;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-wide v0, v8, LX/7J5;->A05:J

    cmp-long v4, v11, v0

    if-gez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object v11, v8, LX/7J5;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/7J5;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    iget-object v0, v8, LX/7J5;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8M;

    iget-object v7, v0, LX/a8M;->A01:LX/7t3;

    iget-object v1, v0, LX/a8M;->A00:LX/7Yj;

    invoke-static {v1, v8}, LX/7J5;->A08(LX/7Yj;LX/7J5;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/7Yj;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v8, LX/7J5;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    :try_start_3
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LX/7J5;->A0Y:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/7J5;->A09:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v8}, LX/7J5;->A09(LX/7J5;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v8, v0, v10}, LX/7J5;->A06(LX/7J5;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_3
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v12, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/Ypo;

    invoke-direct {v0, v1}, LX/Ypo;-><init>(I)V

    invoke-static {v0, v4}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/7J5;->A0C:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    const/16 v0, 0x204

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, v8, LX/7J5;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v8}, LX/7J5;->A03(LX/7J5;)V

    invoke-static {v8}, LX/7J5;->A09(LX/7J5;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Fail to read MsgAware storage owner before write: "

    invoke-static {v1, v2, v0}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v4, v5, v12}, LX/4zR;->A05(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_1
    :try_start_7
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Fail to persist MsgAware storage owner: "

    invoke-static {v1, v2, v0}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/7J5;->A03(LX/7J5;)V

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v1, v8, LX/7J5;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-wide v4, v7, LX/7t3;->A00:J

    const-wide/32 v15, 0x5265c00

    sub-long v13, v17, v15

    cmp-long v1, v4, v13

    if-ltz v1, :cond_6

    cmp-long v1, v4, v17

    if-gtz v1, :cond_6

    invoke-virtual {v7}, LX/7t3;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "\n"

    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    array-length v4, v13

    const/16 v1, 0x1000

    if-le v4, v1, :cond_7

    const-string v1, "Dropping MsgAware record larger than the per-file retention cap"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_7
    :try_start_8
    iget-object v1, v8, LX/7J5;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v5, v8, LX/7J5;->A01:I

    iget v1, v8, LX/7J5;->A02:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/16 v17, 0x1

    const/4 v12, 0x0

    invoke-static {v5, v1}, LX/PlM;->A1Y(II)Z

    move-result v16

    :try_start_9
    iget-object v1, v8, LX/7J5;->A08:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v14

    int-to-long v4, v4

    add-long/2addr v14, v4

    const-wide/16 v4, 0x1000

    cmp-long v1, v14, v4

    if-gtz v1, :cond_8

    const/16 v17, 0x0

    :cond_8
    if-nez v16, :cond_9

    if-eqz v17, :cond_c

    :cond_9
    iget-object v1, v8, LX/7J5;->A08:Ljava/io/File;

    iget-object v5, v8, LX/7J5;->A0A:Ljava/io/File;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v5, v8, LX/7J5;->A0B:Ljava/io/File;

    :cond_a
    iget-object v4, v8, LX/7J5;->A06:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_b
    iput-object v5, v8, LX/7J5;->A08:Ljava/io/File;

    iput v12, v8, LX/7J5;->A01:I

    :cond_c
    iget-object v5, v8, LX/7J5;->A06:Landroid/content/Context;

    iget-object v1, v8, LX/7J5;->A08:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const v1, 0x8000

    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v4, v13}, Ljava/io/OutputStream;->write([B)V

    iget v1, v8, LX/7J5;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/7J5;->A01:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iput v12, v8, LX/7J5;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/7J5;->A05:J

    invoke-static {v7}, LX/7J5;->A00(LX/7t3;)J

    move-result-wide v0

    iget-wide v4, v8, LX/7J5;->A04:J

    cmp-long v7, v0, v4

    if-gez v7, :cond_1

    invoke-static {v8, v0, v1}, LX/7J5;->A05(LX/7J5;J)V

    goto/16 :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v2

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_e
    invoke-static {v4, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_2
    :try_start_f
    move-exception v7

    iget v1, v8, LX/7J5;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/7J5;->A00:I

    add-int/lit8 v3, v1, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x6

    if-ge v3, v2, :cond_e

    const/4 v3, 0x0

    :cond_d
    :goto_4
    const-wide/16 v4, 0x3e8

    shl-long/2addr v4, v3

    const-wide/32 v2, 0xea60

    cmp-long v1, v4, v2

    if-lez v1, :cond_f

    const-wide/32 v4, 0xea60

    goto :goto_5

    :cond_e
    if-le v3, v1, :cond_d

    const/4 v3, 0x6

    goto :goto_4

    :cond_f
    :goto_5
    invoke-static {v9}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    add-long/2addr v1, v4

    iput-wide v1, v8, LX/7J5;->A05:J

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Fail to write MsgAware trace; retrying after "

    const-string v1, "ms: "

    invoke-static {v2, v1, v3, v4, v5}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_10
    :goto_6
    monitor-exit v6

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_11
    return-void
.end method
