.class public final LX/Bys;
.super LX/Cx4;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/CancellationException;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Bys;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Bys;

    iget-object v1, p0, LX/Bys;->A00:Ljava/util/concurrent/CancellationException;

    iget-object v0, p1, LX/Bys;->A00:Ljava/util/concurrent/CancellationException;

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

    iget-object v0, p0, LX/Bys;->A00:Ljava/util/concurrent/CancellationException;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Cancelled(exception="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/Bys;->A00:Ljava/util/concurrent/CancellationException;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
