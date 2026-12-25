.class public final LX/2Im;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Em;


# direct methods
.method public constructor <init>(LX/4Em;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Im;->A00:LX/4Em;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/Runnable;Ljava/lang/String;Z)LX/1HM;
    .locals 18

    move-object/from16 v7, p2

    move-object/from16 v2, p5

    move-object/from16 v8, p7

    invoke-static {v2, v7, v8}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v14

    const v0, 0x302af

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/VmP;

    move-object/from16 v1, p3

    iget-object v11, v1, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v9, p1

    move-object v12, v9

    move-object v13, v7

    move-object v15, v2

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v4

    const/4 v11, 0x0

    new-instance v3, LX/3mq;

    invoke-direct {v3}, LX/3mq;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2Im;->A00:LX/4Em;

    invoke-interface {v0}, LX/4Em;->AXI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1}, LX/WVB;->A08(LX/1Wa;)LX/WTm;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/WTm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v5, LX/WTm;->A01:LX/WVB;

    iput-object v7, v1, LX/WVB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object v8, v1, LX/WVB;->A06:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/WTm;->A29(Ljava/lang/Runnable;)V

    iput-object v2, v1, LX/WVB;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-boolean v0, v1, LX/WVB;->A08:Z

    new-instance v0, LX/3vq;

    invoke-direct {v0, v9, v3, v2}, LX/3vq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3mq;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    iput-object v0, v1, LX/WVB;->A04:LX/6O0;

    invoke-virtual {v5}, LX/WTm;->A27()LX/WVB;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    if-eqz p8, :cond_1

    iget-object v0, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/3mq;->A00(LX/3mq;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v3, LX/3mq;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v3, LX/3mq;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v2, "qp_impression"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    invoke-static {v11, v4}, LX/k78;->A00(LX/jsS;LX/XdG;)V

    :cond_1
    return-object v8

    :cond_2
    const/16 v17, 0x0

    new-instance v1, LX/3o3;

    invoke-direct {v1, v6}, LX/3o3;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v1, v0, v2, v4}, LX/X3g;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XdG;)LX/WwJ;

    move-result-object v12

    iget-object v1, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0R:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v1, v0, :cond_3

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v13, LX/XFP;

    invoke-direct {v13, v9, v3, v2}, LX/XFP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3mq;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v16, 0x1

    new-instance v8, LX/WUT;

    move-object/from16 v14, p4

    invoke-direct/range {v8 .. v17}, LX/WUT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/jsS;LX/WwJ;LX/XFP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;ZZ)V

    goto :goto_0

    :cond_3
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method
