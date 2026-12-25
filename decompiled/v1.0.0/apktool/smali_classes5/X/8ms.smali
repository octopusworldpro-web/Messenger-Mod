.class public final LX/8ms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:LX/DrQ;

.field public A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

.field public A03:LX/kTW;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8ms;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    check-cast p1, LX/8ms;

    iget v1, p0, LX/8ms;->A00:I

    iget v0, p1, LX/8ms;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8ms;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v0, p1, LX/8ms;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/8ms;->A05:Z

    iget-boolean v0, p1, LX/8ms;->A05:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8ms;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8ms;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getId()J
    .locals 4

    iget v0, p0, LX/8ms;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, LX/8ms;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/8ms;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v1, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    const-class v0, LX/8ms;

    invoke-static {v0, v3, v2, v1}, LX/0BX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
