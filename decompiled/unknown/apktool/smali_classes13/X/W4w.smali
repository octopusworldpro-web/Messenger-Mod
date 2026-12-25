.class public final LX/W4w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycv;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;)V
    .locals 0

    iput-object p1, p0, LX/W4w;->A00:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/W4w;->A00:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    iget-object v0, v2, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A03:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/W58;

    invoke-direct {v0, p1, p2, v2, p3}, LX/W58;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A03:Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method
