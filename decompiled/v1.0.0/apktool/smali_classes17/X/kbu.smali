.class public final LX/kbu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:LX/l0D;

.field public final A03:LX/ke4;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/PVK;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/kXe;LX/kaF;Ljava/util/concurrent/Executor;Z)V
    .locals 3

    const/16 v2, 0xa

    if-eqz p6, :cond_0

    new-instance v1, LX/kpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/kpM;->A00:LX/PVK;

    iput-object p4, v1, LX/kpM;->A02:LX/kaF;

    iput-object p3, v1, LX/kpM;->A01:LX/kXe;

    const-string v0, "messenger"

    iput-object v0, v1, LX/kpM;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "VPMGraphQLMutationStrategy.tenantId must not be blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/kaF;->A00:LX/kaF;

    if-eq p4, v0, :cond_1

    const-string v1, "VestaPlatformManager"

    const-string v0, "Non-Messenger strategy supplied with useRefactoredNetworkStrategy=false; the legacy path ignores it and runs Messenger. Set useRefactoredNetworkStrategy=true to use the supplied strategy."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/kpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/kpL;->A00:LX/PVK;

    iput-object p3, v1, LX/kpL;->A01:LX/kXe;

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/kbu;->A02:LX/l0D;

    iput-object p5, p0, LX/kbu;->A04:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/kbu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v2, p0, LX/kbu;->A00:I

    invoke-static {}, Lcom/facebook/vesta/VestaClient;->getApiVersionNative()I

    move-result v0

    new-instance v2, LX/jv7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/jv7;->A00:I

    iput-object v1, v2, LX/jv7;->A01:LX/l0D;

    iput-object p5, v2, LX/jv7;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/ke4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ke4;->A00:LX/jv7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kbu;->A03:LX/ke4;

    return-void
.end method

.method public static final A00(LX/kbu;LX/joK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/2Hw;
    .locals 28

    move-object/from16 v11, p3

    move-object/from16 v4, p4

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v16, LX/2Hw;

    invoke-direct/range {v16 .. v16}, LX/2Hw;-><init>()V

    invoke-static {}, Lcom/facebook/vesta/VestaClient;->getApiVersionNative()I

    move-result v5

    move-object/from16 v8, p0

    iget-object v10, v8, LX/kbu;->A02:LX/l0D;

    iget-object v1, v8, LX/kbu;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/jtT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/jtT;->A00:I

    iput-object v10, v2, LX/jtT;->A01:LX/l0D;

    iput-object v1, v2, LX/jtT;->A02:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/kau;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/kau;->A00:LX/jtT;

    iput-object v3, v7, LX/kau;->A01:LX/joK;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v8, LX/kbu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ffb0c38

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/kXN;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v6, LX/kXN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v1, v6, LX/kXN;->A01:I

    iput v2, v6, LX/kXN;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v21, -0x1

    sget-object v23, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v17, v9

    move/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v1

    invoke-interface/range {v17 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v10}, LX/l0D;->Ddj()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v9, v6, LX/kXN;->A00:I

    iget v2, v6, LX/kXN;->A01:I

    const-string v1, "use_case"

    invoke-interface {v10, v9, v2, v1, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v6, LX/kXN;->A00:I

    iget v9, v6, LX/kXN;->A01:I

    const-string v2, "post_login_register_enabled"

    move/from16 v22, p6

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v10, v9, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v6, LX/kXN;->A00:I

    iget v9, v6, LX/kXN;->A01:I

    const-string v2, "pq_enabled"

    move/from16 v24, p7

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v10, v9, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v6, LX/kXN;->A00:I

    iget v9, v6, LX/kXN;->A01:I

    const-string v2, "pq_registration_enabled"

    move/from16 v25, p8

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v10, v9, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v6, LX/kXN;->A00:I

    iget v9, v6, LX/kXN;->A01:I

    const-string v2, "is_pq_registered"

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v10, v9, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/kpG;

    move-object/from16 v14, p2

    move/from16 v23, p5

    move/from16 v26, p10

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v26}, LX/kpG;-><init>(LX/2Hw;LX/kXN;LX/kbu;LX/joK;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    if-nez p4, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v8, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v6, LX/kXN;->A00:I

    iget v2, v6, LX/kXN;->A01:I

    const-string v1, "request_uuid"

    invoke-interface {v8, v3, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v8, 0x0

    :try_start_0
    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, LX/2yF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    if-eqz p7, :cond_4

    const/16 v2, 0x2000

    new-array v9, v2, [B

    invoke-static {v10, v0, v9}, Lcom/facebook/vesta/VestaClient;->beginLoginNative([BI[B)I

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v9}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v3

    aget-object v9, v3, v5

    aget-object p6, v3, v1

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez p9, :cond_2

    new-array v2, v2, [B

    invoke-static {v10, v1, v2}, Lcom/facebook/vesta/VestaClient;->beginLoginNative([BI[B)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v0

    aget-object v2, v0, v5

    aget-object v0, v0, v1

    iput-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/jwT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/jwT;->A01:Ljava/lang/String;

    iput v1, v2, LX/jwT;->A00:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6
    :try_end_0
    .catch LX/jqg; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, LX/jqg;

    invoke-direct {v1, v0}, LX/jqg;-><init>(I)V

    goto/16 :goto_2

    :cond_2
    const-string v11, "pq_only"

    iget-object v3, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/kXN;->A00:I

    iget v1, v6, LX/kXN;->A01:I

    const-string v0, "login_path"

    invoke-interface {v3, v2, v1, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v1, LX/jqg;

    invoke-direct {v1, v3}, LX/jqg;-><init>(I)V

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x2000

    new-array v2, v0, [B

    invoke-static {v10, v1, v2}, Lcom/facebook/vesta/VestaClient;->beginLoginNative([BI[B)I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v0

    aget-object v9, v0, v5

    aget-object p6, v0, v1

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v11, "legacy_only"

    iget-object v3, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/kXN;->A00:I

    iget v1, v6, LX/kXN;->A01:I

    const-string v0, "login_path"

    invoke-interface {v3, v2, v1, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v11, "dual_envelope"

    iget-object v3, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/kXN;->A00:I

    iget v1, v6, LX/kXN;->A01:I

    const-string v0, "login_path"

    invoke-interface {v3, v2, v1, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/kXN;->A00:I

    iget v1, v6, LX/kXN;->A01:I

    const-string v0, "init_and_begin_login_vesta_client"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v6, LX/kXN;->A00:I

    iget v0, v6, LX/kXN;->A01:I

    const-string v11, "init_and_begin_login_network_start"

    invoke-interface {v2, v1, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/kXN;->A00:I

    iget v1, v6, LX/kXN;->A01:I

    const-string v0, "debug_logging_begin"

    invoke-interface {v3, v2, v1, v11, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/kau;->A00:LX/jtT;

    iget-object v0, v7, LX/kau;->A01:LX/joK;

    iget-object v1, v0, LX/joK;->useCaseName:Ljava/lang/String;

    new-instance v0, LX/kWq;

    move-object/from16 v27, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move-object/from16 p3, v14

    move-object/from16 p4, v4

    move-object/from16 p5, v13

    move-object/from16 p7, v10

    move/from16 p8, v23

    move/from16 p9, v24

    invoke-direct/range {v27 .. v38}, LX/kWq;-><init>(LX/kXN;LX/kyv;LX/kau;Ljava/lang/String;Ljava/lang/String;LX/2yF;[B[BZZZ)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    invoke-static {v9, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v2, LX/jtT;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/kVG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/kVG;->A02:Ljava/lang/String;

    iput-object v14, v5, LX/kVG;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/kVG;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/kVG;->A05:Ljava/lang/String;

    iput-object v3, v5, LX/kVG;->A00:Ljava/lang/Integer;

    iput-object v12, v5, LX/kVG;->A01:Ljava/lang/Integer;

    iput-object v8, v5, LX/kVG;->A06:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/jtT;->A01:LX/l0D;

    new-instance v1, LX/kpH;

    invoke-direct {v1, v0, v2}, LX/kpH;-><init>(LX/kWq;LX/jtT;)V

    iget-object v0, v2, LX/jtT;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v5, v0}, LX/l0D;->AWR(LX/kzi;LX/kVG;Ljava/util/concurrent/Executor;)V

    return-object v16

    :cond_5
    new-instance v1, LX/jqg;

    invoke-direct {v1, v0}, LX/jqg;-><init>(I)V

    goto :goto_2

    :cond_6
    const-string v0, "base64urlEncodedEnvelope must not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_1
    .catch LX/jqg; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected Vesta client exception on beginLogin, error code: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VestaLoginModule"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/jqg;->error:LX/jns;

    const-string v0, "VestaClientException: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6}, LX/jqg;->A00(LX/jqg;LX/kXN;)V

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_CLIENT_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v1}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v2

    iget-object v1, v7, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/kau;->A03:Ljava/lang/Integer;

    invoke-virtual {v15, v2, v1, v0}, LX/kpG;->FAa(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v16
.end method


# virtual methods
.method public final A01(LX/joK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/2Hw;
    .locals 24

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v12, p5

    invoke-static {v13, v14, v15, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Hw;

    invoke-direct {v3}, LX/2Hw;-><init>()V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/kbu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x1ffb183e

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/kXn;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v8, LX/kXn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v1, v8, LX/kXn;->A01:I

    iput v5, v8, LX/kXn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v20, -0x1

    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-object/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-interface/range {v16 .. v22}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v4, LX/kbu;->A02:LX/l0D;

    invoke-interface {v0}, LX/l0D;->Ddj()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v8, LX/kXn;->A00:I

    iget v1, v8, LX/kXn;->A01:I

    const-string v0, "use_case"

    invoke-interface {v6, v5, v1, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move/from16 v23, p8

    if-eqz p8, :cond_1

    const-string v7, "vesta_platform_manager_post_login"

    :goto_0
    iget-object v6, v8, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v8, LX/kXn;->A00:I

    iget v1, v8, LX/kXn;->A01:I

    const-string v0, "register_entry_point"

    invoke-interface {v6, v5, v1, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v8, LX/kXn;->A00:I

    iget v5, v8, LX/kXn;->A01:I

    const-string v1, "pq_enabled"

    move/from16 v19, p9

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v8, LX/kXn;->A00:I

    iget v5, v8, LX/kXn;->A01:I

    const-string v1, "pq_registration_enabled"

    move/from16 v20, p10

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, LX/kbu;->A03:LX/ke4;

    iget v6, v4, LX/kbu;->A00:I

    new-instance v10, LX/kpP;

    invoke-direct {v10, v3, v8}, LX/kpP;-><init>(LX/2Hw;LX/kXn;)V

    if-nez p5, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v5, v8, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v8, LX/kXn;->A00:I

    iget v1, v8, LX/kXn;->A01:I

    const-string v0, "request_uuid"

    invoke-interface {v5, v4, v1, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, p6

    move/from16 v18, p7

    move/from16 v21, p11

    move/from16 v22, v2

    move/from16 v17, v6

    invoke-static/range {v8 .. v23}, LX/ke4;->A02(LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-object v3

    :cond_1
    const-string v7, "vesta_registration_client"

    goto :goto_0
.end method
