.class public final Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$Companion$scoreThenRecord$2"
    f = "MsgrMetaCasper.kt"
    l = {
        0x43d,
        0x38c,
        0x38d,
        0x393,
        0x447,
        0x395
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $deadlineMs:J

.field public final synthetic $lateMaxWaitMs:J

.field public final synthetic $lifecycleMutex:LX/PUj;

.field public final synthetic $nowMs:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLate:LX/j4H;

.field public final synthetic $record:LX/j4H;

.field public final synthetic $scoring:LX/8Oi;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/8Oi;LX/PUj;JJ)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$lifecycleMutex:LX/PUj;

    iput-object p5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$scoring:LX/8Oi;

    iput-object p3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$onLate:LX/j4H;

    iput-wide p7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$lateMaxWaitMs:J

    iput-wide p9, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$deadlineMs:J

    iput-object p2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$nowMs:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$record:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v6, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$lifecycleMutex:LX/PUj;

    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$scoring:LX/8Oi;

    iget-object v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$onLate:LX/j4H;

    iget-wide v7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$lateMaxWaitMs:J

    iget-wide v9, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$deadlineMs:J

    iget-object v2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$nowMs:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$record:LX/j4H;

    new-instance v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/8Oi;LX/PUj;JJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v9, p0

    iget v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->label:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$3:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$2:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$2:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_3
    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_4
    iget-wide v11, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->J$0:J

    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$3:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :try_start_2
    sget-object v8, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0S:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    sub-long/2addr v11, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-gez v0, :cond_1

    const-wide/16 v11, 0x0

    :cond_1
    iput-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$3:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->label:I

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;LX/4I3;LX/8Oi;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_0
    :try_start_3
    iput-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->label:I

    invoke-interface {v5, v3, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_1
    invoke-interface {v4, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-nez v3, :cond_8

    iget-object v10, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$scoring:LX/8Oi;

    if-eqz v10, :cond_8

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$onLate:LX/j4H;

    if-eqz v0, :cond_8

    sget-object v8, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0S:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;

    iget-wide v11, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$lateMaxWaitMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-gez v0, :cond_4

    const-wide/16 v11, 0x0

    :cond_4
    iput-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->label:I

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;LX/4I3;LX/8Oi;JZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :pswitch_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_8

    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$lifecycleMutex:LX/PUj;

    iget-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$onLate:LX/j4H;

    iput-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$3:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->label:I

    invoke-interface {v5, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    move-object v3, p1

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$lifecycleMutex:LX/PUj;

    iget-object v10, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$scoring:LX/8Oi;

    iget-wide v11, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$deadlineMs:J

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$nowMs:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->$record:LX/j4H;

    iput-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$3:Ljava/lang/Object;

    iput-wide v11, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->J$0:J

    const/4 v3, 0x1

    iput v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->label:I

    invoke-interface {v4, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    :cond_6
    return-object v2

    :goto_2
    return-object v2

    :goto_3
    return-object v2

    :goto_4
    :try_start_4
    iput-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->L$3:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;->label:I

    invoke-interface {v4, v3, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :goto_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v5, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v5, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v4, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
