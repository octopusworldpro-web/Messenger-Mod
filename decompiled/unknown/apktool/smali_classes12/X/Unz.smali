.class public final LX/Unz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdP;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Z


# virtual methods
.method public BHC()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CDT()LX/TxQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CN0()F
    .locals 1

    iget v0, p0, LX/Unz;->A00:F

    return v0
.end method

.method public synthetic CN2()Z
    .locals 1

    iget-boolean v0, p0, LX/Unz;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Cs3()I
    .locals 1

    iget v0, p0, LX/Unz;->A01:I

    return v0
.end method

.method public Cs8()Z
    .locals 1

    iget-boolean v0, p0, LX/Unz;->A02:Z

    return v0
.end method

.method public Czu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
