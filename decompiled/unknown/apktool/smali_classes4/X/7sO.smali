.class public final LX/7sO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/7sO;

    if-eqz v0, :cond_0

    iget v1, p0, LX/7sO;->A00:I

    check-cast p1, LX/7sO;

    iget v0, p1, LX/7sO;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7sO;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/7sO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/7sO;->A01:Ljava/lang/String;

    iget v0, p0, LX/7sO;->A00:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
