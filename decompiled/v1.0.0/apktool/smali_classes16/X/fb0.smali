.class public abstract LX/fb0;
.super LX/faz;
.source ""

# interfaces
.implements LX/j4Q;
.implements LX/4N1;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LX/faz;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    iput p1, p0, LX/fb0;->arity:I

    return-void
.end method


# virtual methods
.method public computeReflected()LX/j4R;
    .locals 0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/fb0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/faz;

    iget-object v1, p0, LX/faz;->name:Ljava/lang/String;

    iget-object v0, p1, LX/faz;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/faz;->signature:Ljava/lang/String;

    iget-object v0, p1, LX/faz;->signature:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    iget-object v0, p1, LX/faz;->receiver:Ljava/lang/Object;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {p0}, LX/faz;->getOwner()LX/ig6;

    move-result-object v1

    invoke-virtual {p1}, LX/faz;->getOwner()LX/ig6;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/j4Q;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/faz;->compute()LX/j4R;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_3
    return v2
.end method

.method public getArity()I
    .locals 1

    iget v0, p0, LX/fb0;->arity:I

    return v0
.end method

.method public getReflected()LX/j4Q;
    .locals 1

    invoke-super {p0}, LX/faz;->getReflected()LX/j4R;

    move-result-object v0

    check-cast v0, LX/j4Q;

    return-object v0
.end method

.method public bridge synthetic getReflected()LX/j4R;
    .locals 1

    .line 268435456
    invoke-super {p0}, LX/faz;->getReflected()LX/j4R;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/faz;->owner:Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/faz;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/faz;->signature:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/faz;->isTopLevel:Z

    if-nez v0, :cond_1

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, LX/faz;->owner:Ljava/lang/Class;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/faz;->isTopLevel:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/AgZ;

    invoke-direct {v0, v1}, LX/AgZ;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    goto :goto_1
.end method

.method public isExternal()Z
    .locals 1

    invoke-super {p0}, LX/faz;->getReflected()LX/j4R;

    move-result-object v0

    check-cast v0, LX/j4Q;

    invoke-interface {v0}, LX/j4Q;->isExternal()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isInfix()Z
    .locals 1

    invoke-super {p0}, LX/faz;->getReflected()LX/j4R;

    move-result-object v0

    check-cast v0, LX/j4Q;

    invoke-interface {v0}, LX/j4Q;->isInfix()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isInline()Z
    .locals 1

    invoke-super {p0}, LX/faz;->getReflected()LX/j4R;

    move-result-object v0

    check-cast v0, LX/j4Q;

    invoke-interface {v0}, LX/j4Q;->isInline()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isOperator()Z
    .locals 1

    invoke-super {p0}, LX/faz;->getReflected()LX/j4R;

    move-result-object v0

    check-cast v0, LX/j4Q;

    invoke-interface {v0}, LX/j4Q;->isOperator()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isSuspend()Z
    .locals 1

    invoke-super {p0}, LX/faz;->getReflected()LX/j4R;

    move-result-object v0

    check-cast v0, LX/j4Q;

    invoke-interface {v0}, LX/j4Q;->isSuspend()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/faz;->compute()LX/j4R;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "<init>"

    iget-object v2, p0, LX/faz;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "constructor (Kotlin reflection is not available)"

    return-object v0

    :cond_1
    const-string v1, "function "

    const-string v0, " (Kotlin reflection is not available)"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
