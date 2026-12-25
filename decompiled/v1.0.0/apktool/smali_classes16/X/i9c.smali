.class public final LX/i9c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public hashCode:I

.field public key:Ljava/lang/Object;

.field public scope:Ljava/lang/Class;

.field public type:Ljava/lang/Class;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/i9c;

    iget-object v1, p1, LX/i9c;->key:Ljava/lang/Object;

    iget-object v0, p0, LX/i9c;->key:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/i9c;->type:Ljava/lang/Class;

    iget-object v0, p0, LX/i9c;->type:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/i9c;->scope:Ljava/lang/Class;

    iget-object v0, p0, LX/i9c;->scope:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/i9c;->hashCode:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/i9c;->key:Ljava/lang/Object;

    iget-object v0, p0, LX/i9c;->type:Ljava/lang/Class;

    const-string v2, "NONE"

    if-nez v0, :cond_1

    move-object v1, v2

    :goto_0
    iget-object v0, p0, LX/i9c;->scope:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[ObjectId: key=%s, type=%s, scope=%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
