.class public abstract LX/1ye;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GM;ZZ)LX/0Bm;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Vmq;

    invoke-direct {v0, p0, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SE;

    invoke-direct {v2, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    new-instance v1, LX/Vmq;

    invoke-direct {v1, p0, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1

    check-cast v1, LX/0Bm;

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0Bm;

    iget p1, v1, LX/0Bm;->A01:I

    iget v0, p2, LX/0Bm;->A01:I

    sub-int/2addr p1, v0

    iget p0, v1, LX/0Bm;->A03:I

    iget v0, p2, LX/0Bm;->A03:I

    sub-int/2addr p0, v0

    iget v2, v1, LX/0Bm;->A02:I

    iget v0, p2, LX/0Bm;->A02:I

    sub-int/2addr v2, v0

    iget v1, v1, LX/0Bm;->A00:I

    iget v0, p2, LX/0Bm;->A00:I

    sub-int/2addr v1, v0

    invoke-static {p1, p0, v2, v1}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v1

    return-object v1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, LX/0Bm;

    return-object v1

    :cond_2
    sget-object v1, LX/0Bm;->A04:LX/0Bm;

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
