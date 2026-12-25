.class public final LX/Xzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt6;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/jsS;

.field public final synthetic A02:LX/WUT;

.field public final synthetic A03:LX/WwJ;

.field public final synthetic A04:LX/XFP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jsS;LX/WUT;LX/WwJ;LX/XFP;)V
    .locals 0

    iput-object p3, p0, LX/Xzd;->A02:LX/WUT;

    iput-object p1, p0, LX/Xzd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Xzd;->A03:LX/WwJ;

    iput-object p5, p0, LX/Xzd;->A04:LX/XFP;

    iput-object p2, p0, LX/Xzd;->A01:LX/jsS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Xzd;->A03:LX/WwJ;

    iget-object v1, p0, LX/Xzd;->A04:LX/XFP;

    iget-object v0, p0, LX/Xzd;->A01:LX/jsS;

    invoke-static {p1, v0, v2, v1}, LX/WUT;->A06(Landroid/view/View;LX/jsS;LX/WwJ;LX/XFP;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FVF(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Xzd;->A03:LX/WwJ;

    iget-object v1, p0, LX/Xzd;->A04:LX/XFP;

    iget-object v0, p0, LX/Xzd;->A01:LX/jsS;

    invoke-static {p1, v0, v2, v1}, LX/WUT;->A07(Landroid/view/View;LX/jsS;LX/WwJ;LX/XFP;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FcO(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/Xzd;->A03:LX/WwJ;

    iget-object v0, p0, LX/Xzd;->A04:LX/XFP;

    iget-object v3, p0, LX/Xzd;->A01:LX/jsS;

    if-eqz v0, :cond_0

    sget-object v2, LX/WmK;->A04:LX/WmK;

    iget-object v1, v0, LX/XFP;->A01:LX/3mq;

    iget-object v0, v0, LX/XFP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/3mq;->A01(LX/WmK;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/WwJ;->A01:LX/XdG;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/jsS;->A00:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v2, v0}, LX/XdG;->A07(Ljava/util/Map;)V

    iget-object v1, v4, LX/WwJ;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
