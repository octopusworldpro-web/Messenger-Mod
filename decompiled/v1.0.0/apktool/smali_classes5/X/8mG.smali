.class public final LX/8mG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Qx0;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8mG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8mG;

    iget-object v1, p0, LX/8mG;->A01:LX/Qx0;

    iget-object v0, p1, LX/8mG;->A01:LX/Qx0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mG;->A03:Ljava/util/List;

    iget-object v0, p1, LX/8mG;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mG;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/8mG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8mG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/8mG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getId()J
    .locals 2

    const-wide/16 v0, 0x12

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/8mG;->A01:LX/Qx0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/8mG;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8mG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8mG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8mG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
