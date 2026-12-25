.class public final LX/XNP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public A01:LX/WwJ;

.field public A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x302af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XNP;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/Mg4;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 15

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    if-nez p5, :cond_1

    iget-object v0, p0, LX/XNP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->triggers:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/Mg4;->hide()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/XNP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v0, p0, LX/XNP;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iput-object v0, p0, LX/XNP;->A01:LX/WwJ;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v8, v10}, LX/XNP;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_c

    iget-object v2, v8, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    :goto_0
    iput-object v10, p0, LX/XNP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v2, p0, LX/XNP;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v11, p0, LX/XNP;->A03:Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, "3545"

    :cond_2
    iget-object v0, p0, LX/XNP;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmP;

    invoke-virtual {v10}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v9

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v5 .. v11}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v4, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    invoke-static {v0, v2, v10, v1}, LX/X3g;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XdG;)LX/WwJ;

    move-result-object v2

    iput-object v2, p0, LX/XNP;->A01:LX/WwJ;

    iget-object v0, p0, LX/XNP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81002100020194L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/XNP;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "3545"

    :cond_3
    iget-object v0, p0, LX/XNP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    new-instance v3, LX/71v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/71v;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object v1, v3, LX/71v;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/71v;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const-string v0, "updateHandler"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LX/71v;->A01:LX/Mg4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4, v3}, LX/Mg4;->Fvg(LX/8OK;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v0, "updateHandler"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/WwJ;->A06:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v0, v2, LX/WwJ;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v2, LX/WwJ;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v0, p0, LX/XNP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    if-eqz v3, :cond_5

    const-string v0, "should_crop_image_with_radius"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v3, v2, LX/WwJ;->A04:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/XNP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0W:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v1, v0, :cond_8

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    new-instance v7, LX/LZZ;

    invoke-direct {v7, v0, v3, v1}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_6
    iget-object v3, v2, LX/WwJ;->A05:Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x46

    invoke-static {v2, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    new-instance v6, LX/LZZ;

    invoke-direct {v6, v0, v3, v1}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_7
    const/4 v0, 0x1

    new-instance v5, LX/MDY;

    invoke-direct {v5, v2, v0}, LX/MDY;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/71w;

    move-object v10, v9

    move-object v14, v9

    invoke-direct/range {v3 .. v14}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    move-object v12, v6

    goto :goto_4

    :cond_a
    move-object v11, v6

    goto :goto_3

    :cond_b
    move-object v13, v6

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 2

    iget-object v0, p0, LX/XNP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    :goto_0
    iget-object v0, p0, LX/XNP;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
