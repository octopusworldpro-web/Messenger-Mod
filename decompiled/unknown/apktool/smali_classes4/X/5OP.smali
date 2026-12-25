.class public final LX/5OP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dtd;

.field public final A01:LX/5OK;

.field public final A02:Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;

.field public final A03:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

.field public final A04:LX/8Ez;

.field public final A05:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(LX/Dtd;LX/5OK;Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;LX/8Ez;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/5OP;->A02:Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;

    iput-object p2, p0, LX/5OP;->A01:LX/5OK;

    iput-object p1, p0, LX/5OP;->A00:LX/Dtd;

    iput-object p4, p0, LX/5OP;->A04:LX/8Ez;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/meta/mdcore/mutation/persistence/MDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/meta/mdcore/mutation/persistence/MDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/5OP;)V

    iput-object v2, p0, LX/5OP;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {p4}, LX/8Ez;->CGN()LX/4JG;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    const-string/jumbo v1, "mdcore-mutation-disk-io"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    iput-object v0, p0, LX/5OP;->A03:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    return-void
.end method

.method public static final A00(LX/7Wx;LX/5OP;)LX/7so;
    .locals 17

    move-object/from16 v6, p1

    iget-object v0, v6, LX/5OP;->A01:LX/5OK;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v3}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v0, LX/7zD;->A01:LX/ajK;

    sget-object v2, LX/ajK;->A02:LX/32Z;

    iget-object v0, v0, LX/ajK;->A01:LX/cHm;

    invoke-virtual {v2, v3, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/7Wx;->A08:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-wide v6, v1, LX/7Wx;->A06:J

    iget v0, v1, LX/7Wx;->A05:I

    move/from16 p0, v0

    iget-object v10, v1, LX/7Wx;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/7Wx;->A03:Ljava/lang/String;

    iget v4, v1, LX/7Wx;->A00:I

    iget-wide v2, v1, LX/7Wx;->A01:J

    iget-object v0, v1, LX/7Wx;->A02:LX/8Fp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Fp;->Bqb()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/8Fp;->DOp()Z

    move-result v13

    invoke-interface {v0}, LX/8Fp;->DOr()Z

    move-result v12

    invoke-interface {v0}, LX/8Fp;->getMessage()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A03:LX/32Z;

    invoke-interface {v0}, LX/8Fp;->Dj0()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/8Fp;->BJ8()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/8Fp;->EZm()Z

    move-result v0

    new-instance v5, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A00:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A03:LX/32Z;

    sget-object v0, LX/GNL;->A00:LX/GNL;

    invoke-virtual {v1, v5, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/7sf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/7sf;->A00:Ljava/lang/String;

    iput-boolean v13, v5, LX/7sf;->A02:Z

    iput-boolean v12, v5, LX/7sf;->A03:Z

    iput-object v11, v5, LX/7sf;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/7sf;->A04:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/7so;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/7so;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/7so;->A08:Ljava/lang/String;

    iput-wide v6, v1, LX/7so;->A02:J

    move/from16 v0, p0

    iput v0, v1, LX/7so;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/7so;->A09:[B

    iput-object v10, v1, LX/7so;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/7so;->A05:Ljava/lang/String;

    iput v4, v1, LX/7so;->A00:I

    iput-wide v2, v1, LX/7so;->A03:J

    iput-object v5, v1, LX/7so;->A04:LX/7sf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v4

    iget-object v3, v6, LX/5OP;->A00:LX/Dtd;

    iget-object v2, v1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "Failed to serialize mutation: id="

    const-string v0, " type="

    invoke-static {v1, v2, v0, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMutationStoreDiskIOImpl"

    invoke-interface {v3, v0, v1, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
