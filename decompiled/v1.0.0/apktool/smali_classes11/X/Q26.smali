.class public final LX/Q26;
.super LX/3Ip;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# virtual methods
.method public A02(II)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/3Ip;->A03(II)Z

    move-result v0

    return v0
.end method

.method public A03(II)Z
    .locals 2

    iget-object v0, p0, LX/Q26;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Q26;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A04()I
    .locals 1

    iget-object v0, p0, LX/Q26;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A05()I
    .locals 1

    iget-object v0, p0, LX/Q26;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
