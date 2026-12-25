.class public final LX/2Ii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadListBannerImplementation$dismissBannerRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)V
    .locals 0

    iput-object p1, p0, LX/2Ii;->A00:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2Ii;->A00:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3ZQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    if-eqz v3, :cond_2

    :cond_1
    iget-object v2, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3mq;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/3mq;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mq;

    invoke-virtual {v0, v3}, LX/3mq;->A03(Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01(Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)V

    return-void
.end method
