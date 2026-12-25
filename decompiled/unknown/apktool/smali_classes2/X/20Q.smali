.class public final LX/20Q;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$1"
    f = "SharingStarted.kt"
    l = {
        0xaf,
        0xb1,
        0xb3,
        0xb4,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/20N;


# direct methods
.method public constructor <init>(LX/4I3;LX/20N;)V
    .locals 1

    iput-object p2, p0, LX/20Q;->this$0:LX/20N;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/4I3;

    iget-object v0, p0, LX/20Q;->this$0:LX/20N;

    new-instance v1, LX/20Q;

    invoke-direct {v1, p3, v0}, LX/20Q;-><init>(LX/4I3;LX/20N;)V

    iput-object p1, v1, LX/20Q;->L$0:Ljava/lang/Object;

    iput v2, v1, LX/20Q;->I$0:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/20Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/20Q;->L$0:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget v4, p0, LX/20Q;->I$0:I

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/20Q;->label:I

    const/4 v2, 0x5

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_9

    if-eq v0, v8, :cond_3

    if-eq v0, v10, :cond_5

    if-eq v0, v6, :cond_7

    if-eq v0, v2, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    if-lez v4, :cond_2

    sget-object v1, LX/21F;->A02:LX/21F;

    const/4 v0, 0x0

    iput-object v0, p0, LX/20Q;->L$0:Ljava/lang/Object;

    iput v4, p0, LX/20Q;->I$0:I

    iput v7, p0, LX/20Q;->label:I

    :goto_0
    invoke-interface {v5, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_2
    iget-object v0, p0, LX/20Q;->this$0:LX/20N;

    iget-wide v0, v0, LX/20N;->A01:J

    iput-object v5, p0, LX/20Q;->L$0:Ljava/lang/Object;

    iput v4, p0, LX/20Q;->I$0:I

    iput v8, p0, LX/20Q;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/20Q;->this$0:LX/20N;

    iget-wide v0, v0, LX/20N;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_8

    sget-object v0, LX/21F;->A03:LX/21F;

    iput-object v5, p0, LX/20Q;->L$0:Ljava/lang/Object;

    iput v4, p0, LX/20Q;->I$0:I

    iput v10, p0, LX/20Q;->label:I

    invoke-interface {v5, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/20Q;->this$0:LX/20N;

    iget-wide v0, v0, LX/20N;->A00:J

    iput-object v5, p0, LX/20Q;->L$0:Ljava/lang/Object;

    iput v4, p0, LX/20Q;->I$0:I

    iput v6, p0, LX/20Q;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, LX/21F;->A04:LX/21F;

    const/4 v0, 0x0

    iput-object v0, p0, LX/20Q;->L$0:Ljava/lang/Object;

    iput v4, p0, LX/20Q;->I$0:I

    iput v2, p0, LX/20Q;->label:I

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
