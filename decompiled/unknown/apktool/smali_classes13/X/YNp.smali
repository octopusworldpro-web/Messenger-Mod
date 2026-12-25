.class public final LX/YNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMessagesFragmentBannerNotificationController$showQuickPromotionBannerAfterDelay$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A01:LX/6ze;

.field public final synthetic A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/6ze;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 0

    iput-object p2, p0, LX/YNp;->A01:LX/6ze;

    iput-object p1, p0, LX/YNp;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p3, p0, LX/YNp;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/YNp;->A01:LX/6ze;

    iget-boolean v0, v3, LX/6ze;->A05:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/6ze;->A00(LX/6ze;)LX/1vq;

    move-result-object v0

    iget-object v0, v0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, LX/1vt;->A03()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v7, p0, LX/YNp;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v8, p0, LX/YNp;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v3, LX/6ze;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {v3}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v0

    iget-object v0, v0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3}, LX/6ze;->A03(LX/6ze;)V

    invoke-static {v3}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v4

    iget-object v6, v3, LX/6ze;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x6d

    invoke-static {v3, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v5

    const-string v9, "3545"

    invoke-virtual/range {v4 .. v9}, LX/70I;->A02(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)V

    invoke-static {v3}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v0

    invoke-virtual {v0}, LX/70I;->A01()V

    invoke-static {v3}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v1

    invoke-static {v3}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v0

    iget-object v0, v0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    iget-object v1, v1, LX/70I;->A05:LX/XdG;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
