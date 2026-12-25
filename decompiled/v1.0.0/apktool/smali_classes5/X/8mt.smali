.class public final LX/8mt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:LX/Mfe;

.field public A02:LX/DrQ;

.field public A03:Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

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

    const-class v0, LX/8mq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    check-cast p1, LX/8mq;

    iget v1, p0, LX/8mt;->A00:I

    iget v0, p1, LX/8mq;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8mt;->A03:Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v0, p1, LX/8mq;->A02:Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8mt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8mq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/8mt;->A06:Z

    iget-boolean v0, p1, LX/8mq;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/8mt;->A05:Z

    iget-boolean v0, p1, LX/8mq;->A04:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, LX/8mt;->A03:Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v1, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A04:Ljava/lang/String;

    const-class v0, LX/8mt;

    invoke-static {v0, v1}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
