.class public final LX/Z09;
.super LX/1F0;
.source ""

# interfaces
.implements LX/KD1;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/Z09;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Z09;->A00:Ljava/lang/String;

    check-cast p1, LX/Z09;

    iget-object v0, p1, LX/Z09;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Z09;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
