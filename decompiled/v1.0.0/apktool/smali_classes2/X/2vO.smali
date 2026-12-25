.class public abstract LX/2vO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()F
    .locals 1

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43070000    # 135.0f

    return v0

    :cond_0
    const/high16 v0, 0x42340000    # 45.0f

    return v0
.end method

.method public static final A01()F
    .locals 1

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42340000    # 45.0f

    return v0

    :cond_0
    const/high16 v0, 0x43070000    # 135.0f

    return v0
.end method
