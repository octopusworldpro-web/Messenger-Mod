.class public final LX/5ng;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/BOS;


# direct methods
.method public constructor <init>(LX/7k7;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A07:LX/6rI;

    iput-object v0, p0, LX/5ng;->A01:LX/BOS;

    iget-object v0, p1, LX/7k7;->A00:Ljava/util/List;

    iput-object v0, p0, LX/5ng;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Document list must not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/7k7;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p0, LX/5ng;->A00:Ljava/util/List;

    iput-object v0, v1, LX/7k7;->A00:Ljava/util/List;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/5ng;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/5ng;->A01:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/5ng;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5ng;->A00:Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/5ng;

    iget-object v0, v0, LX/5ng;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5ng;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v5, p0, LX/5ng;->A00:Ljava/util/List;

    const-string v3, "["

    const-string v4, "]"

    const/16 v0, 0x88

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v6

    const-string v2, ", "

    const/4 v7, 0x3

    invoke-static/range {v2 .. v7}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "[DocumentMessage contentCount="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", docs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", super="

    invoke-static {v0, v2, v4, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
