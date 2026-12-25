.class public abstract LX/9VX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9VW;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/9VW;->A02:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, LX/9VW;->A03:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return v1

    :cond_0
    return v2
.end method
