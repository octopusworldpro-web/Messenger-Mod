.class public final LX/AOa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/9hh;

.field public final synthetic A01:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:LX/2Is;

.field public final synthetic A04:LX/9kO;

.field public final synthetic A05:LX/3F6;


# direct methods
.method public constructor <init>(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/3F6;)V
    .locals 0

    iput-object p2, p0, LX/AOa;->A01:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iput-object p4, p0, LX/AOa;->A03:LX/2Is;

    iput-object p3, p0, LX/AOa;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/AOa;->A04:LX/9kO;

    iput-object p6, p0, LX/AOa;->A05:LX/3F6;

    iput-object p1, p0, LX/AOa;->A00:LX/9hh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v5, p0, LX/AOa;->A01:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v7, p0, LX/AOa;->A03:LX/2Is;

    iget-object v6, p0, LX/AOa;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/AOa;->A04:LX/9kO;

    iget-object v10, p0, LX/AOa;->A05:LX/3F6;

    iget-object v4, p0, LX/AOa;->A00:LX/9hh;

    sget-object v1, LX/2IY;->A0D:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v6}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v0

    new-instance v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v3, v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchForAudioClip$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchForAudioClip$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v2, LX/Jcy;

    invoke-direct/range {v2 .. v10}, LX/Jcy;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/4I3;LX/3F6;)V

    invoke-static {v1, v2, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
