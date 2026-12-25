.class public final LX/8mX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/1qG;

.field public A02:LX/SaK;

.field public A03:LX/Ba2;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 5

    instance-of v0, p1, LX/8mX;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/8mX;->getId()J

    move-result-wide v3

    check-cast p1, LX/8mX;

    invoke-virtual {p1}, LX/8mX;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/8mX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/8mX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8mX;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/8mX;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8mX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8mX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8mX;->A01:LX/1qG;

    iget-object v0, p1, LX/8mX;->A01:LX/1qG;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8mX;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/8mX;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8mX;->A03:LX/Ba2;

    iget-object v0, p1, LX/8mX;->A03:LX/Ba2;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/BPn;->EZ1(LX/BPn;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    const-class v1, LX/8mX;

    iget-object v0, p0, LX/8mX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
