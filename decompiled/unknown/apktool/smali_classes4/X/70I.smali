.class public final LX/70I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/70P;

.field public A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A05:LX/XdG;

.field public A06:LX/XCb;

.field public A07:LX/2DS;

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc01e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/70I;->A0A:LX/13Y;

    const v1, 0x302af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/70I;->A0C:LX/13Y;

    const v1, 0x1c5a3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/70I;->A0B:LX/13Y;

    const v1, 0x2c094

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/70I;->A09:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/70I;->A03:LX/70P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/70P;->A00:LX/6ze;

    invoke-static {v0}, LX/6ze;->A00(LX/6ze;)LX/1vq;

    move-result-object v0

    iget-object v0, v0, LX/1vq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8De;

    invoke-interface {v0}, LX/8De;->Ew6()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v2, p0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/70I;->A06:LX/XCb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/70I;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNO;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/UNO;->A00(Landroid/view/View;LX/4Ek;)V

    :cond_0
    iget-object v1, p0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/70I;->A03:LX/70P;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/70P;->A00:LX/6ze;

    invoke-static {v0}, LX/6ze;->A00(LX/6ze;)LX/1vq;

    move-result-object v0

    const-class v2, LX/70N;

    iget-object v0, v0, LX/1vq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8De;

    invoke-interface {v0, v3, v2}, LX/8De;->Ew7(Landroid/view/View;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A02(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)V
    .locals 14

    const/4 v12, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    iget-object v1, v6, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v0, p0, LX/70I;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-object/from16 v2, p4

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/70I;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iput-object v2, p0, LX/70I;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v7

    iput-object v1, p0, LX/70I;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v0, p0, LX/70I;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmP;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v8, p0, LX/70I;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-object/from16 v9, p5

    invoke-virtual/range {v3 .. v9}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v0

    iput-object v0, p0, LX/70I;->A05:LX/XdG;

    iget-object v0, p0, LX/70I;->A07:LX/2DS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/2DS;->A02()Landroid/view/View;

    iget-object v0, p0, LX/70I;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/70I;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_1
    iget-object v3, p0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/70I;->A07:LX/2DS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f20054f

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0b0f5e

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.resources.ui.FbFrameLayout"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0ab2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    :cond_2
    iget-object v2, p0, LX/70I;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, p0, LX/70I;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v0, p0, LX/70I;->A05:LX/XdG;

    invoke-static {p1, v1, v2, v0}, LX/X3g;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XdG;)LX/WwJ;

    move-result-object v8

    iget-boolean v13, p0, LX/70I;->A08:Z

    iget-object v10, p0, LX/70I;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v10, :cond_5

    const/4 v7, 0x0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/WUT;

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v13}, LX/WUT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/jsS;LX/WwJ;LX/XFP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v4}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v0, "setLithoBannerViewStub() must be called before showing the banner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
