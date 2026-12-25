.class public final LX/YY5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $bumpImpression:Z

.field public final synthetic $controllerId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $loginInterstitialStateManager:LX/XWX;

.field public final synthetic $promotionDefinition:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public final synthetic $trigger:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic this$0:LX/XWV;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XWX;LX/XWV;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p6, p0, LX/YY5;->this$0:LX/XWV;

    iput-object p4, p0, LX/YY5;->$promotionDefinition:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-boolean v0, p0, LX/YY5;->$bumpImpression:Z

    iput-object p2, p0, LX/YY5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/YY5;->$controllerId:Ljava/lang/String;

    iput-object p3, p0, LX/YY5;->$trigger:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p1, p0, LX/YY5;->$activity:Landroid/app/Activity;

    iput-object p5, p0, LX/YY5;->$loginInterstitialStateManager:LX/XWX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/YY5;->this$0:LX/XWV;

    iget-object v0, v0, LX/XWV;->A02:LX/13Y;

    invoke-static {v0}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v2

    iget-object v0, p0, LX/YY5;->$promotionDefinition:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "log_impression_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/YY5;->$bumpImpression:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/YY5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/YY5;->$promotionDefinition:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v6, p0, LX/YY5;->$controllerId:Ljava/lang/String;

    iget-object v3, p0, LX/YY5;->$trigger:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v1, p0, LX/YY5;->$activity:Landroid/app/Activity;

    invoke-static {}, LX/Vlp;->A0W()LX/VmP;

    move-result-object v0

    invoke-virtual {v5}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v4

    invoke-virtual/range {v0 .. v6}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/YY5;->$loginInterstitialStateManager:LX/XWX;

    iget-object v0, p0, LX/YY5;->$promotionDefinition:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v1, v0}, LX/XWX;->A03(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
