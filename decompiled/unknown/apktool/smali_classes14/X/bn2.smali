.class public final LX/bn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/bn2;->$t:I

    iput-object p1, p0, LX/bn2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bn2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LX/bn2;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v3, v0, LX/bn2;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "one_503"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exception"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v1, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v3, v0, LX/bn2;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "too_many_retries"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exception"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    const-wide v21, 0x408f400000000000L    # 1000.0

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    const/16 v18, 0x0

    :try_start_0
    iget-object v15, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v15, LX/aas;

    iget-object v4, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v4, LX/aBN;

    iget-object v1, v4, LX/aBN;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/Yog;->A0r(Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v9

    check-cast v9, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-wide v2, v4, LX/aBN;->A00:J

    long-to-int v1, v2

    invoke-virtual {v9, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v9, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v1, v4, LX/aBN;->A04:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v34, LX/0PC;->A01:Ljava/lang/Integer;

    const v1, -0x4dc708c1

    invoke-static {v9, v1}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    invoke-static/range {v23 .. v24}, LX/Yog;->A09(J)J

    move-result-wide v1

    iput-wide v1, v15, LX/aas;->A00:J

    sget-object v34, LX/0PC;->A0j:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    const v1, 0x4a223399    # 2657510.2f

    invoke-static {v9, v1}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v1

    new-instance v14, Ljava/io/BufferedInputStream;

    invoke-direct {v14, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const/16 v1, 0x4000

    new-array v1, v1, [B

    move-object/from16 v26, v1

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    const-wide/16 v32, 0x0

    if-nez v7, :cond_1

    move-object/from16 v7, v26

    invoke-virtual {v14, v7}, Ljava/io/InputStream;->read([B)I

    move-result v7

    int-to-long v7, v7

    cmp-long v10, v7, v32

    if-ltz v10, :cond_1

    add-long/2addr v5, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v12, v3, v16

    const-wide/16 v10, 0x1

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v7, v25

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    sget-object v34, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    sub-long v3, v3, v16

    const-wide/16 v7, 0x1

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static/range {v23 .. v24}, LX/Yog;->A09(J)J

    move-result-wide v28

    long-to-double v3, v5

    mul-double v3, v3, v19

    long-to-double v7, v1

    div-double v7, v7, v21

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v30

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v27, "Cancelled"

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    goto :goto_3

    :cond_2
    move-object/from16 v27, v18

    goto :goto_2

    :goto_3
    move-object/from16 v26, v18

    if-eqz v3, :cond_3

    move-object/from16 v26, v34
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :cond_3
    :try_start_7
    move-object/from16 v25, v15

    invoke-virtual/range {v25 .. v33}, LX/aas;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)V

    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v7

    goto :goto_8

    :goto_4
    return-object v18

    :catch_1
    move-exception v7

    goto :goto_8

    :catchall_0
    move-exception v4

    goto :goto_5

    :catchall_1
    move-exception v4

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    :goto_5
    :try_start_8
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_9
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v7

    goto :goto_8

    :catch_3
    move-exception v7

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    goto :goto_8

    :catch_4
    move-exception v7

    goto :goto_7

    :catch_5
    move-exception v7

    move-object/from16 v9, v18

    :goto_7
    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    if-eqz v9, :cond_4

    goto :goto_8

    :catch_6
    move-exception v7

    :goto_8
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    iget-object v0, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v0, LX/aas;

    invoke-static/range {v23 .. v24}, LX/Yog;->A09(J)J

    move-result-wide v36

    long-to-double v3, v5

    mul-double v3, v3, v19

    long-to-double v5, v1

    div-double v5, v5, v21

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v38

    const-wide/16 v40, 0x0

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v41}, LX/aas;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)V

    return-object v18

    :pswitch_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    const-wide v20, 0x408f400000000000L    # 1000.0

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/16 v3, 0x0

    const/16 v27, 0x0

    :try_start_a
    iget-object v1, v0, LX/bn2;->A00:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, LX/aas;

    iget-object v7, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v7, LX/aBN;

    iget-object v1, v7, LX/aBN;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/Yog;->A0r(Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v9

    check-cast v9, Ljava/net/HttpURLConnection;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_12
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_12

    :try_start_b
    iget-wide v1, v7, LX/aBN;->A00:J

    long-to-int v5, v1

    invoke-virtual {v9, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v9, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/16 v19, 0x1

    move/from16 v1, v19

    invoke-virtual {v9, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v1, "POST"

    invoke-virtual {v9, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v1, "application/octet-stream"

    invoke-virtual {v9, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/aBN;->A04:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_5
    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    const v1, -0x683f2b28

    invoke-static {v9, v1}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    invoke-static/range {v24 .. v25}, LX/Yog;->A09(J)J

    move-result-wide v5

    move-object/from16 v1, v26

    iput-wide v5, v1, LX/aas;->A00:J

    sget-object v29, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v13, v7, LX/aBN;->A05:[B

    if-nez v13, :cond_6

    const v1, 0x186a0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_11
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_11

    :try_start_c
    new-array v13, v1, [B

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1, v13}, Ljava/util/Random;->nextBytes([B)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_13
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_13

    :cond_6
    :try_start_d
    sget-object v29, LX/0PC;->A0N:Ljava/lang/Integer;

    const v1, -0x137f13aa

    invoke-static {v9, v1}, LX/0Fv;->A01(Ljava/net/URLConnection;I)LX/0Fw;

    move-result-object v2

    new-instance v18, Ljava/io/BufferedOutputStream;

    move-object/from16 v1, v18

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_11
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_11

    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const-wide/16 v1, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_a
    :try_start_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v10

    const-wide/16 v7, 0x1

    if-nez v10, :cond_7

    array-length v10, v13

    if-ge v12, v10, :cond_7

    sub-int/2addr v10, v12

    const/16 v5, 0x4000

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v5, v18

    invoke-virtual {v5, v13, v12, v6}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v12, v6

    int-to-long v14, v6

    add-long/2addr v3, v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v10, v5, v16

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v7, v28

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v6

    const-wide/16 v35, 0x0

    goto/16 :goto_f

    :cond_7
    :try_start_11
    invoke-virtual/range {v18 .. v18}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v29, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    sub-long v5, v5, v16

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v35, 0x0

    goto :goto_c

    :cond_8
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v5, 0xc8

    if-eq v6, v5, :cond_9
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_f

    :try_start_12
    invoke-static/range {v24 .. v25}, LX/Yog;->A09(J)J

    move-result-wide v31

    long-to-double v5, v3

    mul-double v5, v5, v22

    long-to-double v7, v1

    div-double v7, v7, v20

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v33

    const-string v6, "Unexpected response code: "

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-static {v6, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    const-wide/16 v35, 0x0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_7

    :try_start_13
    move-object/from16 v28, v26

    invoke-virtual/range {v28 .. v36}, LX/aas;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)V

    return-object v27
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_e

    :catch_7
    move-exception v7

    const-wide/16 v35, 0x0

    goto/16 :goto_11

    :cond_9
    :try_start_14
    const-wide/16 v35, 0x0

    sget-object v29, LX/0PC;->A0j:Ljava/lang/Integer;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_e

    :try_start_15
    const v5, 0x590c260b

    invoke-static {v9, v5}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v5

    invoke-static {v5}, LX/002;->A0F(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    :goto_b
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_b

    :cond_a
    sget-object v29, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v5, "durationMS"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    move/from16 v5, v19

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_d

    :try_start_16
    const-string v5, "bytes"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    const-string v5, "rtt"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v35
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_c

    :goto_c
    :try_start_17
    invoke-static/range {v24 .. v25}, LX/Yog;->A09(J)J

    move-result-wide v13

    long-to-double v5, v3

    mul-double v5, v5, v22

    long-to-double v7, v1

    div-double v7, v7, v20

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v15

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v12, "Cancelled"

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    goto :goto_e

    :cond_b
    move-object/from16 v12, v27

    goto :goto_d

    :goto_e
    move-object/from16 v11, v27

    if-eqz v5, :cond_c

    move-object/from16 v11, v29
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_a

    :cond_c
    :try_start_18
    move-object/from16 v10, v26

    move-wide/from16 v17, v35

    invoke-virtual/range {v10 .. v18}, LX/aas;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)V

    return-object v27
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_8

    :catch_8
    move-exception v7

    goto :goto_11

    :catch_9
    move-exception v7

    goto :goto_11

    :catch_a
    move-exception v7

    goto :goto_11

    :catch_b
    move-exception v7

    goto :goto_11

    :catch_c
    move-exception v7

    goto :goto_11

    :catch_d
    move-exception v7

    goto :goto_11

    :catch_e
    move-exception v7

    goto :goto_11

    :catch_f
    move-exception v7

    const-wide/16 v35, 0x0

    goto :goto_11

    :catchall_4
    move-exception v6

    const-wide/16 v35, 0x0

    goto :goto_f

    :catchall_5
    move-exception v6

    const-wide/16 v35, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    :goto_f
    :try_start_19
    invoke-virtual/range {v18 .. v18}, Ljava/io/OutputStream;->close()V

    goto :goto_10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v5

    :try_start_1a
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v6
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_10
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_10

    :catch_10
    move-exception v7

    goto :goto_11

    :catch_11
    move-exception v7

    const-wide/16 v35, 0x0

    const-wide/16 v1, 0x0

    if-eqz v9, :cond_d

    goto :goto_11

    :catch_12
    move-exception v7

    const-wide/16 v35, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    goto :goto_12

    :catch_13
    move-exception v7

    const-wide/16 v1, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v3, 0x0

    :goto_11
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    :goto_12
    iget-object v0, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v0, LX/aas;

    invoke-static/range {v24 .. v25}, LX/Yog;->A09(J)J

    move-result-wide v31

    long-to-double v5, v3

    mul-double v5, v5, v22

    long-to-double v3, v1

    div-double v3, v3, v20

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v33

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v36}, LX/aas;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)V

    return-object v27

    :pswitch_3
    iget-object v3, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v3, LX/Zcp;

    iget-object v2, v0, LX/bn2;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/Zcp;->A00:LX/1Ds;

    const-string v0, "Calling this method may trigger synchronous loading, so it should not be done on UI thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    iget-object v0, v3, LX/Zcp;->A02:LX/4M6;

    invoke-interface {v0, v2}, LX/4M6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v0, LX/DWX;

    invoke-static {v0}, LX/DWX;->A00(LX/DWX;)LX/1M5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v1, LX/ara;

    iget-object v3, v1, LX/ara;->A03:LX/7KH;

    iget-object v2, v1, LX/ara;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/ara;->A07:LX/WMP;

    iget-object v0, v0, LX/bn2;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v1, LX/ara;

    iget-object v3, v1, LX/ara;->A03:LX/7KH;

    iget-object v2, v1, LX/ara;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/ara;->A06:LX/WMO;

    iget-object v0, v0, LX/bn2;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v1, LX/aw9;

    iget-object v0, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/aw9;->A01(LX/aw9;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v7, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v7, LX/afA;

    invoke-virtual {v7}, LX/afA;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v5, :cond_e

    const-string v2, "video-%d.mp4"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LX/afA;->A07(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v3, LX/afA;

    iget-object v1, v3, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screencast.mp4"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/afA;->A07(Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v7, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v7, LX/afA;

    invoke-virtual {v7}, LX/afA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v5, :cond_10

    const-string v2, "screenshot-%d.png"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/bn2;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LX/afA;->A07(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/bn2;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, LX/bn2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
