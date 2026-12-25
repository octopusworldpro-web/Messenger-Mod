.class public final LX/bop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHl;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/c8F;


# virtual methods
.method public Az7()LX/c4c;
    .locals 1

    iget-object v0, p0, LX/bop;->A01:LX/c8F;

    invoke-interface {v0}, LX/c8F;->Az7()LX/c4c;

    move-result-object v0

    return-object v0
.end method

.method public Fty()LX/aam;
    .locals 4

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    iget-object v0, p0, LX/bop;->A01:LX/c8F;

    invoke-interface {v0}, LX/c8F;->Fty()LX/aam;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/bop;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8F;

    invoke-interface {v0}, LX/c8F;->Fty()LX/aam;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    new-instance v0, LX/aam;

    invoke-direct {v0, v3, v1}, LX/aam;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/bop;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bop;->A01:LX/c8F;

    check-cast p1, LX/bop;

    iget-object v0, p1, LX/bop;->A01:LX/c8F;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bop;->A00:Ljava/util/List;

    iget-object v0, p1, LX/bop;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/bop;->A01:LX/c8F;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/bop;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AlternativesParsing("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/bop;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
