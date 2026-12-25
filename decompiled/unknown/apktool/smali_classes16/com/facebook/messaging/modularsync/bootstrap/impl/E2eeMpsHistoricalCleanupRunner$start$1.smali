.class public final Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupRunner$start$1"
    f = "E2eeMpsHistoricalCleanupRunner.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cleanup:Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

.field public final synthetic $scheduler:LX/hWu;

.field public final synthetic $started:Ljava/util/List;

.field public final synthetic $verifyDelayMs:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;LX/hWu;Ljava/util/List;LX/4I3;J)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$started:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$cleanup:Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$scheduler:LX/hWu;

    iput-wide p5, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$verifyDelayMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$started:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$cleanup:Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$scheduler:LX/hWu;

    iget-wide v5, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$verifyDelayMs:J

    new-instance v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;-><init>(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;LX/hWu;Ljava/util/List;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object v7, p0

    iget v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gm9;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$cleanup:Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$scheduler:LX/hWu;

    iget-wide v8, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$verifyDelayMs:J

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A02(LX/gm9;LX/hWu;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;->$started:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
