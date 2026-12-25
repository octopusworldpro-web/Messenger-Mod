.class public final LX/bOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6a;
.implements Ljava/io/Serializable;


# instance fields
.field public zza:Ljava/lang/Object;


# virtual methods
.method public final GsM()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/bOz;

    if-eqz v0, :cond_1

    check-cast p1, LX/bOz;

    iget-object v1, p0, LX/bOz;->zza:Ljava/lang/Object;

    iget-object v0, p1, LX/bOz;->zza:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/bOz;->zza:Ljava/lang/Object;

    invoke-static {v0}, LX/Yog;->A05(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/bOz;->zza:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Suppliers.ofInstance("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
