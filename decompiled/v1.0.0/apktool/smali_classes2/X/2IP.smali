.class public final LX/2IP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxQpInterstitialInserter$TriggerInterstitialRunnable"


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4EX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2IP;->A00:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2IP;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, LX/2IP;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4EX;->ESl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2IP;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    const/16 v0, 0x15

    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v1, v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>()V

    new-instance v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v7, v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    const v0, 0xc4c1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Rr;

    iget-object v5, p0, LX/2IP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/5Rv;

    invoke-direct {v6, p0}, LX/5Rv;-><init>(LX/2IP;)V

    invoke-virtual/range {v2 .. v7}, LX/5Rr;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V

    :cond_0
    return-void
.end method
