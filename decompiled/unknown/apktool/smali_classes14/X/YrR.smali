.class public abstract LX/YrR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)LX/aU2;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1}, LX/PUU;->DMP()LX/c60;

    move-result-object p1

    instance-of v0, p1, LX/c7q;

    if-eqz v0, :cond_0

    check-cast p1, LX/c7q;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    new-instance v0, LX/aU2;

    invoke-direct {v0, p1, v1, p0}, LX/aU2;-><init>(LX/c7q;J)V

    return-object v0

    :cond_0
    return-object v1
.end method
