.class public final LX/lgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTj;


# instance fields
.field public A00:I


# virtual methods
.method public Gi5(LX/VlT;)LX/1HM;
    .locals 10

    iget v9, p0, LX/lgy;->A00:I

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/NVH;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lgy;

    iget v1, p0, LX/lgy;->A00:I

    iget v0, p1, LX/lgy;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/lgy;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/lgy;->A00:I

    const-string v1, "Glimmer(id="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
