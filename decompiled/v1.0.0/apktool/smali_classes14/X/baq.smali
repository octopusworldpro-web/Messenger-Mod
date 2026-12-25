.class public final LX/baq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6z;


# instance fields
.field public A00:LX/amk;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public BXD()LX/amk;
    .locals 1

    iget-object v0, p0, LX/baq;->A00:LX/amk;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/baq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/baq;

    iget-object v1, p0, LX/baq;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/baq;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/baq;->A00:LX/amk;

    iget-object v0, p1, LX/baq;->A00:LX/amk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/baq;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "OPEN"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/baq;->A00:LX/amk;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "CREATE"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/baq;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/baq;->A00:LX/amk;

    const-string v0, "FeedShare(action="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "OPEN"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CREATE"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
