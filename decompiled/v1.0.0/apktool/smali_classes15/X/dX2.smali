.class public abstract LX/dX2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/Display;LX/Wly;Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getSupportedHdrTypes()[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    if-nez p3, :cond_2

    if-nez v2, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v1, :cond_2

    sget-object v0, LX/Wly;->A02:LX/Wly;

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v1
.end method
