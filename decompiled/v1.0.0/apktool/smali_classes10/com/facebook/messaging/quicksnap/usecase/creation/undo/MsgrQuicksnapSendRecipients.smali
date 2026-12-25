.class public final Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/Wyj;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p3, LX/PDU;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/PDU;

    iget v0, v5, LX/PDU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p1, v5, LX/PDU;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    const v1, 0x3fffeff

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, v2, v1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Ljava/util/List;I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/WXa;

    if-eqz v0, :cond_4

    check-cast p2, LX/WXa;

    if-eqz p2, :cond_4

    iget-object v2, p2, LX/WXa;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/WXa;->A01:Z

    if-nez v0, :cond_4

    const/16 v0, 0x28

    new-instance v1, LX/MnW;

    invoke-direct {v1, p0, v2, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/PDU;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/PDU;->A04:Ljava/lang/Object;

    iput v3, v5, LX/PDU;->A00:I

    invoke-virtual {p0, v5, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p3, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object p1
.end method

.method public final A01(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3e

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/PDW;

    iget v0, v9, LX/PDW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDW;->A00:I

    :goto_0
    iget-object v8, v9, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDW;->A00:I

    const-string v6, "Failed to read a lean list\'s members for its send"

    const-wide/16 v2, 0xbb8

    const-string v5, "MsgrQuicksnapSendRecipients"

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x4d

    invoke-static {p2, v4, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v9, v1}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {v9, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/Nvb;

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/Nvb;->A00:LX/O8J;

    :goto_2
    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_5

    check-cast v1, LX/6Kv;

    iget-object v0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    return-object v0

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/6Kw;

    if-eqz v0, :cond_6

    check-cast v1, LX/6Kw;

    iget-object v0, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-static {v5, v0, v6}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4

    :cond_6
    if-nez v8, :cond_7

    const-string v1, "No answer for a lean list\'s members in %d ms; its send keeps the preview"

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0, v6}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
