.class public final LX/gsc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gWD;

.field public A01:LX/gf2;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gsc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gsc;

    iget-object v1, p0, LX/gsc;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/gsc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/gsc;->A04:Z

    iget-boolean v0, p1, LX/gsc;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gsc;->A00:LX/gWD;

    iget-object v0, p1, LX/gsc;->A00:LX/gWD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gsc;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/gsc;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gsc;->A01:LX/gf2;

    iget-object v0, p1, LX/gsc;->A01:LX/gf2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/gsc;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/gsc;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/gsc;->A00:LX/gWD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gsc;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gsc;->A01:LX/gf2;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/gsc;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/gsc;->A04:Z

    iget-object v4, p0, LX/gsc;->A00:LX/gWD;

    iget-object v3, p0, LX/gsc;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/gsc;->A01:LX/gf2;

    const-string v0, "ModuleRule(listenerId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", live="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fire="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", where="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", condition="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
