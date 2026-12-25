.class public abstract LX/O9z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/O6z;)I
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/MnE;->A0f(LX/1Wa;)LX/BMC;

    move-result-object v1

    iget-object v0, p1, LX/O6z;->A0A:LX/Nrv;

    invoke-virtual {v1, v0}, LX/BMC;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v2

    iget-object v1, v2, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    :goto_0
    invoke-static {p0, v1}, LX/OYf;->A01(LX/PTC;F)I

    move-result v1

    iget v0, p1, LX/O6z;->A04:I

    mul-int/2addr v1, v0

    return v1

    :cond_0
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_1

    check-cast v1, LX/MrG;

    iget v0, v1, LX/MrG;->A00:F

    iget v1, v2, LX/2k3;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
