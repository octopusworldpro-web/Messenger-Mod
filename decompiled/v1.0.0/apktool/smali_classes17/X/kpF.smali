.class public final LX/kpF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/jtR;

.field public final synthetic A02:LX/kXN;

.field public final synthetic A03:LX/jtS;

.field public final synthetic A04:LX/kyv;

.field public final synthetic A05:LX/kau;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/jtR;LX/kXN;LX/jtS;LX/kyv;LX/kau;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/kpF;->A02:LX/kXN;

    iput-object p5, p0, LX/kpF;->A05:LX/kau;

    iput-object p4, p0, LX/kpF;->A04:LX/kyv;

    iput-object p3, p0, LX/kpF;->A03:LX/jtS;

    iput-object p1, p0, LX/kpF;->A01:LX/jtR;

    iput p7, p0, LX/kpF;->A00:I

    iput-object p6, p0, LX/kpF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/kpF;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    instance-of v0, p1, LX/jqe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/jqe;

    iget-object v1, v0, LX/jqe;->vestaErrorCode:Ljava/lang/Integer;

    sget-object v0, LX/joP;->A07:LX/joP;

    iget v0, v0, LX/joP;->value:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/kpF;->A02:LX/kXN;

    invoke-virtual {v0, v1}, LX/kXN;->A00(I)V

    iget-object v3, v0, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kXN;->A00:I

    iget v1, v0, LX/kXN;->A01:I

    const-string v0, "pq_wrap_retry_unwrapped"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, LX/jqe;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/jqe;

    iget-object v0, v2, LX/jqe;->vestaErrorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/kpF;->A02:LX/kXN;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/kXN;->A00(I)V

    :cond_1
    iget-object v0, v2, LX/jqe;->vestaErrorCode:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/jqe;->isVestaServerError:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v3, p0, LX/kpF;->A04:LX/kyv;

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_SERVER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    new-instance v2, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    invoke-direct {v2, v0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;-><init>(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/kpF;->A05:LX/kau;

    iget-object v1, v0, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/kau;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3, v2, v1, v0}, LX/kyv;->FAa(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/kpF;->A04:LX/kyv;

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->NETWORK_PROVIDER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    new-instance v2, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    invoke-direct {v2, v0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;-><init>(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/kpF;->A05:LX/kau;

    iget-object v1, v0, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/kau;->A03:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FiP(LX/jvu;)V
    .locals 21

    const-string v1, "VestaClientException: "

    const/4 v8, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/kpF;->A02:LX/kXN;

    iget-object v6, v3, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v3, LX/kXN;->A00:I

    iget v2, v3, LX/kXN;->A01:I

    const-string v0, "finish_login_network_call_success"

    invoke-interface {v6, v5, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move-object/from16 v10, p1

    iget-object v2, v10, LX/jvu;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/kpF;->A05:LX/kau;

    iput-object v2, v0, LX/kau;->A02:Ljava/lang/Integer;

    :cond_0
    iget-boolean v0, v10, LX/jvu;->A03:Z

    const-string v7, "Vesta Server Login Failure"

    if-nez v0, :cond_2

    iget-object v6, v3, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v3, LX/kXN;->A00:I

    iget v2, v3, LX/kXN;->A01:I

    const-string v0, "finish_login_failure"

    invoke-interface {v6, v5, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "vesta_service_error"

    invoke-interface {v6, v5, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/kpF;->A04:LX/kyv;

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_SERVER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v7}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v5

    iget-object v0, v4, LX/kpF;->A05:LX/kau;

    iget-object v1, v0, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/kau;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3, v5, v1, v0}, LX/kyv;->FAa(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v10, LX/jvu;->A04:[B

    if-eqz v2, :cond_a

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v2, v4, LX/kpF;->A05:LX/kau;

    iget-object v5, v10, LX/jvu;->A04:[B

    if-eqz v5, :cond_8

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v6, v10, LX/jvu;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v6, v5

    :cond_4
    iget-object v5, v4, LX/kpF;->A03:LX/jtS;

    iget-object v0, v5, LX/jtS;->A01:Ljava/lang/Integer;

    iget-object v7, v5, LX/jtS;->A00:LX/jsy;

    if-nez v7, :cond_5

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    const-string v5, "VestaLoginModule"

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_9
    :try_end_0
    .catch LX/jqg; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v6, v7, LX/jsy;->A00:[B

    sget-object v0, Lcom/facebook/vesta/VestaClient;->$redex_init_class:Lcom/facebook/vesta/VestaClient;

    const/16 v0, 0x2000

    new-array v7, v0, [B
    :try_end_1
    .catch LX/jqg; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/jqg; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v6, v9, v7}, Lcom/facebook/vesta/VestaClient;->pqUnwrapFinishLoginResponseNative([B[B[B)I

    move-result v6

    if-nez v6, :cond_7
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/jqg; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/jqg; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v7}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v0

    aget-object v9, v0, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_4
    .catch LX/jqg; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/jqg; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1
    :try_start_5
    iget-object v0, v4, LX/kpF;->A01:LX/jtR;

    iget-object v7, v0, LX/jtR;->A02:[B

    iget-object v6, v0, LX/jtR;->A00:[B

    iget v5, v4, LX/kpF;->A00:I

    sget-object v0, Lcom/facebook/vesta/VestaClient;->$redex_init_class:Lcom/facebook/vesta/VestaClient;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-static {v9, v7, v6, v5, v0}, Lcom/facebook/vesta/VestaClient;->unpackLoginPayloadProtoNative([B[B[BI[B)I

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v0}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v0

    aget-object v8, v0, v8

    iget-object v7, v3, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v3, LX/kXN;->A00:I

    iget v5, v3, LX/kXN;->A01:I

    const-string v0, "unpack_login_payload"

    invoke-interface {v7, v6, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v8, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v9, v4, LX/kpF;->A04:LX/kyv;

    iget-object v0, v10, LX/jvu;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v8

    check-cast v9, LX/kpG;

    iget-object v0, v9, LX/kpG;->A01:LX/kXN;

    iget-object v7, v0, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v0, LX/kXN;->A00:I

    iget v5, v0, LX/kXN;->A01:I

    const/4 v0, 0x2

    invoke-interface {v7, v6, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v6, v9, LX/kpG;->A00:LX/2Hw;

    new-instance v5, LX/jnO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/jnO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/2Hw;->A05(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/kpG;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v7

    iget-object v10, v9, LX/kpG;->A02:LX/kbu;

    iget-object v12, v9, LX/kpG;->A04:Ljava/lang/String;

    iget-object v13, v9, LX/kpG;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/kpG;->A03:LX/joK;

    iget-boolean v8, v9, LX/kpG;->A0A:Z

    iget-boolean v6, v9, LX/kpG;->A06:Z

    iget-boolean v5, v9, LX/kpG;->A07:Z

    const/4 v15, 0x0

    iget-boolean v0, v9, LX/kpG;->A08:Z

    new-instance v9, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;

    move-object/from16 v16, v15

    move/from16 v20, v0

    move/from16 v19, v5

    move/from16 v18, v6

    move/from16 v17, v8

    invoke-direct/range {v9 .. v20}, Lcom/meta/vesta/manager/VestaPlatformManager$runLogin$1$onSuccess$1;-><init>(LX/kbu;LX/joK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZZ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v9, v7}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_5

    :cond_6
    new-instance v0, LX/jqg;

    invoke-direct {v0, v5}, LX/jqg;-><init>(I)V

    throw v0
    :try_end_5
    .catch LX/jqg; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v6

    iget-object v0, v6, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Unexpected Vesta client exception on unpackLoginPayloadProto, error code: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "VestaLoginModule"

    invoke-static {v0, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/jqg;->error:LX/jns;

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3}, LX/jqg;->A00(LX/jqg;LX/kXN;)V

    iget-object v3, v4, LX/kpF;->A04:LX/kyv;

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_CLIENT_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v1}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v5

    goto :goto_4

    :cond_7
    :try_start_6
    new-instance v0, LX/jqg;

    invoke-direct {v0, v6}, LX/jqg;-><init>(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_2

    :catch_1
    const/16 v2, 0xe

    new-instance v0, LX/jqg;

    invoke-direct {v0, v2}, LX/jqg;-><init>(I)V

    :goto_2
    throw v0
    :try_end_7
    .catch LX/jqg; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/jqg; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    move-exception v9

    iget-object v0, v9, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "pq unwrap of login_payload failed: "

    invoke-static {v0, v2, v9, v5}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v9, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v6, v3, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v3, LX/kXN;->A00:I

    iget v2, v3, LX/kXN;->A01:I

    const-string v0, "vesta_client_error_code"

    invoke-interface {v6, v5, v2, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "pq_unwrap_failed"

    invoke-static {v6, v0, v8, v5, v2}, LX/j4c;->A14(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v9

    goto :goto_3

    :cond_9
    const-string v0, "FinishLogin response pq wrap does not match the request"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v3, LX/kXN;->A00:I

    iget v2, v3, LX/kXN;->A01:I

    const-string v0, "pq_wrap_response_mismatch"

    invoke-static {v6, v0, v5, v2}, LX/j4b;->A1V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    const/4 v0, 0x6

    new-instance v9, LX/jqg;

    invoke-direct {v9, v0}, LX/jqg;-><init>(I)V

    :goto_3
    throw v9
    :try_end_8
    .catch LX/jqg; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    iget-object v3, v4, LX/kpF;->A04:LX/kyv;

    sget-object v2, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_CLIENT_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    iget-object v0, v0, LX/jqg;->error:LX/jns;

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v5

    iget-object v2, v4, LX/kpF;->A05:LX/kau;

    :goto_4
    iget-object v1, v2, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/kau;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    iget-object v6, v3, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v3, LX/kXN;->A00:I

    iget v2, v3, LX/kXN;->A01:I

    const-string v0, "finish_login_failure"

    invoke-interface {v6, v5, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "vesta_service_error"

    invoke-interface {v6, v5, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/kpF;->A04:LX/kyv;

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_SERVER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v7}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v5

    iget-object v0, v4, LX/kpF;->A05:LX/kau;

    iget-object v1, v0, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/kau;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_5
    return-void
.end method
