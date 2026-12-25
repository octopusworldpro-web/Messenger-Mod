.class public final LX/Y3O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn9;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A02:LX/W5H;

.field public final synthetic A03:LX/XKq;

.field public final synthetic A04:LX/2Is;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5H;LX/XKq;LX/2Is;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Y3O;->A03:LX/XKq;

    iput-object p3, p0, LX/Y3O;->A02:LX/W5H;

    iput-object p1, p0, LX/Y3O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Y3O;->A04:LX/2Is;

    iput-object p2, p0, LX/Y3O;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p6, p0, LX/Y3O;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 11

    move-object v9, p1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/Y3O;->A03:LX/XKq;

    invoke-virtual {v0}, LX/XKq;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/Vlp;->A0W()LX/VmP;

    move-result-object v4

    iget-object v3, p0, LX/Y3O;->A02:LX/W5H;

    iget-object v5, v3, LX/W5H;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/Y3O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Y3O;->A04:LX/2Is;

    iget-object v10, v0, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v8

    iget-object v7, p0, LX/Y3O;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual/range {v4 .. v10}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00()LX/Ymb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00()LX/Ymb;

    move-result-object v1

    iget-object v0, v3, LX/W5H;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yk;

    invoke-static {v1, v0}, LX/W1a;->A00(LX/Ymb;LX/YiC;)LX/W2l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Y3O;->A03:LX/XKq;

    iput-object v1, v0, LX/XKq;->A01:LX/W2l;

    const-class v0, Lcom/facebook/messaging/wellbeing/ixt/MessengerIXTActivity;

    invoke-static {v5, v0}, LX/Vlo;->A16(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, LX/Y3O;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
