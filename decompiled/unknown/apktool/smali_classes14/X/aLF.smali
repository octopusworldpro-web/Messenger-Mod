.class public abstract LX/aLF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c2u;)Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/bBY;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, LX/bBY;

    iget-object v0, p0, LX/bBY;->A00:LX/aFX;

    iget-boolean v0, v0, LX/aFX;->A07:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/OnD;

    if-eqz v0, :cond_5

    check-cast p0, LX/OnD;

    iget-object v0, p0, LX/OnD;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, p0, LX/OnD;->A01:Z

    if-nez v2, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v1

    :cond_3
    if-nez v0, :cond_0

    :cond_4
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v1

    :cond_5
    sget-object v0, LX/bBZ;->A00:LX/bBZ;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method
