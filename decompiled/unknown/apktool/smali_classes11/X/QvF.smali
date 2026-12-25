.class public abstract LX/QvF;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/QX4;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f143062

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LX/QX4;

    iget-object v0, v0, LX/QX4;->A00:LX/RK0;

    iget-boolean v1, v0, LX/RK0;->A02:Z

    const v0, 0x7f146028

    if-eqz v1, :cond_0

    const v0, 0x7f1450fc

    :cond_0
    invoke-static {p1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/QX5;

    if-eqz v0, :cond_2

    const v0, 0x7f14601b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method
