.class public final LX/lh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcN;


# instance fields
.field public A00:I

.field public A01:LX/Nry;

.field public A02:LX/Nry;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public Gi8()LX/NVh;
    .locals 6

    iget-object v3, p0, LX/lh1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/lh1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/lh1;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Nry;->A2e:LX/Nry;

    iget-object v1, p0, LX/lh1;->A01:LX/Nry;

    if-nez v1, :cond_0

    sget-object v1, LX/Nry;->A0N:LX/Nry;

    :cond_0
    iget-object v2, p0, LX/lh1;->A02:LX/Nry;

    if-nez v2, :cond_1

    sget-object v2, LX/Nry;->A0E:LX/Nry;

    :cond_1
    invoke-static/range {v0 .. v5}, LX/lRk;->A00(LX/Nry;LX/Nry;LX/Nry;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/NVh;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lh1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lh1;

    iget v1, p0, LX/lh1;->A00:I

    iget v0, p1, LX/lh1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/lh1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/lh1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/lh1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/lh1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/lh1;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/lh1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/lh1;->A01:LX/Nry;

    iget-object v0, p1, LX/lh1;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/lh1;->A02:LX/Nry;

    iget-object v0, p1, LX/lh1;->A02:LX/Nry;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getId()I
    .locals 1

    iget v0, p0, LX/lh1;->A00:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/lh1;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/lh1;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/lh1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/lh1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/lh1;->A01:LX/Nry;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/lh1;->A02:LX/Nry;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/lh1;->A00:I

    iget-object v7, p0, LX/lh1;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/lh1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/lh1;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/lh1;->A01:LX/Nry;

    iget-object v3, p0, LX/lh1;->A02:LX/Nry;

    const/4 v2, 0x0

    const-string v0, "Enabled(id="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x61

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftAddOnComponent="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
