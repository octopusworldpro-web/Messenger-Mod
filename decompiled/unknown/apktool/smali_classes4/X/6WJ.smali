.class public final LX/6WJ;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xd7,
        0x19f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $this_debounceInternal:LX/DsM;

.field public final synthetic $timeoutMillisSelector:Lkotlin/jvm/functions/Function1;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/DsM;)V
    .locals 1

    iput-object p2, p0, LX/6WJ;->$timeoutMillisSelector:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/6WJ;->$this_debounceInternal:LX/DsM;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/6WJ;->$timeoutMillisSelector:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/6WJ;->$this_debounceInternal:LX/DsM;

    new-instance v1, LX/6WJ;

    invoke-direct {v1, p3, v2, v0}, LX/6WJ;-><init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    iput-object p1, v1, LX/6WJ;->L$0:Ljava/lang/Object;

    iput-object p2, v1, LX/6WJ;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/6WJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v9, p0, LX/6WJ;->L$0:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    iget-object v7, p0, LX/6WJ;->L$1:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/6WJ;->label:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_b

    iget-object v8, p0, LX/6WJ;->L$3:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v2, p0, LX/6WJ;->L$2:Ljava/lang/Object;

    check-cast v2, LX/4KA;

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/1nU;->A00:LX/3Da;

    if-eq v1, v0, :cond_a

    new-instance v9, LX/5fF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/6WJ;->$timeoutMillisSelector:Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/1nU;->A01:LX/3Da;

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-ne v0, v11, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v9, LX/5fF;->element:J

    cmp-long v10, v0, v12

    if-ltz v10, :cond_9

    cmp-long v10, v0, v12

    if-nez v10, :cond_5

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-ne v0, v11, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v3, p0, LX/6WJ;->L$0:Ljava/lang/Object;

    iput-object v7, p0, LX/6WJ;->L$1:Ljava/lang/Object;

    iput-object v2, p0, LX/6WJ;->L$2:Ljava/lang/Object;

    iput-object v8, p0, LX/6WJ;->L$3:Ljava/lang/Object;

    iput-object v9, p0, LX/6WJ;->L$4:Ljava/lang/Object;

    iput-object v3, p0, LX/6WJ;->L$5:Ljava/lang/Object;

    iput v4, p0, LX/6WJ;->label:I

    invoke-interface {v7, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v9, p0, LX/6WJ;->L$4:Ljava/lang/Object;

    check-cast v9, LX/5fF;

    iget-object v8, p0, LX/6WJ;->L$3:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v2, p0, LX/6WJ;->L$2:Ljava/lang/Object;

    check-cast v2, LX/4KA;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v11, LX/20o;

    invoke-direct {v11, v0}, LX/20o;-><init>(LX/4JG;)V

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/5fF;->element:J

    const/4 v10, 0x4

    new-instance v9, LX/DxY;

    invoke-direct {v9, v8, v7, v3, v10}, LX/DxY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v11, v0, v1}, LX/A7I;->A00(Lkotlin/jvm/functions/Function1;LX/20o;J)V

    :cond_6
    invoke-interface {v2}, LX/4KA;->CmW()LX/5mE;

    move-result-object v1

    new-instance v0, LX/9yg;

    invoke-direct {v0, v3, v8, v7}, LX/9yg;-><init>(LX/4I3;LX/2yF;LX/DsN;)V

    invoke-virtual {v11, v0, v1}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    iput-object v3, p0, LX/6WJ;->L$0:Ljava/lang/Object;

    iput-object v7, p0, LX/6WJ;->L$1:Ljava/lang/Object;

    iput-object v2, p0, LX/6WJ;->L$2:Ljava/lang/Object;

    iput-object v8, p0, LX/6WJ;->L$3:Ljava/lang/Object;

    iput-object v3, p0, LX/6WJ;->L$4:Ljava/lang/Object;

    iput-object v3, p0, LX/6WJ;->L$5:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/6WJ;->I$0:I

    iput v0, p0, LX/6WJ;->I$1:I

    iput v5, p0, LX/6WJ;->label:I

    invoke-static {p0, v11}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, p0, LX/6WJ;->$this_debounceInternal:LX/DsM;

    const/16 v1, 0x17

    const/16 v0, 0x2a

    new-instance v2, LX/7Xm;

    invoke-direct {v2, v8, v3, v1, v0}, LX/7Xm;-><init>(Ljava/lang/Object;LX/4I3;II)V

    sget-object v1, LX/1En;->A00:LX/1En;

    const/4 v0, 0x0

    invoke-static {v1, v2, v9, v0}, LX/2G5;->A01(LX/4JG;LX/j4H;LX/DxS;I)LX/20M;

    move-result-object v2

    new-instance v8, LX/2yF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_9
    const-string v0, "Debounce timeout should not be negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
