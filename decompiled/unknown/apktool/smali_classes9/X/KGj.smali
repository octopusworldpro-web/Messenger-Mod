.class public final LX/KGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycv;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;)V
    .locals 0

    iput-object p1, p0, LX/KGj;->A00:Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V
    .locals 13

    iget-object v11, p0, LX/KGj;->A00:Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    iget-object v9, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A02:LX/Mg4;

    if-nez v9, :cond_0

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    iput-object v1, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    iget-object v0, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9bW;

    iget-object v4, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A04:Landroid/content/Context;

    iget-object v5, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v6, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, p3

    invoke-static {v3, v4, v7, v0}, LX/9bX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/9bW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v12, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v12, p1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    iget-object v5, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A08:LX/13Y;

    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810880000e3ca2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x40ee

    invoke-static {v3, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ld;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1M6;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820880000f15f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/2Ic;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2Ib;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/KGx;

    invoke-direct {v0, v12, v11, v1}, LX/KGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/1Ld;->A06:Ljava/util/concurrent/Callable;

    const-string v0, "ThreadViewQPSelect"

    iput-object v0, v4, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/KH6;->A00:LX/KH6;

    invoke-static {v0, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v1

    :goto_1
    const/4 v8, 0x3

    new-instance v7, LX/Y7u;

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/Y7u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0B:LX/13Y;

    invoke-static {v0, v7, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v11, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x1

    new-instance v0, LX/KGx;

    invoke-direct {v0, v12, v11, v1}, LX/KGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1
.end method
