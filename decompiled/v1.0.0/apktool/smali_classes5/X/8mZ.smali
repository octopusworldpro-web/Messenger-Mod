.class public final LX/8mZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;

.field public A02:LX/j4H;

.field public A03:LX/j4H;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    instance-of v0, p1, LX/8mZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8mZ;

    iget-object v1, p1, LX/8mZ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/8mZ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/8mZ;->A04:Z

    iget-boolean v0, p0, LX/8mZ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/8mZ;->A05:Z

    iget-boolean v0, p0, LX/8mZ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/8mZ;->A01:Ljava/util/List;

    iget-object v0, p0, LX/8mZ;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-wide/32 v0, -0x2d459e83

    return-wide v0
.end method
