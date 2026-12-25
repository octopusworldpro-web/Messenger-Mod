.class public final LX/6GB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Jmg;

.field public final synthetic A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A03:LX/5Rr;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/5Rr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/6GB;->A03:LX/5Rr;

    iput-object p1, p0, LX/6GB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/6GB;->A04:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/6GB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p2, p0, LX/6GB;->A01:LX/Jmg;

    iput-object p6, p0, LX/6GB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to fetch Msys Interstitial"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MessengerQuickPromotionManager"

    invoke-static {v0, v2, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/6GJ;

    if-nez p1, :cond_1

    iget-object v4, p0, LX/6GB;->A03:LX/5Rr;

    iget-object v3, p0, LX/6GB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/6GB;->A04:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/6GB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/6GB;->A01:LX/Jmg;

    invoke-static {v3, v0, v1, v4, v2}, LX/5Rr;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/5Rr;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/6GB;->A03:LX/5Rr;

    iget-object v4, p0, LX/6GB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/6GB;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/6GB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, v0, LX/5Rr;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YOf;

    invoke-direct {v0, v4, v2, p1, v3}, LX/YOf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/6GJ;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/6GB;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6GB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v1, v0, p1}, LX/5Rr;->A00(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/6GJ;)V

    return-void
.end method
