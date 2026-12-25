.class public abstract Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;JJ)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x0

    instance-of v0, p1, LX/VHF;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/VHF;

    iget v0, v3, LX/VHF;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v3, LX/VHF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHF;->A00:I

    :goto_0
    iget-object v4, v3, LX/VHF;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHF;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x2c09f

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {p0, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v4, LX/Uul;

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v4 .. v11}, LX/Uul;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v4, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-wide p2, v3, LX/VHF;->A01:J

    iput-wide p4, v3, LX/VHF;->A02:J

    iput v1, v3, LX/VHF;->A00:I

    invoke-static {p1, v3}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/VHF;

    invoke-direct {v3, v5, p1}, LX/VHF;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;JJ)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x1

    instance-of v0, p1, LX/VHF;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/VHF;

    iget v0, v2, LX/VHF;->$t:I

    if-ne v0, v5, :cond_2

    iget v3, v2, LX/VHF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/VHF;->A00:I

    :goto_0
    iget-object v1, v2, LX/VHF;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/VHF;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x2c09f

    invoke-static {p0, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v4, LX/Uul;

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v4 .. v11}, LX/Uul;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-wide p2, v2, LX/VHF;->A01:J

    iput-wide p4, v2, LX/VHF;->A02:J

    iput v5, v2, LX/VHF;->A00:I

    invoke-static {p1, v2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v2, LX/VHF;

    invoke-direct {v2, v5, p1}, LX/VHF;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
