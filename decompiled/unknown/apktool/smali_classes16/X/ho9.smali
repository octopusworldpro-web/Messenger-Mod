.class public final LX/ho9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipr;


# instance fields
.field public A00:LX/ipr;

.field public A01:LX/ipr;


# virtual methods
.method public AAw(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, LX/ho9;->A01:LX/ipr;

    invoke-interface {v0, p1}, LX/ipr;->AAw(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ho9;->A00:LX/ipr;

    invoke-interface {v0, p1}, LX/ipr;->AAw(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public AyZ(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/ho9;->A00:LX/ipr;

    iget-object v0, p0, LX/ho9;->A01:LX/ipr;

    invoke-interface {v0, p1, p2}, LX/ipr;->AyZ(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/ipr;->AyZ(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ghs(LX/ipr;)LX/ipr;
    .locals 1

    invoke-static {p0, p1}, LX/guZ;->A00(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/ho9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ho9;->A01:LX/ipr;

    check-cast p1, LX/ho9;

    iget-object v0, p1, LX/ho9;->A01:LX/ipr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ho9;->A00:LX/ipr;

    iget-object v0, p1, LX/ho9;->A00:LX/ipr;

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

    iget-object v0, p0, LX/ho9;->A01:LX/ipr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/ho9;->A00:LX/ipr;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "["

    const/4 v0, 0x1

    new-instance v1, LX/Skn;

    invoke-direct {v1, v0}, LX/Skn;-><init>(I)V

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, LX/ho9;->AyZ(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x5d

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
