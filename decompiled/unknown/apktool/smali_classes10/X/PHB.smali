.class public final LX/PHB;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$callCampaignApi$3"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x22c,
        0x22d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $backoff:LX/5fF;

.field public final synthetic $retries:LX/2MW;

.field public synthetic J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/OYs;


# direct methods
.method public constructor <init>(LX/4I3;LX/2MW;LX/5fF;LX/OYs;)V
    .locals 1

    iput-object p4, p0, LX/PHB;->this$0:LX/OYs;

    iput-object p3, p0, LX/PHB;->$backoff:LX/5fF;

    iput-object p2, p0, LX/PHB;->$retries:LX/2MW;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast p4, LX/4I3;

    iget-object v5, p0, LX/PHB;->this$0:LX/OYs;

    iget-object v2, p0, LX/PHB;->$backoff:LX/5fF;

    iget-object v0, p0, LX/PHB;->$retries:LX/2MW;

    new-instance v1, LX/PHB;

    invoke-direct {v1, p4, v0, v2, v5}, LX/PHB;-><init>(LX/4I3;LX/2MW;LX/5fF;LX/OYs;)V

    iput-object p2, v1, LX/PHB;->L$0:Ljava/lang/Object;

    iput-wide v3, v1, LX/PHB;->J$0:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PHB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/PHB;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-wide v6, p0, LX/PHB;->J$0:J

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PHB;->label:I

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_3

    if-ne v0, v11, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/PHB;->$retries:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PHB;->this$0:LX/OYs;

    iget v4, v5, LX/OYs;->A01:I

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/OYs;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xe3e3fb0

    const-string v0, "error"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v5, LX/OYs;->A01:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v5, LX/OYs;->A01:I

    :cond_2
    iget-object v12, p0, LX/PHB;->$backoff:LX/5fF;

    iget-object v8, p0, LX/PHB;->this$0:LX/OYs;

    iget-wide v0, v8, LX/OYs;->A02:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-double v2, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget-wide v2, v8, LX/OYs;->A03:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-long v0, v4

    iput-wide v0, v12, LX/5fF;->element:J

    iget-object v2, v8, LX/OYs;->A0E:LX/Gph;

    const-string v0, "retrying "

    invoke-static {v0, v6, v7}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PHB;->L$0:Ljava/lang/Object;

    iput-wide v6, p0, LX/PHB;->J$0:J

    iput v10, p0, LX/PHB;->label:I

    invoke-interface {v2, v1, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/PHB;->$backoff:LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/PHB;->L$0:Ljava/lang/Object;

    iput-wide v6, p0, LX/PHB;->J$0:J

    iput v11, p0, LX/PHB;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
