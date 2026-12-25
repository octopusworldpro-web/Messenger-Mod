.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.botpicker.ugcbot.remix.components.UGCRemixRootComponent$render$7"
    f = "UGCRemixRootComponent.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $progress:LX/2Zw;

.field public final synthetic $startTimeValue:J

.field public F$0:F

.field public J$0:J

.field public J$1:J

.field public label:I


# direct methods
.method public constructor <init>(LX/2Zw;LX/4I3;J)V
    .locals 1

    iput-wide p3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->$startTimeValue:J

    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->$progress:LX/2Zw;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-wide v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->$startTimeValue:J

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->$progress:LX/2Zw;

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;-><init>(LX/2Zw;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->$startTimeValue:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v3, v5, v0

    long-to-float v2, v3

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v7

    iget-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->$progress:LX/2Zw;

    const/4 v1, 0x2

    new-instance v0, LX/VRA;

    invoke-direct {v0, v7, v1}, LX/VRA;-><init>(FI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iput-wide v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->J$0:J

    iput-wide v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->J$1:J

    iput v7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->F$0:F

    iput v8, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;->label:I

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v9

    :cond_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
