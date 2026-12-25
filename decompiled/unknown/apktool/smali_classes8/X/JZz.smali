.class public final LX/JZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InterstitialStartHelper$maybeStartInterstitialAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Jmg;

.field public final synthetic A02:LX/5Xo;

.field public final synthetic A03:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;LX/5Xo;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p5, p0, LX/JZz;->A04:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/JZz;->A01:LX/Jmg;

    iput-object p3, p0, LX/JZz;->A02:LX/5Xo;

    iput-object p1, p0, LX/JZz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/JZz;->A03:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/JZz;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/JZz;->A01:LX/Jmg;

    invoke-interface {v0}, LX/Jmg;->GaB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JZz;->A02:LX/5Xo;

    iget-object v2, p0, LX/JZz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/JZz;->A03:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const-class v5, LX/6Ge;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/5Xo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Xo;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
