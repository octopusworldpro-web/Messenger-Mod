.class public final LX/j6u;
.super LX/j6r;
.source ""


# virtual methods
.method public A01()LX/jqs;
    .locals 3

    iget-object v0, p0, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/j7G;->A00:LX/j7G;

    return-object v1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, LX/j6n;->A03(Ljava/lang/String;)Z

    move-result v0

    if-lt v2, v1, :cond_2

    if-nez v0, :cond_1

    const-string v0, "android.permission.READ_BASIC_PHONE_STATE"

    invoke-virtual {p0, v0}, LX/j6n;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/j6o;

    invoke-direct {v1, v0}, LX/j6o;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/j71;->A00:LX/j71;

    return-object v1
.end method
