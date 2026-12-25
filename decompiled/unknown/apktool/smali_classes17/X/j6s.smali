.class public final LX/j6s;
.super LX/j6r;
.source ""


# virtual methods
.method public A01()LX/jqs;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/j7G;->A00:LX/j7G;

    return-object v0

    :cond_0
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, LX/j6n;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v0}, LX/j6n;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.READ_BASIC_PHONE_STATE"

    invoke-virtual {p0, v0}, LX/j6n;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/j71;->A00:LX/j71;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isDataRoamingEnabled()Z

    move-result v0

    invoke-static {v0}, LX/j6n;->A00(Z)LX/j6o;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/j6r;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "data_roaming"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, LX/j6n;->A00(Z)LX/j6o;

    move-result-object v0

    return-object v0
.end method
