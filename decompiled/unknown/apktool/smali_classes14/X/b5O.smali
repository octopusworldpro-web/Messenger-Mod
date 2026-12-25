.class public final LX/b5O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/kWb;

.field public final synthetic A01:LX/aRW;

.field public final synthetic A02:LX/jt2;

.field public final synthetic A03:LX/2Hw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/kWb;LX/aRW;LX/jt2;LX/2Hw;Ljava/lang/String;ZZZZ)V
    .locals 0

    iput-object p1, p0, LX/b5O;->A00:LX/kWb;

    iput-object p3, p0, LX/b5O;->A02:LX/jt2;

    iput-object p2, p0, LX/b5O;->A01:LX/aRW;

    iput-boolean p6, p0, LX/b5O;->A08:Z

    iput-boolean p7, p0, LX/b5O;->A05:Z

    iput-boolean p8, p0, LX/b5O;->A06:Z

    iput-boolean p9, p0, LX/b5O;->A07:Z

    iput-object p5, p0, LX/b5O;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/b5O;->A03:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, LX/Zz2;

    instance-of v1, v2, LX/6SK;

    const-string v0, "VestaRegistrationClient"

    move-object/from16 v3, p0

    if-eqz v1, :cond_1

    check-cast v2, LX/6SK;

    iget-object v0, v2, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/aDT;

    iget-object v13, v0, LX/aDT;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/aDT;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/b5O;->A00:LX/kWb;

    iget-object v4, v5, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kWb;->A00:I

    iget v1, v5, LX/kWb;->A01:I

    const-string v0, "generate_rc_and_vdid_success"

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v3, LX/b5O;->A02:LX/jt2;

    iget-object v9, v2, LX/jt2;->A01:LX/kbu;

    iget-object v0, v3, LX/b5O;->A01:LX/aRW;

    iget-object v12, v0, LX/aRW;->A00:Ljava/lang/String;

    iget-object v10, v2, LX/jt2;->A02:LX/joK;

    iget-boolean v7, v3, LX/b5O;->A08:Z

    iget-boolean v6, v3, LX/b5O;->A05:Z

    iget-boolean v1, v3, LX/b5O;->A06:Z

    iget-boolean v0, v3, LX/b5O;->A07:Z

    const/4 v15, 0x0

    const/4 v4, 0x0

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v17, v4

    move/from16 v18, v6

    move/from16 v16, v7

    invoke-virtual/range {v9 .. v20}, LX/kbu;->A01(LX/joK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/2Hw;

    move-result-object v10

    iget-object v9, v3, LX/b5O;->A04:Ljava/lang/String;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v8

    iget-object v11, v2, LX/jt2;->A00:LX/2Ho;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v7

    iget-object v1, v11, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v11, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v2, 0x3ce519d6

    new-instance v6, LX/YxA;

    invoke-direct {v6, v1, v2, v0}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v6, v15}, LX/af6;->A05(Ljava/lang/String;)V

    iget-object v13, v6, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v6, LX/af6;->A01:I

    const-string v12, "1"

    const/16 v0, 0xa3a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v2, v1, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, LX/af6;->A02(Ljava/lang/String;)V

    iget-object v12, v11, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v11

    iget-object v0, v12, LX/2Hj;->A03:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v11, v7, v6, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v7, v5, v8, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/b5O;->A03:LX/2Hw;

    const/16 v0, 0x11

    invoke-static {v10, v1, v8, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/16 v0, 0x952

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v12, LX/2Hj;->A04:LX/2Hk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v1, 0x2

    new-instance v0, LX/bAT;

    invoke-direct {v0, v1, v12, v6, v11}, LX/bAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/16 v21, 0x1

    new-instance v15, LX/JQu;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/JQu;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v15, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_0

    :cond_1
    const-string v5, "Failed to generate recovery code"

    invoke-static {v0, v5}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/b5O;->A00:LX/kWb;

    const-string v0, "null cannot be cast to non-null type com.encryptedbackups.statemanager.model.ApiResult.Error<com.encryptedbackups.statemanager.model.GenerateRecoveryCodeAndVirtualDeviceIdResponse>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/YxC;

    iget-object v0, v2, LX/YxC;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v4, v1, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v1, LX/kWb;->A00:I

    iget v1, v1, LX/kWb;->A01:I

    const-string v0, "generate_rc_and_vdid_failed"

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "generate_rc_and_vdid_error"

    invoke-interface {v4, v2, v1, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v4, v2, v1, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/b5O;->A03:LX/2Hw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/jpk;->A06:LX/jpk;

    new-instance v1, LX/aDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aDV;->A00:LX/jpk;

    iput-object v2, v1, LX/aDV;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method
