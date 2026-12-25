.class public final LX/kpH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzi;


# instance fields
.field public final synthetic A00:LX/kWq;

.field public final synthetic A01:LX/jtT;


# direct methods
.method public constructor <init>(LX/kWq;LX/jtT;)V
    .locals 0

    iput-object p2, p0, LX/kpH;->A01:LX/jtT;

    iput-object p1, p0, LX/kpH;->A00:LX/kWq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    invoke-direct {v2, p0, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;-><init>(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/Throwable;)V

    iget-object v1, p2, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, p2, LX/kau;->A03:Ljava/lang/Integer;

    invoke-interface {p1, v2, v1, v0}, LX/kyv;->FAa(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    const-string v1, "VestaLoginServerProvider"

    const-string v0, "[BEGIN] Network request failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/jqd;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "Unknown init and begin error message"

    :cond_0
    check-cast p1, LX/jqd;

    iget-object v2, p1, LX/jqd;->vestaErrorCode:Ljava/lang/Integer;

    iget-object v3, p1, LX/jqd;->attemptsRemaining:Ljava/lang/Integer;

    iget-object v4, p1, LX/jqd;->backoffSeconds:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v1, LX/jqe;

    invoke-direct/range {v1 .. v6}, LX/jqe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, LX/kpH;->A00:LX/kWq;

    invoke-virtual {v0, v1}, LX/kWq;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/jqa;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "Network error"

    :cond_2
    const/4 v2, 0x0

    new-instance v1, LX/jqe;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/jqe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/kpH;->A00:LX/kWq;

    invoke-virtual {v0, p1}, LX/kWq;->A00(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiR(LX/jwu;)V
    .locals 43

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "VestaLoginServerProvider"

    iget-object v9, v15, LX/jwu;->A08:Ljava/lang/String;

    iget-object v5, v15, LX/jwu;->A09:Ljava/lang/String;

    iget-object v4, v15, LX/jwu;->A0C:Ljava/lang/String;

    iget-object v3, v15, LX/jwu;->A0D:Ljava/lang/String;

    iget-object v2, v15, LX/jwu;->A04:Ljava/lang/String;

    iget-object v1, v15, LX/jwu;->A05:Ljava/lang/String;

    new-instance v0, LX/jwl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/jwl;->A00:Z

    iput-object v7, v0, LX/jwl;->A03:[B

    iput-object v7, v0, LX/jwl;->A04:[B

    iput-object v7, v0, LX/jwl;->A05:[B

    iput-object v7, v0, LX/jwl;->A06:[B

    iput-object v7, v0, LX/jwl;->A01:[B

    iput-object v7, v0, LX/jwl;->A02:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v9, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v5, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/jwl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/jwl;->A00:Z

    iput-object v10, v0, LX/jwl;->A03:[B

    iput-object v9, v0, LX/jwl;->A04:[B

    iput-object v5, v0, LX/jwl;->A05:[B

    iput-object v4, v0, LX/jwl;->A06:[B

    iput-object v3, v0, LX/jwl;->A01:[B

    iput-object v2, v0, LX/jwl;->A02:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-boolean v1, v0, LX/jwl;->A00:Z

    const-string v4, "[BEGIN] Missing fields in response"

    move-object/from16 v32, p0

    if-nez v1, :cond_1

    invoke-static {v6, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v32

    iget-object v1, v0, LX/kpH;->A00:LX/kWq;

    const-string v6, "Missing fields in init and begin response inner payload"

    new-instance v0, LX/jqe;

    move-object v2, v0

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move v7, v8

    invoke-direct/range {v2 .. v7}, LX/jqe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/kWq;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v3, v15, LX/jwu;->A0A:Ljava/lang/String;

    iget-object v2, v15, LX/jwu;->A0B:Ljava/lang/String;

    new-instance v5, LX/jwb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v5, LX/jwb;->A00:Z

    iput-object v7, v5, LX/jwb;->A01:[B

    iput-object v7, v5, LX/jwb;->A02:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const/4 v1, 0x1

    new-instance v5, LX/jwb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/jwb;->A00:Z

    iput-object v3, v5, LX/jwb;->A01:[B

    iput-object v2, v5, LX/jwb;->A02:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-boolean v1, v5, LX/jwb;->A00:Z

    if-nez v1, :cond_3

    invoke-static {v6, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v32

    iget-object v1, v0, LX/kpH;->A00:LX/kWq;

    const-string v6, "Missing fields in begin response inner payload"

    new-instance v0, LX/jqe;

    move-object v2, v0

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move v7, v8

    invoke-direct/range {v2 .. v7}, LX/jqe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/kWq;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v1, v15, LX/jwu;->A06:Ljava/lang/String;

    const/16 v2, 0x8

    const/16 v31, 0x0

    if-eqz v1, :cond_15

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v30

    :goto_0
    iget-object v1, v15, LX/jwu;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    :cond_4
    iget-object v1, v15, LX/jwu;->A02:LX/kXq;

    if-eqz v1, :cond_14

    iget-object v6, v1, LX/kXq;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/kXq;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/kXq;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/kXq;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/kXq;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6, v4, v3, v2}, LX/kFp;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/jwi;

    move-result-object v2

    iget-boolean v1, v2, LX/jwi;->A01:Z

    if-eqz v1, :cond_14

    iget-object v4, v2, LX/jwi;->A02:[B

    iget-object v3, v2, LX/jwi;->A05:[B

    iget-object v1, v2, LX/jwi;->A03:[B

    iget-object v2, v2, LX/jwi;->A04:[B

    invoke-static {v4}, LX/j4b;->A1b([B)[B

    move-result-object v13

    invoke-static {v3}, LX/j4b;->A1b([B)[B

    move-result-object v12

    invoke-static {v1}, LX/j4b;->A1b([B)[B

    move-result-object v11

    if-eqz v2, :cond_5

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    :cond_5
    const/16 v29, 0x1

    :goto_1
    iget-object v10, v5, LX/jwb;->A01:[B

    if-nez v10, :cond_6

    new-array v10, v8, [B

    :cond_6
    iget-object v9, v5, LX/jwb;->A02:[B

    if-nez v9, :cond_7

    new-array v9, v8, [B

    :cond_7
    iget-boolean v1, v15, LX/jwu;->A0H:Z

    if-eqz v1, :cond_13

    iget v1, v15, LX/jwu;->A00:I

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-boolean v1, v15, LX/jwu;->A0I:Z

    if-eqz v1, :cond_12

    iget v1, v15, LX/jwu;->A01:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v1, v0, LX/jwl;->A03:[B

    if-nez v1, :cond_8

    new-array v1, v8, [B

    :cond_8
    iget-object v6, v0, LX/jwl;->A04:[B

    if-nez v6, :cond_9

    new-array v6, v8, [B

    :cond_9
    iget-object v5, v0, LX/jwl;->A05:[B

    if-nez v5, :cond_a

    new-array v5, v8, [B

    :cond_a
    iget-object v4, v0, LX/jwl;->A06:[B

    if-nez v4, :cond_b

    new-array v4, v8, [B

    :cond_b
    iget-object v3, v0, LX/jwl;->A01:[B

    if-nez v3, :cond_c

    new-array v3, v8, [B

    :cond_c
    iget-object v2, v0, LX/jwl;->A02:[B

    if-nez v2, :cond_d

    new-array v2, v8, [B

    :cond_d
    iget-object v0, v15, LX/jwu;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, LX/jwu;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/jwu;->A03:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v15, LX/jwu;->A0G:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-static {v10}, LX/Yoh;->A1Y([B)[B

    move-result-object v24

    invoke-static {v9}, LX/Yoh;->A1Y([B)[B

    move-result-object v23

    const/16 v22, 0x0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v19

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v18

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v17

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v16

    invoke-static/range {v30 .. v30}, LX/j4b;->A1b([B)[B

    move-result-object v15

    if-eqz v7, :cond_e

    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v22

    :cond_e
    move-object/from16 v0, v32

    iget-object v3, v0, LX/kpH;->A00:LX/kWq;

    iget-object v9, v3, LX/kWq;->A00:LX/kXN;

    iget-object v4, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v0, v9, LX/kXN;->A01:I

    const-string v6, "init_and_begin_login_network_success"

    invoke-interface {v4, v2, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v5, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v9, LX/kXN;->A00:I

    iget v2, v9, LX/kXN;->A01:I

    const-string v0, "debug_logging_success"

    invoke-interface {v5, v4, v2, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_f

    iget-object v6, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v9, LX/kXN;->A00:I

    iget v4, v9, LX/kXN;->A01:I

    const-string v2, "fleet_name"

    move-object/from16 v0, v21

    invoke-interface {v6, v5, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v20, :cond_10

    iget-object v6, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v9, LX/kXN;->A00:I

    iget v4, v9, LX/kXN;->A01:I

    const-string v2, "island_name"

    move-object/from16 v0, v20

    invoke-interface {v6, v5, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v1, :cond_11

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v31

    :cond_11
    invoke-static/range {v19 .. v19}, LX/j4c;->A1J([B)[B

    move-result-object v21

    invoke-static {v10}, LX/j4c;->A1J([B)[B

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/j4c;->A1J([B)[B

    move-result-object v19

    invoke-static/range {v18 .. v18}, LX/j4c;->A1J([B)[B

    move-result-object v18

    invoke-static/range {v17 .. v17}, LX/j4c;->A1J([B)[B

    move-result-object v17

    invoke-static {v15}, LX/j4c;->A1J([B)[B

    move-result-object v16

    invoke-static/range {v22 .. v22}, LX/j4c;->A1J([B)[B

    move-result-object v15

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "attempts_remaining"

    invoke-interface {v4, v2, v1, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v7, v3, LX/kWq;->A02:LX/kau;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/kau;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "backoff_seconds"

    invoke-interface {v4, v2, v1, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    move-object/from16 v0, v27

    iput-object v0, v7, LX/kau;->A03:Ljava/lang/Integer;

    if-nez v5, :cond_16

    iget-object v2, v3, LX/kWq;->A01:LX/kyv;

    sget-object v1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->USER_PASSWORD_ATTEMPTS_EXHAUSTED:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v0, "User password attempts exhausted"

    invoke-static {v1, v2, v7, v0}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_15
    move-object/from16 v30, v7

    goto/16 :goto_0

    :cond_16
    if-eqz v26, :cond_18

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x2

    if-ne v6, v0, :cond_17

    move-object/from16 v31, v16

    move-object/from16 v21, v15

    :cond_17
    :goto_4
    iget-boolean v0, v3, LX/kWq;->A08:Z

    iget-object v5, v3, LX/kWq;->A01:LX/kyv;

    const/16 v16, 0x2

    const-string v4, "VestaLoginModule"

    if-eqz v31, :cond_37

    if-eqz v21, :cond_37

    if-eqz v20, :cond_36

    if-eqz v19, :cond_36

    if-eqz v18, :cond_35

    if-eqz v17, :cond_35

    if-eqz v0, :cond_24

    iget-object v0, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object v15, v0

    iget v0, v9, LX/kXN;->A00:I

    move v2, v0

    iget v0, v9, LX/kXN;->A01:I

    move v1, v0

    const-string v0, "vesta_ota_source_of_truth"

    invoke-interface {v15, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_18
    const/4 v6, 0x1

    goto :goto_4

    :goto_5
    :try_start_0
    const-string v2, "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle"

    if-eqz v29, :cond_1d

    if-eqz v13, :cond_1c

    array-length v0, v13

    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    if-eqz v1, :cond_1c

    array-length v0, v1

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_1b

    array-length v0, v12

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    if-eqz v2, :cond_1b

    array-length v0, v2

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_1a

    array-length v0, v11

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    if-eqz v11, :cond_1a

    array-length v0, v11

    if-eqz v0, :cond_1a

    if-eqz v14, :cond_1e

    array-length v0, v14

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    if-eqz v12, :cond_1e

    array-length v0, v12

    if-eqz v0, :cond_1e

    const/16 v37, 0x1

    const/16 v0, 0x2000

    new-array v0, v0, [B

    move-object/from16 v32, v21

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v0

    invoke-static/range {v31 .. v42}, Lcom/facebook/vesta/VestaClient;->validateHsmKeysWithOtaBundleNative([B[B[B[B[B[BB[B[B[B[B[B)I

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v0}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v0

    aget-object v0, v0, v8

    aget-byte v0, v0, v8

    if-nez v0, :cond_28

    const-string v12, "Vesta App Code Error: OTA SIGNATURE MISMATCH NO ERROR"

    iget-object v11, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "vesta_ota_bundle_failure"

    invoke-interface {v11, v2, v1, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    new-instance v0, LX/jqg;

    invoke-direct {v0, v1}, LX/jqg;-><init>(I)V

    goto :goto_6

    :cond_1a
    const-string v1, "Missing Fleet Key Signature 1 when it was expected in EB Vesta OTA Bundle"

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->EMPTY_OTA_BUNDLE_FIELD:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v1}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v0

    goto :goto_6

    :cond_1b
    const-string v1, "Missing Fleet Key Signature Message when it was expected in EB Vesta OTA Bundle"

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->EMPTY_OTA_BUNDLE_FIELD:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v1}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v0

    goto :goto_6

    :cond_1c
    invoke-static {v4, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->EMPTY_OTA_BUNDLE_FIELD:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v2}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v0

    goto :goto_6

    :cond_1d
    invoke-static {v4, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->NO_OTA_BUNDLE_AVAILABLE:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v2}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v0

    goto :goto_6

    :cond_1e
    const-string v1, "Missing Fleet Key Signature 2 when it was expected in EB Vesta OTA Bundle"

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->EMPTY_OTA_BUNDLE_FIELD:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v1}, LX/j4c;->A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    instance-of v2, v11, LX/jqg;

    if-eqz v2, :cond_1f

    move-object v0, v11

    check-cast v0, LX/jqg;

    invoke-static {v0, v9}, LX/jqg;->A00(LX/jqg;LX/kXN;)V

    :cond_1f
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected Vesta client exception on signature validation: "

    invoke-static {v0, v1, v11, v4}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of v0, v11, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    if-eqz v0, :cond_22

    check-cast v11, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    iget-object v0, v11, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;->exceptionType:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_21

    const/16 v0, 0xf

    if-eq v1, v0, :cond_20

    const-string v1, "UNKNOWN ERROR"

    :goto_7
    const-string v0, "Vesta App Code Error: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_8
    iget-object v11, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "vesta_ota_bundle_failure"

    invoke-interface {v11, v2, v1, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_20
    const-string v1, "EMPTY OTA BUNDLE FIELD"

    goto :goto_7

    :cond_21
    const-string v1, "NO OTA BUNDLE AVAILABLE"

    goto :goto_7

    :cond_22
    if-eqz v2, :cond_23

    check-cast v11, LX/jqg;

    iget-object v0, v11, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "Vesta Client Error: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_23
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown Error: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_9

    :cond_24
    :goto_a
    :try_start_1
    move-object/from16 v1, v31

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lcom/facebook/vesta/VestaClient;->validateHsmKey([B[B)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "Failed to validate HSM fleet key"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "invalid_island_rsa_key"

    invoke-static {v3, v0, v2, v1}, LX/j4b;->A1V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    sget-object v1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ISLAND_PUB_RSA_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v0, "Login Island Public RSA Key Is Invalid"

    invoke-static {v1, v5, v7, v0}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :cond_25
    iget-object v11, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "verified_island_rsa_key"

    invoke-interface {v11, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lcom/facebook/vesta/VestaClient;->validateHsmKey([B[B)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Failed to validate HSM ED25519 public key"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "invalid_island_ed25519_key"

    invoke-static {v3, v0, v2, v1}, LX/j4b;->A1V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    sget-object v1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ISLAND_PUB_ED25519_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v0, "Login Island Public ED25519 Key Is Invalid"

    invoke-static {v1, v5, v7, v0}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :cond_26
    iget-object v11, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "verified_island_ed25519_key"

    invoke-interface {v11, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/facebook/vesta/VestaClient;->validateHsmKey([B[B)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "Failed to validate HSM OPAQUE public key"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "invalid_island_opaque_pub_key"

    invoke-static {v3, v0, v2, v1}, LX/j4b;->A1V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    sget-object v1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ISLAND_OPAQUE_PUB_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v0, "Login Island OPAQUE Public Key Is Invalid"

    invoke-static {v1, v5, v7, v0}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :cond_27
    iget-object v11, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "verified_island_opaque_key"

    invoke-interface {v11, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catch LX/jqg; {:try_start_1 .. :try_end_1} :catch_4

    :cond_28
    iget-object v12, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v9, LX/kXN;->A00:I

    iget v2, v9, LX/kXN;->A01:I

    const-string v1, "init_and_begin_keys_verified"

    const-string v0, "debug_logging_keys_verified"

    invoke-interface {v12, v11, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v9, LX/kXN;->A00:I

    iget v2, v9, LX/kXN;->A01:I

    if-eqz v26, :cond_2b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "server_protocol_version"

    invoke-interface {v12, v11, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/kWq;->A06:Z

    if-eqz v0, :cond_2a

    move/from16 v0, v16

    if-ne v6, v0, :cond_29

    iget-object v1, v3, LX/kWq;->A0A:[B

    :goto_c
    iget-object v0, v3, LX/kWq;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v10, :cond_33

    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v19

    if-eqz v19, :cond_33

    iget-object v0, v3, LX/kWq;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v2, v3, LX/kWq;->A09:[B

    iget-boolean v15, v3, LX/kWq;->A07:Z

    goto :goto_d

    :cond_29
    iget-object v0, v3, LX/kWq;->A05:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_34

    check-cast v1, [B

    goto :goto_c

    :cond_2a
    iget-object v1, v3, LX/kWq;->A0A:[B

    const/4 v6, 0x1

    goto :goto_c

    :cond_2b
    const-string v1, "null"

    goto :goto_b

    :goto_d
    :try_start_2
    invoke-static/range {v24 .. v24}, LX/Yoh;->A1Y([B)[B

    move-result-object v17

    invoke-static/range {v23 .. v23}, LX/Yoh;->A1Y([B)[B

    move-result-object v18

    const/16 v11, 0x2000

    new-array v0, v11, [B

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    move/from16 v21, v6

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v23}, Lcom/facebook/vesta/VestaClient;->finishLoginNative([B[B[B[BI[B[B)I

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v0}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v0

    aget-object v2, v0, v8

    const/16 v23, 0x1

    aget-object v1, v0, v23

    aget-object v0, v0, v16

    new-instance v13, LX/jtR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/jtR;->A01:[B

    iput-object v1, v13, LX/jtR;->A02:[B

    iput-object v0, v13, LX/jtR;->A00:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "finish_login_vesta_client"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v12, v13, LX/jtR;->A01:[B

    iget-object v14, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v9, LX/kXN;->A00:I

    iget v3, v9, LX/kXN;->A01:I

    if-eqz v25, :cond_2c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v2, ","

    const-string v1, ""

    move-object/from16 v0, v25

    invoke-static {v2, v1, v1, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    const-string v1, "none"

    :cond_2d
    const-string v0, "pq_wrap_advertised"

    invoke-interface {v14, v10, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v0, v15}, LX/kFq;->A00(Ljava/util/List;Z)LX/ky9;

    move-result-object v10

    instance-of v0, v10, LX/kpR;

    if-eqz v0, :cond_2e

    check-cast v10, LX/kpR;

    iget-object v0, v10, LX/kpR;->A00:Ljava/lang/Integer;

    :goto_e
    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v27

    move-object/from16 v19, v26

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v21}, LX/kau;->A01(LX/jtR;LX/kXN;LX/kyv;LX/kau;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BI)V

    goto :goto_10

    :cond_2e
    instance-of v0, v10, LX/kpQ;

    if-eqz v0, :cond_31

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_2
    .catch LX/jqg; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-array v1, v11, [B
    :try_end_3
    .catch LX/jqg; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/jqg; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v12, v1}, Lcom/facebook/vesta/VestaClient;->pqWrapFinishLoginNative([B[B)I

    move-result v2

    if-nez v2, :cond_2f
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/jqg; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/jqg; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v1}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v0

    aget-object v2, v0, v8

    aget-object v0, v0, v23

    new-instance v3, LX/jsy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/jsy;->A01:[B

    iput-object v0, v3, LX/jsy;->A00:[B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_11
    :try_end_6
    .catch LX/jqg; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/jqg; {:try_start_6 .. :try_end_6} :catch_3

    :cond_2f
    :try_start_7
    new-instance v0, LX/jqg;

    invoke-direct {v0, v2}, LX/jqg;-><init>(I)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_f

    :catch_1
    const/16 v1, 0xe

    new-instance v0, LX/jqg;

    invoke-direct {v0, v1}, LX/jqg;-><init>(I)V

    :goto_f
    throw v0
    :try_end_8
    .catch LX/jqg; {:try_start_8 .. :try_end_8} :catch_2
    .catch LX/jqg; {:try_start_8 .. :try_end_8} :catch_3

    :catch_2
    :try_start_9
    move-exception v2

    iget-object v0, v2, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pq wrap of l3 failed: "

    invoke-static {v0, v1, v2, v4}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v2, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v3, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "pq_wrap_failed"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "pq_wrap_error_code"

    invoke-interface {v3, v2, v1, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :goto_10
    return-void

    :goto_11
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v11, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v9, LX/kXN;->A00:I

    iget v2, v9, LX/kXN;->A01:I

    const-string v1, "pq_wrap_sent"

    invoke-static {v0}, LX/kFk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    check-cast v10, LX/kpQ;

    iget v0, v10, LX/kpQ;->A00:I

    iget-object v11, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v9, LX/kXN;->A00:I

    iget v2, v9, LX/kXN;->A01:I

    const-string v1, "pq_wrap_key_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/jsy;->A01:[B

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v0, v10, LX/kpQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/jtS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jtS;->A02:[B

    iput-object v0, v1, LX/jtS;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/jtS;->A00:LX/jsy;
    :try_end_9
    .catch LX/jqg; {:try_start_9 .. :try_end_9} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v14, LX/GV0;

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v27

    move-object/from16 v21, v26

    move/from16 v22, v6

    invoke-direct/range {v14 .. v23}, LX/GV0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v22, v14

    move/from16 v23, v6

    invoke-static/range {v15 .. v23}, LX/kau;->A00(LX/jtR;LX/kXN;LX/jtS;LX/kyv;LX/kau;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_30
    new-instance v0, LX/jqg;

    invoke-direct {v0, v1}, LX/jqg;-><init>(I)V

    goto :goto_12

    :cond_31
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_a
    .catch LX/jqg; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    iget-object v0, v2, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected Vesta client exception on finishLogin, error code: "

    invoke-static {v0, v1, v2, v4}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v2, LX/jqg;->error:LX/jns;

    const-string v0, "VestaClientException: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v9}, LX/jqg;->A00(LX/jqg;LX/kXN;)V

    iget-object v2, v2, LX/jqg;->error:LX/jns;

    sget-object v0, LX/jns;->A01:LX/jns;

    if-ne v2, v0, :cond_32

    sget-object v1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->INVALID_USER_PASSWORD:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v0, "VestaClientInvalidPassword: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v7, v0}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :cond_32
    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_CLIENT_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v5, v7, v1}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :cond_33
    const-string v0, "islandEd25519Pub is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    const-string v1, "finish_login"

    iget-object v11, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v9, LX/kXN;->A00:I

    iget v8, v9, LX/kXN;->A01:I

    const-string v0, "protocol_version_mismatch_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "client="

    const-string v1, ",server="

    move/from16 v0, v16

    invoke-static {v0, v6, v2, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v10, v8, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "Server selected legacy protocol but client only generated PQ clientState (isPqRegistered mismatch)"

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-virtual {v9, v1, v0}, LX/kXN;->A01(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_CLIENT_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v5, v7, v1}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :catch_4
    move-exception v2

    iget-object v0, v2, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected Vesta client exception on signature validation, error code: "

    invoke-static {v0, v1, v2, v4}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v2, LX/jqg;->error:LX/jns;

    const-string v0, "VestaClientException: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v9}, LX/jqg;->A00(LX/jqg;LX/kXN;)V

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_CLIENT_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, v5, v7, v1}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :cond_35
    const-string v0, "Null OPAQUE public key or signature"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "invalid_island_opaque_pub_key"

    invoke-static {v3, v0, v2, v1}, LX/j4b;->A1V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    sget-object v1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ISLAND_OPAQUE_PUB_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v0, "Login Island OPAQUE Public Key Is Invalid"

    invoke-static {v1, v5, v7, v0}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :cond_36
    const-string v0, "Null island ED25519 public key or signature"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "invalid_island_ed25519_key"

    invoke-static {v3, v0, v2, v1}, LX/j4b;->A1V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    sget-object v1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ISLAND_PUB_ED25519_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v0, "Login Island Public ED25519 Key Is Invalid"

    invoke-static {v1, v5, v7, v0}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void

    :cond_37
    const-string v0, "Null island encryption public key or signature"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXN;->A00:I

    iget v1, v9, LX/kXN;->A01:I

    const-string v0, "invalid_island_rsa_key"

    invoke-static {v3, v0, v2, v1}, LX/j4b;->A1V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    sget-object v1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ISLAND_PUB_RSA_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v0, "Login Island Public RSA Key Is Invalid"

    invoke-static {v1, v5, v7, v0}, LX/kpH;->A00(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;LX/kyv;LX/kau;Ljava/lang/String;)V

    return-void
.end method
