.class public final LX/Y6n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 3

    check-cast p2, LX/71v;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/WVB;->A08(LX/1Wa;)LX/WTm;

    move-result-object v2

    iget-object v0, p0, LX/Y6n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/WTm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p2, LX/71v;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v1, v2, LX/WTm;->A01:LX/WVB;

    iput-object v0, v1, LX/WVB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p2, LX/71v;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/WVB;->A06:Ljava/lang/String;

    new-instance v0, LX/YHA;

    invoke-direct {v0, p2}, LX/YHA;-><init>(LX/71v;)V

    invoke-virtual {v2, v0}, LX/WTm;->A29(Ljava/lang/Runnable;)V

    iget-object v0, p2, LX/71v;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v0, v1, LX/WVB;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v2}, LX/WTm;->A27()LX/WVB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
