.class public final LX/j6w;
.super LX/j6t;
.source ""


# virtual methods
.method public A01()LX/jqs;
    .locals 3

    iget-object v2, p0, LX/j6t;->A00:Landroid/telephony/SubscriptionInfo;

    if-nez v2, :cond_0

    sget-object v1, LX/j71;->A00:LX/j71;

    return-object v1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_1

    sget-object v1, LX/j7H;->A00:LX/j7H;

    return-object v1

    :cond_1
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getServiceCapabilities()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/j6o;

    invoke-direct {v1, v0}, LX/j6o;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
