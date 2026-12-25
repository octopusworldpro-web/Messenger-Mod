.class public final LX/J0z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/W5i;

.field public A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

.field public A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V
    .locals 12

    const/4 v5, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-static {v5, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x1c5a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, 0x80fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    const/4 v2, 0x0

    move-object v8, p3

    invoke-virtual {v0, p2, p3}, LX/4hF;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)LX/6Ge;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/Iag;

    if-eqz v0, :cond_0

    check-cast v1, LX/W5i;

    :goto_0
    iput-object v1, p0, LX/J0z;->A00:LX/W5i;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/J0z;->A00:LX/W5i;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v0}, LX/XXC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W5i;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v0

    iput-object v0, p0, LX/J0z;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/J0z;->A03:Z

    const v0, 0x302af

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmP;

    iget-object v0, p0, LX/J0z;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v9

    iput-object v9, p0, LX/J0z;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v10, p0, LX/J0z;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, p0, LX/J0z;->A00:LX/W5i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iput-boolean v5, p0, LX/J0z;->A03:Z

    return-void
.end method
