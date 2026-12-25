.class public final LX/8mo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

.field public A03:Ljava/lang/String;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8mo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    check-cast p1, LX/8mo;

    iget-object v1, p0, LX/8mo;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/8mo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8mo;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v0, p1, LX/8mo;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8mo;->A01:LX/Bq2;

    iget-object v0, p1, LX/8mo;->A01:LX/Bq2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/8mo;->A00:I

    iget v0, p1, LX/8mo;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getId()J
    .locals 2

    const-class v1, LX/8mo;

    iget-object v0, p0, LX/8mo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
