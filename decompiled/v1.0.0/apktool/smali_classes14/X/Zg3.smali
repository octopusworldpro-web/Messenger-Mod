.class public final LX/Zg3;
.super LX/bdA;
.source ""

# interfaces
.implements LX/cGu;


# instance fields
.field public A00:LX/aen;


# virtual methods
.method public final Cnb()[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, LX/Zg3;->A00:LX/aen;

    invoke-virtual {v0}, LX/aen;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/arR;->A0B:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_0
    sget-object v0, LX/arR;->A07:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method

.method public final Fxd(LX/auH;)LX/4Po;
    .locals 1

    invoke-super {p0, p1}, LX/bdA;->A00(LX/auH;)LX/4Po;

    move-result-object v0

    return-object v0
.end method
