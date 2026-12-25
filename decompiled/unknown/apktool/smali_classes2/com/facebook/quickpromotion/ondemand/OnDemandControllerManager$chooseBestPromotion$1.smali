.class public final Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.quickpromotion.ondemand.OnDemandControllerManager$chooseBestPromotion$1"
    f = "OnDemandControllerManager.kt"
    l = {
        0x156,
        0x15a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callback:LX/Jn9;

.field public final synthetic $coroutineScope:LX/DxS;

.field public final synthetic $input:LX/4CE;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $surfaceId:LX/2Is;

.field public final synthetic $trigger:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic $triggerContext:LX/4Lx;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;Ljava/lang/String;LX/4I3;LX/DxS;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$input:LX/4CE;

    iput-object p3, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->this$0:Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    iput-object p5, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$surfaceId:LX/2Is;

    iput-object p1, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$trigger:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p2, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$triggerContext:LX/4Lx;

    iput-object p4, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$callback:LX/Jn9;

    iput-object p6, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$sessionId:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$coroutineScope:LX/DxS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v3, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->this$0:Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    iget-object v5, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$surfaceId:LX/2Is;

    iget-object v1, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$trigger:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v2, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$triggerContext:LX/4Lx;

    iget-object v4, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$callback:LX/Jn9;

    iget-object v6, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$sessionId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$coroutineScope:LX/DxS;

    new-instance v0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;Ljava/lang/String;LX/4I3;LX/DxS;)V

    iput-object p1, v0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object v9, p0

    iget v2, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->label:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_5

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->this$0:Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    iget-object v7, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$surfaceId:LX/2Is;

    iget-object v4, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$trigger:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v5, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$triggerContext:LX/4Lx;

    iget-object v11, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$coroutineScope:LX/DxS;

    iget-object v8, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$sessionId:Ljava/lang/String;

    const/4 v10, 0x0

    :try_start_0
    iput-object v10, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->label:I

    invoke-static/range {v4 .. v11}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/DxS;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->this$0:Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x1fcb0ce2

    const-string v0, "Error in chooseBestPromotion"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_3
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;->$callback:LX/Jn9;

    invoke-interface {v0, p1}, LX/Jn9;->Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
