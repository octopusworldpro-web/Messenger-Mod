.class public final Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onAppStartTtrcEnded$1"
    f = "MsgrMetaCasper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $durationMs:J

.field public final synthetic $sessionStartMs:J

.field public final synthetic $succeeded:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;JJZ)V
    .locals 1

    iput-wide p3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$durationMs:J

    iput-boolean p7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$succeeded:Z

    iput-object p1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iput-wide p5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$sessionStartMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-wide v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$durationMs:J

    iget-boolean v7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$succeeded:Z

    iget-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-wide v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$sessionStartMs:J

    new-instance v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;JJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$durationMs:J

    iget-boolean v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$succeeded:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$sessionStartMs:J

    invoke-virtual {v2, v0, v1}, LX/MqA;->A02(J)LX/MqB;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    if-nez v0, :cond_2

    iget-object v3, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A08:Ljava/util/LinkedHashMap;

    iget-wide v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$sessionStartMs:J

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    invoke-static {v2}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v3

    iget-wide v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;->$sessionStartMs:J

    sget-object v0, LX/NpJ;->A07:LX/NpJ;

    invoke-virtual {v3, v0, v1, v2, v4}, LX/MqA;->A04(LX/NpJ;JZ)V

    goto :goto_1

    :cond_3
    monitor-exit v3

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
