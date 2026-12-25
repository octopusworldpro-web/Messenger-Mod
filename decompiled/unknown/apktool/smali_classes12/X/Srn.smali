.class public abstract LX/Srn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VYW;)LX/VYX;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/8aO;

    if-eqz v0, :cond_1

    check-cast p0, LX/8aO;

    iget-object p0, p0, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/Urj;

    invoke-direct {v0, p0}, LX/Urj;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/6Xu;

    if-eqz v0, :cond_2

    check-cast p0, LX/6Xu;

    iget-object p0, p0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    new-instance v0, LX/Srm;

    invoke-direct {v0, p0}, LX/Srm;-><init>(Lcom/facebook/user/model/UserKey;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
