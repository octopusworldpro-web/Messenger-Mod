.class public abstract Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/adL;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v2

    invoke-static {v2}, LX/5Z7;->A0A(LX/5Z7;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v1, v0, LX/5Z5;->A02:LX/0cF;

    const-string v0, "FBPayAuthManager Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v0, v0, LX/5Z5;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adL;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
