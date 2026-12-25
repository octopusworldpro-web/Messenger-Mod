.class public final LX/5Xp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4MainActivityDelegate$MaybeStartInterstitialAsyncRunnable"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/5Xo;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/5Xp;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/5Xp;->A01:LX/5Xo;

    iget-object v3, p0, LX/5Xp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0xf

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v1, v2, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/6Ga;

    invoke-direct {v0, p0}, LX/6Ga;-><init>(LX/5Xp;)V

    invoke-virtual {v4, v3, v0, v1, v5}, LX/5Xo;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method
