.class public final Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onPrewarmWake$1"
    f = "MsgrMetaCasper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $decisionId:Ljava/lang/String;

.field public final synthetic $fireAtMs:J

.field public final synthetic $firedAtMs:J

.field public final synthetic $logDone:Lkotlin/jvm/functions/Function0;

.field public final synthetic $processWasAlive:Z

.field public final synthetic $scheduledAtMs:J

.field public final synthetic $skipReason:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJJZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iput-wide p6, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$firedAtMs:J

    iput-boolean p12, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$processWasAlive:Z

    iput-object p2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$decisionId:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$scheduledAtMs:J

    iput-object p3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$skipReason:Ljava/lang/String;

    iput-wide p10, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$fireAtMs:J

    iput-object p5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$logDone:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-wide v6, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$firedAtMs:J

    iget-boolean v12, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$processWasAlive:Z

    iget-object v2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$decisionId:Ljava/lang/String;

    iget-wide v8, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$scheduledAtMs:J

    iget-object v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$skipReason:Ljava/lang/String;

    iget-wide v10, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$fireAtMs:J

    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$logDone:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHg;

    iget-wide v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$firedAtMs:J

    iget-boolean v9, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$processWasAlive:Z

    iget-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$decisionId:Ljava/lang/String;

    iget-wide v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$scheduledAtMs:J

    iget-object v2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$skipReason:Ljava/lang/String;

    iget-wide v7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$fireAtMs:J

    invoke-virtual/range {v0 .. v9}, LX/OHg;->A01(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$skipReason:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0T:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/80D;

    iget-wide v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$firedAtMs:J

    sget-object v12, LX/80D;->A02:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v7, LX/80D;->A01:Z

    if-nez v0, :cond_3

    const-wide/32 v0, 0x5265c00

    div-long v2, v4, v0

    iget-object v9, v7, LX/80D;->A00:LX/0sS;

    const-string v8, "wake_day"

    const-wide/16 v0, -0x1

    invoke-interface {v9, v8, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v6, v10, v2

    if-nez v6, :cond_2

    iget-object v10, v7, LX/80D;->A00:LX/0sS;

    invoke-interface {v10, v8, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const/4 v1, 0x0

    cmp-long v0, v6, v2

    if-nez v0, :cond_1

    const-string v0, "wake_count"

    invoke-interface {v10, v0, v1}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v6, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    :goto_1
    invoke-interface {v9}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "last_wake_ms"

    invoke-virtual {v1, v0, v4, v5}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v1, v8, v2, v3}, LX/05u;->A0A(Ljava/lang/String;J)V

    const-string v0, "wake_count"

    invoke-virtual {v1, v0, v6}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/05u;->A06()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_3
    :goto_2
    monitor-exit v12

    :cond_4
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$skipReason:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGy;

    sget-object v0, Lcom/meta/casper/model/Trigger;->A05:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v6, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$firedAtMs:J

    iget-object v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$logDone:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x24

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LX/OGy;->A00(LX/OGy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZ)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$logDone:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "prewarm wake work failed"

    const-string v0, "[MSGR_CASPER]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;->$logDone:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
