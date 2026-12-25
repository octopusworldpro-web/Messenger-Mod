.class public final LX/MU9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReadReceiptsOffWithKaiQpTriggerHandler$maybeShowInterstitial$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public final synthetic A03:LX/MMV;


# direct methods
.method public constructor <init>(LX/0Wk;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/MMV;)V
    .locals 0

    iput-object p4, p0, LX/MU9;->A03:LX/MMV;

    iput-object p1, p0, LX/MU9;->A00:LX/0Wk;

    iput-object p3, p0, LX/MU9;->A02:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iput-object p2, p0, LX/MU9;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/MU9;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Rr;

    iget-object v0, p0, LX/MU9;->A03:LX/MMV;

    iget-object v6, v0, LX/MMV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/MMV;->A03:Landroid/content/Context;

    iget-object v5, p0, LX/MU9;->A00:LX/0Wk;

    const/16 v0, 0x497

    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v1, v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/MU9;->A02:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v8, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v8, v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    sget-object v7, LX/M66;->A00:LX/M66;

    invoke-virtual/range {v3 .. v8}, LX/5Rr;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V

    return-void
.end method
