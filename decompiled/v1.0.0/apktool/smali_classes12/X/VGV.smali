.class public final LX/VGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public A00:LX/2Zs;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/VGV;->A00:LX/2Zs;

    instance-of v0, p1, LX/VGV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/VGV;

    iget-object v0, p1, LX/VGV;->A00:LX/2Zs;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/VGV;->A00:LX/2Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/VGV;->A00:LX/2Zs;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2Zs;->A00:LX/0T5;

    check-cast v0, LX/1RQ;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VGV;->A00:LX/2Zs;

    const-string v0, "MemoizedCallback5(callbackHolder="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
