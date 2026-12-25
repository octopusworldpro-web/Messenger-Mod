.class public final LX/j6x;
.super LX/j6r;
.source ""


# virtual methods
.method public A01()LX/jqs;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    iget-object v0, p0, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    if-lt v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isDeviceSmsCapable()Z

    move-result v0

    :goto_0
    invoke-static {v0}, LX/j6n;->A00(Z)LX/j6o;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isSmsCapable()Z

    move-result v0

    goto :goto_0
.end method
