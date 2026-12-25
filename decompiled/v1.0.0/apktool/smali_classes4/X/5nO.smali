.class public abstract LX/5nO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/5nP;->A0y:LX/5nP;

    return-object v0

    :cond_0
    sget-object v0, LX/5nP;->A0e:LX/5nP;

    return-object v0
.end method
