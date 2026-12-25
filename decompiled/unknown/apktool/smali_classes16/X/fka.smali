.class public final LX/fka;
.super LX/hps;
.source ""

# interfaces
.implements LX/irJ;


# instance fields
.field public A00:LX/hQ9;


# virtual methods
.method public A0L()V
    .locals 1

    iget-object v0, p0, LX/fka;->A00:LX/hQ9;

    iput-object p0, v0, LX/hQ9;->A01:LX/irJ;

    return-void
.end method

.method public A0M()V
    .locals 2

    iget-object v1, p0, LX/fka;->A00:LX/hQ9;

    invoke-static {v1}, LX/hQ9;->A00(LX/hQ9;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/hQ9;->A00:LX/igR;

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 3

    iget-object v0, p0, LX/fka;->A00:LX/hQ9;

    iget-object v2, v0, LX/hQ9;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "getLayer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/iqt;->Apj()V

    return-void
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fka;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/fka;

    iget-object v1, p0, LX/fka;->A00:LX/hQ9;

    iget-object v0, p1, LX/fka;->A00:LX/hQ9;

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

    iget-object v0, p0, LX/fka;->A00:LX/hQ9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DisplayingDisappearingItemsNode(animator="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fka;->A00:LX/hQ9;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
