.class public final LX/W6B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewServerQpBanner$refreshOnDemand$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A01:LX/W5I;

.field public final synthetic A02:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

.field public final synthetic A03:LX/Mg4;

.field public final synthetic A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public final synthetic A05:LX/2Is;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;LX/Mg4;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/2Is;)V
    .locals 0

    iput-object p3, p0, LX/W6B;->A02:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    iput-object p6, p0, LX/W6B;->A05:LX/2Is;

    iput-object p5, p0, LX/W6B;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object p1, p0, LX/W6B;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p4, p0, LX/W6B;->A03:LX/Mg4;

    iput-object p2, p0, LX/W6B;->A01:LX/W5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/W6B;->A02:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    iget-object v2, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNP;

    iget-object v0, p0, LX/W6B;->A05:LX/2Is;

    iget-object v0, v0, LX/2Is;->nuxId:Ljava/lang/String;

    iput-object v0, v1, LX/XNP;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNP;

    iget-object v9, p0, LX/W6B;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v7, p0, LX/W6B;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v0, v7, v9}, LX/XNP;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z

    move-result v1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XNP;

    iget-object v5, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A04:Landroid/content/Context;

    iget-object v6, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/W6B;->A03:LX/Mg4;

    invoke-virtual/range {v4 .. v9}, LX/XNP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/Mg4;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    iget-object v0, p0, LX/W6B;->A01:LX/W5I;

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A00(LX/W5I;Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;Z)V

    return-void
.end method
