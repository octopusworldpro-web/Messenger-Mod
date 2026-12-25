.class public final LX/cXW;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/eKQ;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/eKQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/cXW;->A01:LX/eKQ;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public A00(ILjava/lang/Object;Z)V
    .locals 2

    sget-object v0, LX/AD8;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v1, LX/dKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/dKI;->A02:Z

    iput-object p2, v1, LX/dKI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p1}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/dKI;

    :try_start_0
    iget v2, v9, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_a

    iget-object v1, v6, LX/cXW;->A01:LX/eKQ;

    iget-object v2, v1, LX/eKQ;->A0B:LX/fHP;

    iget-object v1, v0, LX/dKI;->A01:Ljava/lang/Object;

    check-cast v1, LX/dGo;

    check-cast v2, LX/eKZ;

    iget-object v1, v1, LX/dGo;->A00:[B

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v2, LX/eKZ;->A01:Ljava/lang/String;

    move-object v11, v4

    iget-boolean v1, v2, LX/eKZ;->A04:Z

    if-eqz v1, :cond_0

    const-string v1, "GIF:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v1, v2, LX/eKZ;->A00:LX/7PQ;

    iget-object v1, v1, LX/7PQ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v19, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7S5;

    if-eqz v3, :cond_2
    :try_end_0
    .catch LX/d9F; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/7S5;->A01:LX/0qL;

    invoke-interface {v10}, LX/0qL;->now()J

    move-result-wide v14
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/d9F; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    :try_start_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v8, v3, LX/7S5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v13, "WIDEVINE"

    const-string v1, "license_type"

    invoke-virtual {v2, v1, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_id"

    invoke-virtual {v2, v1, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request"

    invoke-virtual {v2, v1, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v17, LX/cru;

    sget-object v21, LX/fEO;->A00:LX/fEO;

    const v22, 0x200c2bdd

    const-wide/32 v24, 0xb27e18b

    const-string v18, "FBVideoLicenseQuery"

    const-string v20, "fbandroid"

    new-instance v1, LX/1K3;

    move/from16 v23, v5

    move-wide/from16 v26, v24

    move/from16 v28, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v1, v5}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v1

    invoke-static {v1, v8}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jnt;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fX3;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/fX3;->DtC()LX/fX2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/fX2;->CKH()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v10}, LX/0qL;->now()J

    move-result-wide v1

    sub-long/2addr v1, v14

    invoke-static {v3, v4, v1, v2, v7}, LX/7S5;->A00(LX/7S5;Ljava/lang/String;JZ)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/d9F; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    filled-new-array {v11, v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DrmSessionManagerHelper"

    const-string v1, "License for video %s is %s"

    invoke-static {v2, v1, v3}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    goto/16 :goto_5
    :try_end_4
    .catch LX/d9F; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :cond_1
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v7

    invoke-interface {v10}, LX/0qL;->now()J

    move-result-wide v1

    sub-long/2addr v1, v14

    invoke-static {v3, v4, v1, v2, v5}, LX/7S5;->A00(LX/7S5;Ljava/lang/String;JZ)V

    throw v7
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/d9F; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :catch_2
    :try_start_8
    move-exception v5

    const-string v3, "DrmKeyRequestCallback"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to get video license for %s"

    invoke-static {v1, v5, v3, v2}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const-string v1, "The uri must be set."

    invoke-static {v1}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_4

    :cond_3
    iget-object v1, v6, LX/cXW;->A01:LX/eKQ;

    iget-object v5, v1, LX/eKQ;->A0B:LX/fHP;

    iget-object v11, v0, LX/dKI;->A01:Ljava/lang/Object;

    check-cast v11, LX/dIB;

    check-cast v5, LX/eKZ;

    iget-boolean v2, v5, LX/eKZ;->A03:Z

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string v3, "DrmSessionManagerHelper"

    if-eqz v2, :cond_8

    iget-object v10, v11, LX/dIB;->A00:Ljava/lang/String;

    const-string v8, "&signedRequest="

    iget-object v7, v11, LX/dIB;->A01:[B

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7}, Ljava/lang/String;-><init>([B)V

    invoke-static {v10, v8, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v2, v5, LX/eKZ;->A00:LX/7PQ;

    invoke-virtual {v7}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, LX/7PQ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7S5;

    if-eqz v2, :cond_6
    :try_end_8
    .catch LX/d9F; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :try_start_9
    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5
    .catch LX/d9F; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :try_start_a
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v8, v2, LX/7S5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v11, "WIDEVINE"

    const-string v10, "license_type"

    invoke-virtual {v2, v10, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "request"

    invoke-virtual {v2, v10, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/crw;

    sget-object v15, LX/fEP;->A00:LX/fEP;

    const v16, -0x503ad9ef

    const-wide/32 v18, 0x2dca16b0

    const-string v12, "VideoLicenseProvisioningQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-object v13, v1

    move/from16 v17, v4

    move-wide/from16 v20, v18

    move/from16 v22, v4

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v10, v4}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v11

    sget-object v10, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v2, v11, LX/1K5;->A03:LX/1KS;

    iput-object v10, v2, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {v11, v8}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-virtual {v2}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jnt;

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, LX/fX5;

    invoke-interface {v2}, LX/fX5;->DtD()LX/fX4;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/fX4;->D6s()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const-string v8, ""
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/d9F; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :cond_5
    :try_start_b
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Provisioning data from proxy is %s"

    invoke-static {v3, v1, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    goto/16 :goto_5
    :try_end_b
    .catch LX/d9F; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_3
    :try_start_c
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2, v8}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_4
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2, v8}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/d9F; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :catch_5
    :try_start_d
    move-exception v10

    const-string v8, "DrmKeyRequestCallback"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v2, "Failed to get provisioning data. Provisioning request %s"

    invoke-static {v2, v10, v8, v7}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-boolean v2, v5, LX/eKZ;->A02:Z

    const-string v5, "Failed to get provision data"

    if-nez v2, :cond_7

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    const-string v1, "The uri must be set."

    invoke-static {v1}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4
    :try_end_d
    .catch LX/d9F; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :cond_8
    :try_start_e
    iget-object v8, v11, LX/dIB;->A00:Ljava/lang/String;

    const-string v5, "&signedRequest="

    iget-object v2, v11, LX/dIB;->A01:[B

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v8, v5, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch LX/d9F; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :try_start_f
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    const-string v1, "POST"

    invoke-virtual {v5, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    const v1, -0x1f26cacc

    invoke-static {v5, v1}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-static {v2}, LX/9qW;->A01(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6
    .catch LX/d9F; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    :try_start_14
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Provisioning data from http is %s"

    invoke-static {v3, v2, v4}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5
    :try_end_14
    .catch LX/d9F; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :catchall_1
    move-exception v1

    :try_start_15
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v5, :cond_9

    goto :goto_2

    :catchall_3
    move-exception v1

    goto :goto_3

    :goto_2
    :try_start_16
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    :goto_3
    throw v1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6
    .catch LX/d9F; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    :catch_6
    :try_start_17
    const-string v1, "The uri must be set."

    invoke-static {v1}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_4
    throw v1
    :try_end_17
    .catch LX/d9F; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    :catch_7
    move-exception v1

    iget-object v3, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/dKI;

    iget-boolean v2, v3, LX/dKI;->A02:Z

    if-eqz v2, :cond_b

    iget v2, v3, LX/dKI;->A00:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v3, LX/dKI;->A00:I

    iget-object v2, v6, LX/cXW;->A01:LX/eKQ;

    iget-object v3, v2, LX/eKQ;->A0C:LX/fNw;

    const/4 v2, 0x3

    invoke-interface {v3, v2}, LX/fNw;->Cap(I)I

    move-result v2

    if-gt v4, v2, :cond_b

    sget-object v0, LX/AD8;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "dataSpec"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v1

    const-string v3, "DefaultDrmSession"

    const-string v2, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v3, v2, v1}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    iget-object v3, v6, LX/cXW;->A01:LX/eKQ;

    monitor-enter v6

    :try_start_18
    iget-boolean v2, v6, LX/cXW;->A00:Z

    if-nez v2, :cond_c

    iget-object v3, v3, LX/eKQ;->A07:LX/cXT;

    iget v2, v9, Landroid/os/Message;->what:I

    iget-object v0, v0, LX/dKI;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_c
    monitor-exit v6

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    throw v0
.end method
