.class public final LX/9gu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9gu;->A02:Landroid/content/Context;

    iput-object p1, p0, LX/9gu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x302af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9gu;->A01:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9gu;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/2Is;Lkotlin/jvm/functions/Function0;I)LX/8sF;
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1, p2}, LX/8Or;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9gu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    iget-object v3, p0, LX/9gu;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/9gu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p4, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    const/16 v0, 0x272d

    iput v0, v4, LX/9MH;->A01:I

    iget-object v0, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_title:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v4, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_content:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, v4, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iget-object v2, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/9MH;->A0Y:Z

    iget-object v0, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/9MH;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v0, LX/Y6C;

    invoke-direct {v0, v3, p5}, LX/Y6C;-><init>(LX/XdG;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/9MH;->A07:LX/Ds9;

    :cond_2
    sget-object v2, LX/BGW;->A00:LX/BGW;

    iget-object v0, p1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v2, v0, p3, v3}, LX/X3g;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XdG;)LX/WwJ;

    move-result-object v5

    iget-object v6, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v2, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/9MH;->A0F:Ljava/lang/Long;

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9MH;->A0D(Ljava/lang/String;)V

    sget-object v0, LX/6sN;->A1w:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    iput p6, v4, LX/9MH;->A03:I

    :cond_3
    iget-object v6, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v2, 0x1

    invoke-static {v4, v2, v3}, LX/9MH;->A05(LX/9MH;J)V

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9MH;->A0B(Ljava/lang/String;)V

    sget-object v0, LX/6sN;->A1w:LX/6sN;

    invoke-static {v4, v0, v1}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    :cond_4
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, LX/BJQ;->A02:LX/2Ri;

    new-instance v1, LX/BJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/BJQ;->A01:LX/WwJ;

    iput-object p2, v1, LX/BJQ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v2, v1}, LX/9MH;->A07(LX/9MH;LX/2UR;LX/2Ri;Ljava/lang/Object;)V

    new-instance v2, LX/9N8;

    invoke-direct {v2, v4}, LX/9N8;-><init>(LX/9MH;)V

    iget-object v0, p0, LX/9gu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/8sF;

    invoke-direct {v0, v1, v2}, LX/8sF;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
