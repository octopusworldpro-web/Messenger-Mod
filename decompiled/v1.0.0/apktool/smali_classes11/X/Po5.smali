.class public abstract LX/Po5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Po2;)Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    invoke-virtual {p0}, LX/Po2;->A02()LX/PpO;

    move-result-object p0

    instance-of v0, p0, LX/Po3;

    if-eqz v0, :cond_0

    check-cast p0, LX/Po3;

    iget-object v0, p0, LX/Po3;->A00:LX/Pns;

    iget-object v0, v0, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/QXt;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Pp3;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/QXs;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0
.end method
