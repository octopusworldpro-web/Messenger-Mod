.class public final LX/W58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewServerQpBanner$triggerHandler$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A01:LX/W5I;

.field public final synthetic A02:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/W58;->A02:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    iput-object p4, p0, LX/W58;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/W58;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p2, p0, LX/W58;->A01:LX/W5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, LX/W58;->A02:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    iget-object v4, v0, LX/W58;->A03:Ljava/util/Map;

    iget-object v2, v0, LX/W58;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v8, v0, LX/W58;->A01:LX/W5I;

    iget-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v10, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A02:LX/Mg4;

    if-eqz v10, :cond_1

    iget-object v13, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    iget-object v3, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A07:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v15, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v15}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-wide v0, 0x8109b0001f427cL

    :goto_0
    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9bW;

    iget-object v12, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A04:Landroid/content/Context;

    iget-object v14, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12, v13, v0, v4}, LX/9bX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/9bW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_6

    const/16 v1, 0x43ec

    const/4 v0, 0x1

    invoke-static {v13, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    iget-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00:Lcom/google/common/collect/ImmutableMap;

    :goto_1
    new-instance v11, LX/W5F;

    invoke-direct {v11, v0}, LX/W5F;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/2Is;->A04:LX/2Is;

    if-eqz v5, :cond_0

    :goto_2
    sget-object v2, LX/2IY;->A05:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    :cond_0
    :goto_3
    iget-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v7, v2, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    const/4 v13, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v5, LX/W5G;

    invoke-direct/range {v5 .. v13}, LX/W5G;-><init>(LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;LX/Mg4;LX/4Lx;LX/2Is;LX/4I3;)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v12, LX/2Is;->A06:LX/2Is;

    goto :goto_2

    :cond_3
    sget-object v12, LX/2Is;->A02:LX/2Is;

    goto :goto_3

    :cond_4
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_5
    const-wide v0, 0x8109b000174277L

    goto :goto_0

    :cond_6
    new-instance v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v3, v2, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    iget-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74s;

    invoke-virtual {v0, v12, v13, v3}, LX/74s;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNP;

    invoke-virtual {v0, v3, v2}, LX/XNP;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z

    move-result v0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XNP;

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/XNP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/Mg4;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    invoke-static {v8, v9, v0}, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A00(LX/W5I;Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;Z)V

    return-void
.end method
