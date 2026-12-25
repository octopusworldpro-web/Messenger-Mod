.class public abstract LX/B6f;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()J
    .locals 6

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v3

    const-wide/32 v1, 0x1f400000

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x41

    return-wide v0

    :cond_0
    const-wide v0, 0x82002d0016012fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A01()J
    .locals 5

    move-object v2, p0

    check-cast v2, LX/AdL;

    sget-object v1, LX/0s4;->A05:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    filled-new-array {v1, v0}, [LX/0s4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/AdL;->A00:LX/0s1;

    iget-object v0, v0, LX/0s1;->A02:LX/0s4;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v3

    const-wide/32 v1, 0x1f400000

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0xe

    return-wide v0

    :cond_0
    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82002d00170130L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method
