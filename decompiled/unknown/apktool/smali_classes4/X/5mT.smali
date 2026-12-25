.class public final LX/5mT;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.zbd.ZeroBalanceDetection$singlePingAsyncJob$1$pingResponse$1"
    f = "ZeroBalanceDetection.kt"
    l = {
        0x122,
        0x12d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $earlyReturnResult:LX/8Ol;

.field public final synthetic $logger:LX/819;

.field public final synthetic $pingJobConfig:LX/5mJ;

.field public final synthetic $pingNumber:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/5lO;


# direct methods
.method public constructor <init>(LX/4I3;LX/8Ol;LX/5mJ;LX/5lO;LX/819;I)V
    .locals 1

    iput-object p4, p0, LX/5mT;->this$0:LX/5lO;

    iput-object p3, p0, LX/5mT;->$pingJobConfig:LX/5mJ;

    iput-object p2, p0, LX/5mT;->$earlyReturnResult:LX/8Ol;

    iput-object p5, p0, LX/5mT;->$logger:LX/819;

    iput p6, p0, LX/5mT;->$pingNumber:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v4, p0, LX/5mT;->this$0:LX/5lO;

    iget-object v3, p0, LX/5mT;->$pingJobConfig:LX/5mJ;

    iget-object v2, p0, LX/5mT;->$earlyReturnResult:LX/8Ol;

    iget-object v5, p0, LX/5mT;->$logger:LX/819;

    iget v6, p0, LX/5mT;->$pingNumber:I

    new-instance v0, LX/5mT;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LX/5mT;-><init>(LX/4I3;LX/8Ol;LX/5mJ;LX/5lO;LX/819;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/5mT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/5mT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object v5, p0

    iget v1, p0, LX/5mT;->label:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_0

    iget-object v0, p0, LX/5mT;->L$0:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/5mT;->this$0:LX/5lO;

    iget-object v7, p0, LX/5mT;->$pingJobConfig:LX/5mJ;

    iget-object v6, p0, LX/5mT;->$earlyReturnResult:LX/8Ol;

    iget-object v9, p0, LX/5mT;->$logger:LX/819;

    iget v10, p0, LX/5mT;->$pingNumber:I

    iput v0, p0, LX/5mT;->label:I

    invoke-static/range {v5 .. v10}, LX/5lO;->A02(LX/4I3;LX/8Ol;LX/5mJ;LX/5lO;LX/819;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget v2, p0, LX/5mT;->$pingNumber:I

    iget-object v1, p0, LX/5mT;->$pingJobConfig:LX/5mJ;

    iget v0, v1, LX/5mJ;->A00:I

    if-ge v2, v0, :cond_4

    iget v0, v1, LX/5mJ;->A02:I

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v0

    iput-object p1, p0, LX/5mT;->L$0:Ljava/lang/Object;

    iput v4, p0, LX/5mT;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    return-object p1
.end method
