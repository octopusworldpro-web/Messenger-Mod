.class public final LX/7Zt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/7Zt;->$t:I

    iput-object p1, p0, LX/7Zt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ew6()V
    .locals 2

    iget v0, p0, LX/7Zt;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7Zt;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ze;

    iget-object v0, v0, LX/6ze;->A01:LX/8De;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8De;->Ew6()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/7Zt;->A00:Ljava/lang/Object;

    check-cast v1, LX/71s;

    const/4 v0, 0x0

    iput-object v0, v1, LX/71s;->A03:LX/7pf;

    invoke-static {v1}, LX/71s;->A00(LX/71s;)V

    return-void
.end method

.method public Ew7(Landroid/view/View;Ljava/lang/Class;)V
    .locals 10

    iget v0, p0, LX/7Zt;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, LX/70N;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/7Zt;->A00:Ljava/lang/Object;

    check-cast v1, LX/6ze;

    const/4 v9, 0x0

    sget-object v2, LX/2IY;->A0H:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v1}, LX/6ze;->A00(LX/6ze;)LX/1vq;

    move-result-object v0

    iget-object v0, v0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, LX/1vt;->A03()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/6ze;->A03(LX/6ze;)V

    :cond_0
    :goto_0
    iget-object v0, v1, LX/6ze;->A01:LX/8De;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/8De;->Ew7(Landroid/view/View;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/6ze;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9bW;

    iget-object v5, v1, LX/6ze;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/6ze;->A07:Landroid/content/Context;

    iget-object v6, v1, LX/6ze;->A02:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v7, v1, LX/6ze;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, LX/6ze;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual/range {v3 .. v9}, LX/9bW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v0

    iput-object v0, v1, LX/6ze;->A02:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v6, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v6, v2, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    iget-object v0, v1, LX/6ze;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74s;

    invoke-virtual {v0, v4, v5, v6}, LX/74s;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v1}, LX/6ze;->A01(LX/6ze;)LX/70I;

    invoke-static {v1}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v0

    iget-object v0, v0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v0

    iget-object v0, v0, LX/70I;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->triggers:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v0

    invoke-virtual {v0}, LX/70I;->A00()V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/6ze;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/YNp;

    invoke-direct {v3, v6, v1, v5}, LX/YNp;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/6ze;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "maybeShowQuickPromotionBanner"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void

    :cond_4
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7Zt;->A00:Ljava/lang/Object;

    check-cast v3, LX/71s;

    iget-object v1, v3, LX/71s;->A01:LX/1vq;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1vq;->A02()LX/4JJ;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/1vq;->A02:LX/4D4;

    invoke-interface {v0, p2}, LX/4D4;->BGX(Ljava/lang/Class;)I

    move-result v0

    new-instance v1, LX/7pf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7pf;->A01:LX/4JJ;

    iput v0, v1, LX/7pf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/71s;->A03:LX/7pf;

    invoke-static {v3}, LX/71s;->A00(LX/71s;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
