.class public final LX/9cn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StaxThreadViewQPTriggerHandler$maybeShowInterstitial$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A03:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public final synthetic A04:LX/9Yk;


# direct methods
.method public constructor <init>(LX/0Wk;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/9Yk;)V
    .locals 0

    iput-object p5, p0, LX/9cn;->A04:LX/9Yk;

    iput-object p1, p0, LX/9cn;->A00:LX/0Wk;

    iput-object p3, p0, LX/9cn;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p4, p0, LX/9cn;->A03:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iput-object p2, p0, LX/9cn;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/9cn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5Rr;

    iget-object v0, p0, LX/9cn;->A04:LX/9Yk;

    iget-object v5, v0, LX/9Yk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9Yk;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/9cn;->A00:LX/0Wk;

    iget-object v1, p0, LX/9cn;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/9cn;->A03:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v7, v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    sget-object v6, LX/9ho;->A00:LX/9ho;

    invoke-virtual/range {v2 .. v7}, LX/5Rr;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V

    return-void
.end method
