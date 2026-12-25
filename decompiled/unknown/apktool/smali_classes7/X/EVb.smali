.class public final LX/EVb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v1, p0, LX/EVb;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/EIL;->A0n:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    sget-object v0, LX/EIL;->A0E:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/EVb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    iget-object v0, p0, LX/EVb;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/EIL;->A0F:LX/EIL;

    invoke-static {v0, v2, v1}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v2, v1}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    :cond_2
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EVb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EVb;

    iget-object v1, p0, LX/EVb;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/EVb;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EVb;->A01:Ljava/util/List;

    iget-object v0, p1, LX/EVb;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/EVb;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/EVb;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
