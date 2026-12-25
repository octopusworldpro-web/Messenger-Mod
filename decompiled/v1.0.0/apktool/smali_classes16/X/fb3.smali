.class public abstract LX/fb3;
.super LX/faz;
.source ""

# interfaces
.implements LX/j4P;


# instance fields
.field public final syntheticJavaProperty:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LX/faz;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    and-int/lit8 v0, p5, 0x2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/fb3;->syntheticJavaProperty:Z

    return-void
.end method


# virtual methods
.method public compute()LX/j4R;
    .locals 1

    iget-boolean v0, p0, LX/fb3;->syntheticJavaProperty:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0}, LX/faz;->compute()LX/j4R;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/fb3;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/faz;

    invoke-virtual {p0}, LX/faz;->getOwner()LX/ig6;

    move-result-object v1

    invoke-virtual {p1}, LX/faz;->getOwner()LX/ig6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    instance-of v0, p1, LX/j4P;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/faz;->compute()LX/j4R;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_3
    return v2
.end method

.method public getReflected()LX/j4P;
    .locals 1

    iget-boolean v0, p0, LX/fb3;->syntheticJavaProperty:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/faz;->getReflected()LX/j4R;

    move-result-object v0

    check-cast v0, LX/j4P;

    return-object v0

    :cond_0
    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic getReflected()LX/j4R;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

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

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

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

    if-eqz v0, :cond_1

    new-instance v0, LX/AgZ;

    invoke-direct {v0, v1}, LX/AgZ;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public isConst()Z
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    invoke-interface {v0}, LX/j4P;->isConst()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isLateinit()Z
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    invoke-interface {v0}, LX/j4P;->isLateinit()Z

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
    const-string/jumbo v2, "property "

    iget-object v1, p0, LX/faz;->name:Ljava/lang/String;

    const-string v0, " (Kotlin reflection is not available)"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
