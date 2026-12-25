.class public final LX/5mM;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.zbd.ZeroBalanceDetection$singlePingAsyncJob$1"
    f = "ZeroBalanceDetection.kt"
    l = {
        0x119,
        0x2b9,
        0x13b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $earlyReturnResult:LX/8Ol;

.field public final synthetic $initiatePingSignal:LX/8Ol;

.field public final synthetic $logger:LX/819;

.field public final synthetic $nextPingInitiateSignal:LX/8Ol;

.field public final synthetic $pingJobConfig:LX/5mJ;

.field public final synthetic $pingNumber:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/5lO;


# direct methods
.method public constructor <init>(LX/4I3;LX/8Ol;LX/8Ol;LX/8Ol;LX/5mJ;LX/5lO;LX/819;I)V
    .locals 1

    iput-object p2, p0, LX/5mM;->$initiatePingSignal:LX/8Ol;

    iput-object p3, p0, LX/5mM;->$earlyReturnResult:LX/8Ol;

    iput-object p7, p0, LX/5mM;->$logger:LX/819;

    iput-object p5, p0, LX/5mM;->$pingJobConfig:LX/5mJ;

    iput p8, p0, LX/5mM;->$pingNumber:I

    iput-object p4, p0, LX/5mM;->$nextPingInitiateSignal:LX/8Ol;

    iput-object p6, p0, LX/5mM;->this$0:LX/5lO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v2, p0, LX/5mM;->$initiatePingSignal:LX/8Ol;

    iget-object v3, p0, LX/5mM;->$earlyReturnResult:LX/8Ol;

    iget-object v7, p0, LX/5mM;->$logger:LX/819;

    iget-object v5, p0, LX/5mM;->$pingJobConfig:LX/5mJ;

    iget v8, p0, LX/5mM;->$pingNumber:I

    iget-object v4, p0, LX/5mM;->$nextPingInitiateSignal:LX/8Ol;

    iget-object v6, p0, LX/5mM;->this$0:LX/5lO;

    new-instance v0, LX/5mM;

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, LX/5mM;-><init>(LX/4I3;LX/8Ol;LX/8Ol;LX/8Ol;LX/5mJ;LX/5lO;LX/819;I)V

    iput-object p1, v0, LX/5mM;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/5mM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/5mM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LX/5mM;->L$0:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/5mM;->label:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/5mM;->$initiatePingSignal:LX/8Ol;

    iput-object v1, v5, LX/5mM;->L$0:Ljava/lang/Object;

    iput v6, v5, LX/5mM;->label:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, LX/5mM;->$earlyReturnResult:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/5mM;->$logger:LX/819;

    iget-object v0, v5, LX/5mM;->$pingJobConfig:LX/5mJ;

    iget-object v3, v0, LX/5mJ;->A03:Ljava/lang/String;

    iget v2, v5, LX/5mM;->$pingNumber:I

    const-string v1, "_ping_number_"

    const-string v0, "_skipped"

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/819;->A02(Ljava/lang/String;)V

    iget-object v1, v5, LX/5mM;->$nextPingInitiateSignal:LX/8Ol;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v11

    :cond_5
    iget-object v14, v5, LX/5mM;->this$0:LX/5lO;

    iget-object v13, v5, LX/5mM;->$pingJobConfig:LX/5mJ;

    iget-object v12, v5, LX/5mM;->$earlyReturnResult:LX/8Ol;

    iget-object v15, v5, LX/5mM;->$logger:LX/819;

    iget v0, v5, LX/5mM;->$pingNumber:I

    new-instance v10, LX/5mT;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/5mT;-><init>(LX/4I3;LX/8Ol;LX/5mJ;LX/5lO;LX/819;I)V

    sget-object v9, LX/1En;->A00:LX/1En;

    invoke-static {v9, v10, v1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v8

    iget-object v0, v5, LX/5mM;->this$0:LX/5lO;

    iget-object v2, v0, LX/5lO;->A04:LX/DxS;

    iget-object v1, v5, LX/5mM;->$pingJobConfig:LX/5mJ;

    new-instance v0, LX/PrU;

    invoke-direct {v0, v1, v11, v3}, LX/PrU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v0, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v10

    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v9, LX/20o;

    invoke-direct {v9, v0}, LX/20o;-><init>(LX/4JG;)V

    invoke-virtual {v8}, LX/3Ds;->A0E()LX/5mE;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v1, v11}, LX/Bqb;-><init>(ILX/4I3;)V

    invoke-virtual {v9, v0, v2}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    invoke-virtual {v10}, LX/3Ds;->A0E()LX/5mE;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v1, v11}, LX/Bqb;-><init>(ILX/4I3;)V

    invoke-virtual {v9, v0, v2}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    iput-object v11, v5, LX/5mM;->L$0:Ljava/lang/Object;

    iput-object v8, v5, LX/5mM;->L$1:Ljava/lang/Object;

    iput-object v11, v5, LX/5mM;->L$2:Ljava/lang/Object;

    iput-object v11, v5, LX/5mM;->L$3:Ljava/lang/Object;

    iput v7, v5, LX/5mM;->label:I

    invoke-static {v5, v9}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v8, v5, LX/5mM;->L$1:Ljava/lang/Object;

    check-cast v8, LX/8Oi;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v5, LX/5mM;->$nextPingInitiateSignal:LX/8Ol;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iput-object v11, v5, LX/5mM;->L$0:Ljava/lang/Object;

    iput-object v11, v5, LX/5mM;->L$1:Ljava/lang/Object;

    iput-object v11, v5, LX/5mM;->L$2:Ljava/lang/Object;

    iput-object v11, v5, LX/5mM;->L$3:Ljava/lang/Object;

    iput v3, v5, LX/5mM;->label:I

    invoke-interface {v8, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    return-object v0
.end method
