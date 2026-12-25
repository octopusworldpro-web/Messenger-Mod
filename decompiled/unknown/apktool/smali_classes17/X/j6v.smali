.class public final LX/j6v;
.super LX/j6r;
.source ""


# virtual methods
.method public A01()LX/jqs;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    sget-object v1, LX/j7H;->A00:LX/j7H;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/j7G;->A00:LX/j7G;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellSignalStrength;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v1, LX/j6o;

    invoke-direct {v1, v0}, LX/j6o;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
