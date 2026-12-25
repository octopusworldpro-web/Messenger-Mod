.class public final Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1"
    f = "OnDemandThreadViewQPDataSource.kt"
    l = {
        0xcb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $generation:LX/9hh;

.field public final synthetic $onDemandTriggerContext:LX/9kO;

.field public final synthetic $reason:LX/9kP;

.field public final synthetic $surfaceId:LX/2Is;

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic $triggerContext:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/9kP;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/4I3;)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->this$0:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iput-object p6, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$surfaceId:LX/2Is;

    iput-object p5, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$onDemandTriggerContext:LX/9kO;

    iput-object p1, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$triggerContext:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iput-object p2, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$reason:LX/9kP;

    iput-object p3, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$generation:LX/9hh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v4, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->this$0:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v6, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$surfaceId:LX/2Is;

    iget-object v5, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$onDemandTriggerContext:LX/9kO;

    iget-object v1, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$triggerContext:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v2, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$reason:LX/9kP;

    iget-object v3, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$generation:LX/9hh;

    new-instance v0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/9kP;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->this$0:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v9, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$surfaceId:LX/2Is;

    iget-object v8, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$onDemandTriggerContext:LX/9kO;

    iget-object v5, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$triggerContext:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v1, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$reason:LX/9kP;

    sget-object v0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0C:LX/2Ri;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v4, :cond_5

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    sget-object v0, LX/2Is;->A02:LX/2Is;

    if-ne v9, v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/21c;

    iget-object v1, v7, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v1, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/2IY;->A0G:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v5}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/2Is;->A06:LX/2Is;

    if-ne v9, v0, :cond_4

    sget-object v1, LX/2IY;->A05:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    :goto_0
    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v5}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v11

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$reason:LX/9kP;

    iget-object v5, v0, LX/9kP;->emitMode:LX/9kQ;

    iget-object v6, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->$generation:LX/9hh;

    iput v4, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;->label:I

    invoke-static/range {v5 .. v12}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A01(LX/9kQ;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v1, LX/2IY;->A0H:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    goto :goto_0

    :cond_5
    sget-object v0, LX/2IY;->A06:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v0, v5}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    sget-object v1, LX/2IY;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v5}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    filled-new-array {v2, v0}, [Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
