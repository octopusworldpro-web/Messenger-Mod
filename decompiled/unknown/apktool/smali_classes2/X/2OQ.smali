.class public final LX/2OQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadListBannerImplementation$requestShowQPOnDemand$job$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A01:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

.field public final synthetic A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 0

    iput-object p2, p0, LX/2OQ;->A01:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iput-object p3, p0, LX/2OQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object p1, p0, LX/2OQ;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/2OQ;->A01:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3ZQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    if-eqz v3, :cond_2

    :cond_1
    iget-object v2, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3mq;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/3mq;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mq;

    invoke-virtual {v0, v3}, LX/3mq;->A03(Ljava/lang/String;)V

    :cond_2
    iget-object v7, p0, LX/2OQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v7, :cond_4

    iput-object v7, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, p0, LX/2OQ;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object v0, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object v6, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    iget-object v4, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0A:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3mq;

    sget-object v0, LX/2Is;->A0E:LX/2Is;

    iget-object v1, v0, LX/2Is;->nuxId:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3mq;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0C:LX/4HQ;

    iget-object v2, v7, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    const-string/jumbo v1, "quick_promotion"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3mq;

    iget-object v0, v7, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3mq;->A02(Ljava/lang/String;)V

    iput-object v6, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v6, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_3

    :cond_5
    invoke-static {v5}, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01(Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)V

    return-void
.end method
