.class public final LX/AzH;
.super LX/TiW;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;


# virtual methods
.method public A0b(LX/Dsh;)V
    .locals 2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/AzH;->A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    if-nez v0, :cond_0

    const-string v0, "callToActionContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V

    return-void
.end method
