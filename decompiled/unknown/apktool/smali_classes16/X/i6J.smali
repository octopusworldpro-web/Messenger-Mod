.class public final LX/i6J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOp;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/7Rt;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public Aew(LX/7Re;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/i6J;->A01:LX/7Rt;

    iget-object v1, p0, LX/i6J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/i6J;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DQT()LX/7Rt;
    .locals 1

    iget-object v0, p0, LX/i6J;->A01:LX/7Rt;

    return-object v0
.end method

.method public bridge GcT(LX/7Re;LX/7Rt;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
