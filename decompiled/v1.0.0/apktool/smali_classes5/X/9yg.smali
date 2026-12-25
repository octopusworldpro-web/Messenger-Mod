.class public final LX/9yg;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2"
    f = "Delay.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $downstream:LX/DsN;

.field public final synthetic $lastValue:LX/2yF;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/2yF;LX/DsN;)V
    .locals 1

    iput-object p2, p0, LX/9yg;->$lastValue:LX/2yF;

    iput-object p3, p0, LX/9yg;->$downstream:LX/DsN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, LX/9yg;->$lastValue:LX/2yF;

    iget-object v0, p0, LX/9yg;->$downstream:LX/DsN;

    new-instance v1, LX/9yg;

    invoke-direct {v1, p2, v2, v0}, LX/9yg;-><init>(LX/4I3;LX/2yF;LX/DsN;)V

    check-cast p1, LX/21A;

    iget-object v0, p1, LX/21A;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/9yg;->L$0:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/21A;

    iget-object v1, p1, LX/21A;->A00:Ljava/lang/Object;

    check-cast p2, LX/4I3;

    new-instance v0, LX/21A;

    invoke-direct {v0, v1}, LX/21A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/9yg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/9yg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/9yg;->L$0:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/9yg;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v3, p0, LX/9yg;->L$2:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1nU;->A00:LX/3Da;

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/9yg;->$lastValue:LX/2yF;

    instance-of v0, v6, LX/21B;

    if-nez v0, :cond_4

    iput-object v6, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, LX/9yg;->$downstream:LX/DsN;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/21A;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/1nU;->A01:LX/3Da;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/9yg;->L$0:Ljava/lang/Object;

    iput-object v6, p0, LX/9yg;->L$1:Ljava/lang/Object;

    iput-object v3, p0, LX/9yg;->L$2:Ljava/lang/Object;

    iput-object v0, p0, LX/9yg;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/9yg;->I$0:I

    iput v0, p0, LX/9yg;->I$1:I

    iput v4, p0, LX/9yg;->label:I

    invoke-interface {v2, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_7
    throw v0
.end method
