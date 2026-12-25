.class public final Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;LX/4I3;IJ)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x0

    instance-of v0, p1, LX/kuc;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/kuc;

    iget v0, v5, LX/kuc;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v5, LX/kuc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuc;->A01:I

    :goto_0
    iget-object v2, v5, LX/kuc;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuc;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-wide v10, p3

    iput-wide p3, v5, LX/kuc;->A02:J

    move v8, p2

    iput p2, v5, LX/kuc;->A00:I

    iput v0, v5, LX/kuc;->A01:I

    invoke-static {v5, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    const/16 v0, 0x8

    new-instance v1, LX/On1;

    invoke-direct {v1, v2, v0}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v9, 0x7

    new-instance v5, LX/MIN;

    invoke-direct/range {v5 .. v11}, LX/MIN;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IIJ)V

    invoke-static {v7, v0, v5, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/kuc;

    invoke-direct {v5, p0, p1, v4}, LX/kuc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;LX/4I3;IJ)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x1

    instance-of v0, p1, LX/kuc;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kuc;

    iget v0, v4, LX/kuc;->$t:I

    if-ne v0, v5, :cond_2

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

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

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

    iput v5, v4, LX/kuc;->A01:I

    invoke-static {v4, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x9

    new-instance v2, LX/On1;

    invoke-direct {v2, v4, v0}, LX/On1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/16 v7, 0xc

    new-instance v5, LX/MIN;

    invoke-direct/range {v5 .. v11}, LX/MIN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/kuc;

    invoke-direct {v4, p0, p1, v5}, LX/kuc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/4I3;IIJ)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/ku2;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/ku2;

    iget v2, v5, LX/ku2;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/ku2;->label:I

    :goto_0
    iget-object v4, v5, LX/ku2;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/ku2;->label:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-wide p4, v5, LX/ku2;->J$0:J

    iput p2, v5, LX/ku2;->I$0:I

    iput p3, v5, LX/ku2;->I$1:I

    iput v0, v5, LX/ku2;->label:I

    invoke-static {p0, v5, p2, p4, p5}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;->A01(Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p3, v5, LX/ku2;->I$1:I

    iget p2, v5, LX/ku2;->I$0:I

    iget-wide p4, v5, LX/ku2;->J$0:J

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-wide p4, v5, LX/ku2;->J$0:J

    iput p2, v5, LX/ku2;->I$0:I

    iput p3, v5, LX/ku2;->I$1:I

    iput v1, v5, LX/ku2;->label:I

    invoke-static {p0, v5, p3, p4, p5}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;->A00(Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/ku2;

    invoke-direct {v5, p0, p1}, LX/ku2;-><init>(Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
