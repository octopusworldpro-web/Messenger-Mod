.class public final LX/8mP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Wk;

.field public A03:LX/MeV;

.field public A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8mP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8mP;

    iget-object v1, p0, LX/8mP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8mP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mP;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v0, p1, LX/8mP;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8mP;->A00:I

    iget v0, p1, LX/8mP;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8mP;->A01:I

    iget v0, p1, LX/8mP;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8mP;->A03:LX/MeV;

    iget-object v0, p1, LX/8mP;->A03:LX/MeV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mP;->A02:LX/0Wk;

    iget-object v0, p1, LX/8mP;->A02:LX/0Wk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mP;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/8mP;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
