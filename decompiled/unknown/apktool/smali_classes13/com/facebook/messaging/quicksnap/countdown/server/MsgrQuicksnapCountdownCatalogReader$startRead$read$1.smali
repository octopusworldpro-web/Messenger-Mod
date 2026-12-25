.class public final Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownCatalogReader$startRead$read$1"
    f = "MsgrQuicksnapCountdownCatalogReader.kt"
    l = {
        0xf9,
        0x100,
        0x100
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $hasHeld:Z

.field public final synthetic $isAsked:Z

.field public final synthetic $seq:J

.field public I$0:I

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/Xbp;


# direct methods
.method public constructor <init>(LX/Xbp;LX/4I3;JZZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$hasHeld:Z

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    iput-boolean p6, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$isAsked:Z

    iput-wide p3, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$seq:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-boolean v5, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$hasHeld:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    iget-boolean v6, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$isAsked:Z

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$seq:J

    new-instance v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;-><init>(LX/Xbp;LX/4I3;JZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->label:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_1

    if-eq v0, v9, :cond_6

    if-eq v0, v10, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$hasHeld:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    iget-object v3, v0, LX/Xbp;->A04:Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iput v7, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->label:I

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A07:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, LX/PE9;

    invoke-direct {v0, v3, v1, v7}, LX/PE9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/XDs;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/XDs;->A00:LX/apC;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$seq:J

    invoke-static {v3, p1, v0, v1, v6}, LX/Xbp;->A02(LX/Xbp;LX/XDs;JZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    iget-object v0, v0, LX/Xbp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    iget-object v4, v0, LX/Xbp;->A04:Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iget-boolean v3, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$isAsked:Z

    iput v2, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->I$0:I

    iput-boolean v5, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->Z$0:Z

    if-eqz v2, :cond_5

    iput v9, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->label:I

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A07:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, LX/YUv;

    invoke-direct {v0, v4, v1, v6, v3}, LX/YUv;-><init>(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;IZ)V

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v8, :cond_7

    return-object v8

    :cond_5
    iput v10, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->label:I

    invoke-virtual {v4, v3, p0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A03(ZLX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_6
    iget-boolean v5, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->Z$0:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/XDs;

    if-eqz p1, :cond_a

    iget-boolean v3, p1, LX/XDs;->A01:Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$seq:J

    invoke-static {v2, p1, v0, v1, v3}, LX/Xbp;->A02(LX/Xbp;LX/XDs;JZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_9

    if-eq v0, v7, :cond_8

    :goto_1
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->$seq:J

    invoke-static {v2, v0, v1}, LX/Xbp;->A03(LX/Xbp;J)V

    :cond_8
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_9
    if-eqz v3, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/Xbp;->A06:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;->this$0:LX/Xbp;

    iget-object v0, v0, LX/Xbp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
