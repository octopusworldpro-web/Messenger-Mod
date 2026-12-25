.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/local/VerifyReachabilityBannerEligibleLocalDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/4I3;IJ)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    instance-of v0, p1, LX/kuc;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kuc;

    iget v0, v4, LX/kuc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuc;->A01:I

    :goto_0
    iget-object v1, v4, LX/kuc;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuc;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-wide v8, p3

    iput-wide p3, v4, LX/kuc;->A02:J

    move v6, p2

    iput p2, v4, LX/kuc;->A00:I

    iput v7, v4, LX/kuc;->A01:I

    invoke-static {v4, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/local/VerifyReachabilityBannerEligibleLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c28f

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x43

    new-instance v2, LX/Grq;

    invoke-direct {v2, v4, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v5, LX/GsQ;

    invoke-direct/range {v5 .. v11}, LX/GsQ;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/kuc;

    invoke-direct {v4, p0, p1, v3}, LX/kuc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
