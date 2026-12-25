.class public final LX/Ou0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRf;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Nml;

.field public A02:LX/NnY;

.field public A03:LX/Nmm;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Ou0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/Ou0;

    iget-object v1, p0, LX/Ou0;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/Ou0;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Ou0;->A02:LX/NnY;

    iget-object v0, p1, LX/Ou0;->A02:LX/NnY;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Ou0;->A01:LX/Nml;

    iget-object v0, p1, LX/Ou0;->A01:LX/Nml;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/Ou0;->A06:Z

    iget-boolean v0, p1, LX/Ou0;->A06:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Ou0;->A03:LX/Nmm;

    iget-object v0, p1, LX/Ou0;->A03:LX/Nmm;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Ou0;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Ou0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Ou0;->A00:LX/1Yw;

    iget-object v0, p1, LX/Ou0;->A00:LX/1Yw;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Ou0;->A04:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Ou0;->A02:LX/NnY;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Ou0;->A01:LX/Nml;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Ou0;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Ou0;->A03:LX/Nmm;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/Ou0;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Ou0;->A00:LX/1Yw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/Ou0;->A04:Ljava/lang/CharSequence;

    iget-object v7, p0, LX/Ou0;->A02:LX/NnY;

    iget-object v6, p0, LX/Ou0;->A01:LX/Nml;

    iget-boolean v5, p0, LX/Ou0;->A06:Z

    iget-object v4, p0, LX/Ou0;->A03:LX/Nmm;

    iget-object v3, p0, LX/Ou0;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Ou0;->A00:LX/1Yw;

    if-nez v1, :cond_0

    const-string v0, "null"

    :goto_0
    const-string v1, "FallbackHostButtonModel(label="

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", widthMode="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-static {v1, v0, v2}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DSStyle(wrappedStyle="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
