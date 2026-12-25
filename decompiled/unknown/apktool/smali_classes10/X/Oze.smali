.class public final LX/Oze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkt;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public BXm()Ljava/lang/String;
    .locals 1

    const-string v0, "fused_comparison_table"

    return-object v0
.end method

.method public C4n()Z
    .locals 7

    iget-object v0, p0, LX/Oze;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6s;

    iget-object v0, v0, LX/O6s;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "image/jpeg"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1, v4}, LX/OTp;->A00(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/OTF;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v6, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/OTF;->A00(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    return v2
.end method

.method public synthetic DDM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EOS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EZH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Oze;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Oze;

    iget-object v1, p0, LX/Oze;->A01:Ljava/util/List;

    iget-object v0, p1, LX/Oze;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oze;->A02:Ljava/util/List;

    iget-object v0, p1, LX/Oze;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Oze;->A00:I

    iget v0, p1, LX/Oze;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Oze;->A03:Z

    iget-boolean v0, p1, LX/Oze;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Oze;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Oze;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Oze;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Oze;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/Oze;->A01:Ljava/util/List;

    iget-object v4, p0, LX/Oze;->A02:Ljava/util/List;

    iget v3, p0, LX/Oze;->A00:I

    iget-boolean v2, p0, LX/Oze;->A03:Z

    const-string v0, "FusedComparisonSectionContent(columns="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelColumnIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pinLabelColumn="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
