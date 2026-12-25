.class public final Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/remote/AccountCapabilitiesFetcherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public A00(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x3

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/7Y5;

    iget v0, v3, LX/7Y5;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/7Y5;->A00:I

    :goto_0
    iget-object v2, v3, LX/7Y5;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7Y5;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/7sG;

    iget-wide v4, v2, LX/7sG;->A00:J

    iget-wide v2, v2, LX/7sG;->A01:J

    const/4 v0, 0x2

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v4, v1, v0

    aput-wide v2, v1, v6

    return-object v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/remote/AccountCapabilitiesFetcherImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ky;

    iput v6, v3, LX/7Y5;->A00:I

    invoke-virtual {v0, v3}, LX/6ky;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/7Y5;

    invoke-direct {v3, p0, p1, v4}, LX/7Y5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
