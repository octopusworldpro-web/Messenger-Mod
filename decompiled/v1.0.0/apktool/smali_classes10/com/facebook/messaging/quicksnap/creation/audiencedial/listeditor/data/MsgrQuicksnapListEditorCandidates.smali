.class public abstract Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T4;


# virtual methods
.method public final A05(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x11

    instance-of v0, p4, LX/PDU;

    if-eqz v0, :cond_2

    move-object v7, p4

    check-cast v7, LX/PDU;

    iget v0, v7, LX/PDU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDU;->A00:I

    :goto_0
    iget-object v3, v7, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDU;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v9

    invoke-static {v7, v1}, LX/PDU;->A04(LX/PDU;I)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p5

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A03(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/util/List;LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p4, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06(Ljava/lang/String;)LX/3BY;
    .locals 9

    move-object v5, p0

    check-cast v5, LX/Nak;

    iget-object v0, v5, LX/Nak;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4ZW;

    iget-object v7, v5, LX/Nak;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/Nak;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A00()I

    move-result v3

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-boolean v0, v5, LX/Nak;->A03:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p1, v2, v3, v0, v1}, LX/USZ;->A00(Ljava/lang/String;Ljava/lang/String;IJ)LX/1K5;

    move-result-object v0

    invoke-virtual {v8, v6, v7, v0, v4}, LX/4ZW;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/fcd;

    invoke-direct {v3, v1, v5, v0}, LX/fcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v2}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-static {v3, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v0, 0x15180

    goto :goto_0
.end method

.method public A07(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public A08()LX/DsM;
    .locals 1

    sget-object v0, LX/MqH;->A00:LX/MqH;

    return-object v0
.end method
