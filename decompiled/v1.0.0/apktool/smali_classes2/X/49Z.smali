.class public final LX/49Z;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1"
    f = "Delay.kt"
    l = {
        0x19d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $$v$c$kotlin-time-Duration$-timeout$0:J

.field public final synthetic $this_timeoutInternal:LX/DsM;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/DsM;J)V
    .locals 1

    iput-wide p3, p0, LX/49Z;->$$v$c$kotlin-time-Duration$-timeout$0:J

    iput-object p2, p0, LX/49Z;->$this_timeoutInternal:LX/DsM;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/4I3;

    iget-wide v0, p0, LX/49Z;->$$v$c$kotlin-time-Duration$-timeout$0:J

    iget-object v3, p0, LX/49Z;->$this_timeoutInternal:LX/DsM;

    new-instance v2, LX/49Z;

    invoke-direct {v2, p3, v3, v0, v1}, LX/49Z;-><init>(LX/4I3;LX/DsM;J)V

    iput-object p1, v2, LX/49Z;->L$0:Ljava/lang/Object;

    iput-object p2, v2, LX/49Z;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/49Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/49Z;->L$0:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v9, p0, LX/49Z;->L$1:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49Z;->label:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    iget v11, p0, LX/49Z;->I$0:I

    iget-wide v3, p0, LX/49Z;->J$0:J

    iget-object v10, p0, LX/49Z;->L$2:Ljava/lang/Object;

    check-cast v10, LX/4KA;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/49Z;->$$v$c$kotlin-time-Duration$-timeout$0:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/30C;->A04(JJ)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, LX/49Z;->$this_timeoutInternal:LX/DsM;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v5}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v0

    invoke-static {v4, v0}, LX/20R;->A01(LX/DxS;LX/DsM;)LX/4KA;

    move-result-object v10

    iget-wide v3, p0, LX/49Z;->$$v$c$kotlin-time-Duration$-timeout$0:J

    const/4 v11, 0x0

    :cond_2
    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v12, LX/20o;

    invoke-direct {v12, v0}, LX/20o;-><init>(LX/4JG;)V

    invoke-interface {v10}, LX/4KA;->CmW()LX/5mE;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/GSS;

    invoke-direct {v0, v6, v9}, LX/GSS;-><init>(LX/4I3;LX/DsN;)V

    invoke-virtual {v12, v0, v2}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    new-instance v2, LX/499;

    invoke-direct {v2, v6, v1, v3, v4}, LX/499;-><init>(LX/4I3;IJ)V

    invoke-static {v3, v4}, LX/1TV;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v12, v0, v1}, LX/A7I;->A00(Lkotlin/jvm/functions/Function1;LX/20o;J)V

    iput-object v6, p0, LX/49Z;->L$0:Ljava/lang/Object;

    iput-object v9, p0, LX/49Z;->L$1:Ljava/lang/Object;

    iput-object v10, p0, LX/49Z;->L$2:Ljava/lang/Object;

    iput-object v6, p0, LX/49Z;->L$3:Ljava/lang/Object;

    iput-wide v3, p0, LX/49Z;->J$0:J

    iput v11, p0, LX/49Z;->I$0:I

    iput v5, p0, LX/49Z;->I$1:I

    iput v5, p0, LX/49Z;->I$2:I

    iput v7, p0, LX/49Z;->label:I

    invoke-static {p0, v12}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Timed out immediately"

    new-instance v0, LX/4ov;

    invoke-direct {v0, v1, v6}, LX/4ov;-><init>(Ljava/lang/String;LX/3F6;)V

    throw v0
.end method
