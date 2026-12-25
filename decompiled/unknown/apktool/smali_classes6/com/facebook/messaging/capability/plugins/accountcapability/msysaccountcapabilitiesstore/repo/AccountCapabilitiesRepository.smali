.class public final Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    move-wide v8, p2

    const/4 v7, 0x0

    instance-of v0, p1, LX/Dle;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/Dle;

    iget v0, v3, LX/Dle;->$t:I

    if-ne v0, v7, :cond_4

    iget v2, v3, LX/Dle;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/Dle;->A00:I

    :goto_0
    iget-object v5, v3, LX/Dle;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dle;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ky;

    iput-wide p2, v3, LX/Dle;->A01:J

    iput v1, v3, LX/Dle;->A00:I

    invoke-virtual {v0, v3}, LX/6ky;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v8, v3, LX/Dle;->A01:J

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/7sG;

    iget-object v0, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CzJ;

    iget-wide p0, v5, LX/7sG;->A00:J

    iget-wide p2, v5, LX/7sG;->A01:J

    iput-wide v8, v3, LX/Dle;->A01:J

    iput v4, v3, LX/Dle;->A00:I

    invoke-static {v3, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    iget-object v0, v0, LX/CzJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    invoke-static {v5, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MIE;

    invoke-direct/range {v4 .. v13}, LX/MIE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    invoke-static {v6, v0, v4, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/Dle;

    invoke-direct {v3, p0, p1, v7}, LX/Dle;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
