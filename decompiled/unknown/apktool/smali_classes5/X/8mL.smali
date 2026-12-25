.class public final LX/8mL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:LX/DEa;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    instance-of v0, p1, LX/8mL;

    if-eqz v0, :cond_1

    check-cast p1, LX/8mL;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/8mL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8mL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mL;->A01:LX/DEa;

    iget-object v0, p1, LX/8mL;->A01:LX/DEa;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8mL;->A00:I

    iget v0, p1, LX/8mL;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public getId()J
    .locals 2

    const-class v0, LX/8mL;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
