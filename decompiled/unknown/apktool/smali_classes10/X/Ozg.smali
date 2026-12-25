.class public final LX/Ozg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkt;


# instance fields
.field public A00:LX/P0H;

.field public A01:LX/P0H;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public BXm()Ljava/lang/String;
    .locals 1

    const-string v0, "chain_of_thought_step"

    return-object v0
.end method

.method public C4n()Z
    .locals 4

    iget-object v0, p0, LX/Ozg;->A00:LX/P0H;

    iget-boolean v0, v0, LX/P0H;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Ozg;->A01:LX/P0H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/P0H;->A01:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/Ozg;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P0L;

    invoke-virtual {v0}, LX/P0L;->C4n()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return v3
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

    instance-of v0, p1, LX/Ozg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ozg;

    iget-object v1, p0, LX/Ozg;->A00:LX/P0H;

    iget-object v0, p1, LX/Ozg;->A00:LX/P0H;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ozg;->A01:LX/P0H;

    iget-object v0, p1, LX/Ozg;->A01:LX/P0H;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ozg;->A02:Ljava/util/List;

    iget-object v0, p1, LX/Ozg;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ozg;->A03:Ljava/util/List;

    iget-object v0, p1, LX/Ozg;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ozg;->A00:LX/P0H;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Ozg;->A01:LX/P0H;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/Ozg;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Ozg;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/Ozg;->A00:LX/P0H;

    iget-object v5, p0, LX/Ozg;->A01:LX/P0H;

    const/4 v4, 0x0

    iget-object v3, p0, LX/Ozg;->A02:Ljava/util/List;

    iget-object v2, p0, LX/Ozg;->A03:Ljava/util/List;

    const-string v0, "ChainOfThoughtStepSectionContent(header="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", subtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", plannerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageArtifacts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sources="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
