.class public abstract LX/9Ho;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 9

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/ArZ;

    invoke-direct {v4, v2, v1, v0}, LX/ArZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    const/16 v0, 0x83

    new-instance v5, LX/ArW;

    invoke-direct {v5, v2, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/ArZ;

    invoke-direct {v6, v3, v2, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;

    invoke-direct {v8, v3, v2, v0}, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    const/16 v0, 0x84

    new-instance v7, LX/ArW;

    invoke-direct {v7, v2, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/9I1;

    invoke-direct/range {v3 .. v8}, LX/9I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x19

    new-instance v0, LX/Ara;

    invoke-direct {v0, v3, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
