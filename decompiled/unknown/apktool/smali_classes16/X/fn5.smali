.class public final LX/fn5;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/hpB;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fn5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/fn5;

    iget-object v1, p0, LX/fn5;->A00:LX/hpB;

    iget-object v0, p1, LX/fn5;->A00:LX/hpB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/fn5;->A00:LX/hpB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SharedTransitionScopeRootModifierElement(sharedTransitionScope="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fn5;->A00:LX/hpB;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
