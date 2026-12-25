.class public final LX/6eE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:LX/6eF;

.field public A03:LX/1et;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object p1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "time"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez p0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string/jumbo v0, "hash"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/6eE;)V
    .locals 4

    iget-object v3, p0, LX/6eE;->A01:Landroid/net/ConnectivityManager;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/6eE;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/6eE;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/6eE;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->removeDefaultNetworkActiveListener(Landroid/net/ConnectivityManager$OnNetworkActiveListener;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/6eE;LX/7C4;)V
    .locals 8

    iget-object v0, p0, LX/6eE;->A03:LX/1et;

    iget-object v0, v0, LX/1et;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1f3;

    const/4 v3, 0x0

    if-nez v6, :cond_0

    invoke-static {p0, p1, v3}, LX/6eE;->A03(LX/6eE;LX/7C4;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/7C4;->A04:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v7, p0, LX/6eE;->A02:LX/6eF;

    iget-object v1, p0, LX/6eE;->A03:LX/1et;

    iget-object v0, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1eo;->A02:LX/1en;

    invoke-virtual {v0}, LX/1en;->A01()LX/0Cn;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/6eE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-virtual {v1}, LX/1et;->A02()J

    move-result-wide v0

    monitor-enter v7

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    invoke-static {v2, v4, v5, v0, v1}, LX/7D4;->A00(LX/0Cn;JJ)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_3

    :cond_2
    const/4 v4, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v7, LX/6eF;->A00:LX/0zm;

    const-string/jumbo v1, "zca_v2_attestation_receipt"

    iget-object v0, v0, LX/0zm;->A00:LX/0MZ;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v0, LX/0MZ;->A00:Ljava/security/KeyStore;

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v4

    goto :goto_2
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v2

    const-string v1, "Unable to check key existence"

    new-instance v0, LX/0zV;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :goto_2
    :try_start_6
    monitor-exit v7

    if-nez v4, :cond_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_3
    sget-object v2, LX/7D8;->A04:LX/7D8;

    const/4 v1, 0x1

    new-instance v0, LX/Bqo;

    invoke-direct {v0, v2, v1}, LX/Bqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/7C4;->A01(LX/j4H;)V

    sget-object v2, LX/3WI;->A02:LX/3WI;

    const/4 v1, 0x2

    new-instance v0, LX/MoB;

    invoke-direct {v0, v2, v1}, LX/MoB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/7C4;->A00(LX/j4H;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_3
    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/7C6;

    invoke-direct {v2, p0, p1, v0}, LX/7C6;-><init>(LX/6eE;LX/7C4;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_9
    const/16 v1, 0x9

    new-instance v0, LX/3JK;

    invoke-direct {v0, v1}, LX/3JK;-><init>(I)V

    invoke-virtual {p1, v0}, LX/7C4;->A01(LX/j4H;)V

    invoke-virtual {v6, v2}, LX/1f3;->A00(LX/4DO;)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/7C6;->Faa(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/6eE;LX/7C4;Ljava/lang/String;)V
    .locals 20

    :try_start_0
    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget-object v6, v3, LX/6eE;->A03:LX/1et;

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/3JK;

    invoke-direct {v1, v8}, LX/3JK;-><init>(I)V

    invoke-virtual {v0, v1}, LX/7C4;->A01(LX/j4H;)V

    iget-object v4, v3, LX/6eE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/6eE;->A00(J)Ljava/lang/String;

    move-result-object v2

    iget-object v13, v3, LX/6eE;->A02:LX/6eF;

    move-object/from16 v1, p2

    invoke-static {v3, v0, v2, v1}, LX/6eE;->A04(LX/6eE;LX/7C4;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v15

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v16

    invoke-virtual {v6}, LX/1et;->A02()J

    move-result-wide v19

    iget-boolean v7, v0, LX/7C4;->A04:Z

    monitor-enter v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v6, LX/1et;->A0F:LX/1eo;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/1eo;->A02:LX/1en;

    invoke-virtual {v4}, LX/1en;->A01()LX/0Cn;

    move-result-object v14

    :goto_0
    move/from16 p1, v7

    move-wide/from16 v17, v1

    invoke-virtual/range {v13 .. v21}, LX/6eF;->A02(LX/0Cn;[B[BJJZ)LX/7D9;

    move-result-object v7

    iget-object v9, v7, LX/7D9;->A01:LX/7D8;

    sget-object v10, LX/7D8;->A02:LX/7D8;

    if-ne v9, v10, :cond_0

    iget-object v1, v6, LX/1et;->A0F:LX/1eo;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1eo;->A02:LX/1en;

    iget-object v1, v1, LX/1en;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    invoke-interface {v1}, LX/0sS;->Aqa()LX/05u;

    move-result-object v12

    const-string/jumbo v1, "zca_v2_receipt_key_hash"

    invoke-virtual {v12, v1}, LX/05u;->A08(Ljava/lang/String;)V

    const-string/jumbo v1, "zca_v2_receipt_key_generated_at_ms"

    invoke-virtual {v12, v1}, LX/05u;->A08(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v12}, LX/05u;->A06()V

    goto :goto_2

    :cond_0
    iget-object v11, v7, LX/7D9;->A02:Ljava/lang/String;

    if-eqz v11, :cond_2

    iget-object v4, v6, LX/1et;->A0F:LX/1eo;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/1eo;->A02:LX/1en;

    iget-object v4, v4, LX/1en;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sS;

    invoke-interface {v4}, LX/0sS;->Aqa()LX/05u;

    move-result-object v12

    const-string/jumbo v4, "zca_v2_receipt_key_hash"

    invoke-virtual {v12, v4, v11}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "zca_v2_receipt_key_generated_at_ms"

    invoke-virtual {v12, v4, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_2
    :try_start_2
    monitor-exit v13

    new-instance v1, LX/Bqo;

    invoke-direct {v1, v9, v8}, LX/Bqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/7C4;->A01(LX/j4H;)V

    if-ne v9, v10, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v1, LX/7D8;->A04:LX/7D8;

    if-ne v9, v1, :cond_4

    sget-object v2, LX/3WI;->A02:LX/3WI;

    const/4 v1, 0x2

    new-instance v3, LX/MoB;

    invoke-direct {v3, v2, v1}, LX/MoB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v1, v0, LX/7C4;->A03:Z

    if-nez v1, :cond_5

    iget-object v1, v3, LX/6eE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0xa

    new-instance v3, LX/3JK;

    invoke-direct {v3, v1}, LX/3JK;-><init>(I)V

    goto/16 :goto_6

    :cond_5
    iget-object v11, v7, LX/7D9;->A00:LX/7D7;

    new-instance v12, LX/7DA;

    invoke-direct {v12, v3, v0}, LX/7DA;-><init>(LX/6eE;LX/7C4;)V

    const/4 v4, 0x2

    new-instance v1, LX/3JK;

    invoke-direct {v1, v4}, LX/3JK;-><init>(I)V

    invoke-virtual {v0, v1}, LX/7C4;->A01(LX/j4H;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v1, v6, LX/1et;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1f1;

    if-nez v1, :cond_6

    const/4 v1, 0x3

    new-instance v2, LX/3JK;

    invoke-direct {v2, v1}, LX/3JK;-><init>(I)V

    :goto_3
    invoke-virtual {v0, v2}, LX/7C4;->A00(LX/j4H;)V

    goto :goto_4

    :cond_6
    iget-object v10, v11, LX/7D7;->A00:Ljava/lang/String;

    if-nez v10, :cond_7

    const/4 v1, 0x7

    new-instance v2, LX/3JK;

    invoke-direct {v2, v1}, LX/3JK;-><init>(I)V

    goto :goto_3

    :cond_7
    iget-object v1, v11, LX/7D7;->A03:[B

    if-eqz v1, :cond_9

    const/16 v3, 0xb

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v6, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-wide v7, v0, LX/7C4;->A02:J

    iget-wide v1, v6, LX/1et;->A00:J

    cmp-long v14, v7, v1

    const/4 v1, 0x0

    if-nez v14, :cond_8

    const/4 v1, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    monitor-exit v13

    if-nez v1, :cond_a

    const/4 v1, 0x4

    new-instance v2, LX/3JK;

    invoke-direct {v2, v1}, LX/3JK;-><init>(I)V

    goto :goto_3

    :cond_9
    const/16 v1, 0x8

    new-instance v2, LX/3JK;

    invoke-direct {v2, v1}, LX/3JK;-><init>(I)V

    goto :goto_3

    :goto_4
    return-void

    :cond_a
    const/4 v2, 0x5

    new-instance v1, LX/3JK;

    invoke-direct {v1, v2}, LX/3JK;-><init>(I)V

    invoke-virtual {v0, v1}, LX/7C4;->A01(LX/j4H;)V

    iget-object v1, v11, LX/7D7;->A02:[B

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/7DB;

    invoke-direct {v3, v12, v0, v6}, LX/7DB;-><init>(LX/89x;LX/7C4;LX/1et;)V

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1400b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Mp;

    const v1, 0xc2de

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7CA;

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v12, 0x0

    const-string v1, "certificate_chain"

    invoke-virtual {v7}, LX/0D0;->A01()LX/04z;

    move-result-object v8

    invoke-static {v8, v10, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v8, v11, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "signature"

    invoke-static {v8, v9, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v1

    iget-object v6, v1, LX/1Nn;->A01:Ljava/lang/String;

    const-string v1, "device_id"

    invoke-virtual {v7}, LX/0D0;->A01()LX/04z;

    move-result-object v7

    invoke-static {v7, v6, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aka"

    invoke-virtual {v7, v8, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string/jumbo v13, "input"

    iget-object v6, v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v6

    invoke-virtual {v6, v7, v13}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-class v10, LX/7DC;

    sget-object v15, LX/7DD;->A00:LX/7DD;

    const v16, -0xc1fd1fb

    const-wide v18, 0x860b037bL

    const/16 v17, 0x80

    const-string v11, "AttestationReceiptGeneration"

    const-string/jumbo v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 p0, v18

    move/from16 p2, v5

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v9, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v6, LX/1M5;

    invoke-direct {v6, v9}, LX/1M5;-><init>(LX/1KF;)V

    new-instance v5, LX/j5O;

    invoke-direct {v5, v3, v4}, LX/j5O;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v4, LX/kky;

    invoke-direct {v4, v3, v1}, LX/kky;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v4, v5, v6, v1}, LX/7CA;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v13

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    const/4 v1, 0x6

    new-instance v3, LX/3JK;

    invoke-direct {v3, v1}, LX/3JK;-><init>(I)V

    goto :goto_6

    :goto_5
    new-instance v3, LX/3JK;

    invoke-direct {v3, v5}, LX/3JK;-><init>(I)V

    :goto_6
    invoke-virtual {v0, v3}, LX/7C4;->A00(LX/j4H;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v3

    const/16 v2, 0xb

    new-instance v1, LX/3JK;

    invoke-direct {v1, v2}, LX/3JK;-><init>(I)V

    invoke-virtual {v0, v1}, LX/7C4;->A00(LX/j4H;)V

    throw v3
.end method

.method public static final A04(LX/6eE;LX/7C4;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "challenge"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, p0, LX/6eE;->A03:LX/1et;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, LX/1et;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/Bqo;

    invoke-direct {v0, v1, v3}, LX/Bqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/7C4;->A01(LX/j4H;)V

    move-object v1, v2

    :goto_0
    const-string/jumbo v0, "usdid"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/1et;->A0G:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method
