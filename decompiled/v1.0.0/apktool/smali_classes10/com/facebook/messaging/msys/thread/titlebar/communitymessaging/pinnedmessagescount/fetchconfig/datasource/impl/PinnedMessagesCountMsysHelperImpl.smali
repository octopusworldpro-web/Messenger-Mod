.class public final Lcom/facebook/messaging/msys/thread/titlebar/communitymessaging/pinnedmessagescount/fetchconfig/datasource/impl/PinnedMessagesCountMsysHelperImpl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x2

    instance-of v0, p3, LX/PDL;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDL;

    iget v1, v0, LX/PDL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/PDL;

    iget v3, v2, LX/PDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/PDL;->A00:I

    :goto_0
    iget-object v4, v2, LX/PDL;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDL;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v2, LX/PDL;

    invoke-direct {v2, p0, p3, v4}, LX/PDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x3403a

    invoke-static {p1, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {}, LX/MnF;->A0X()Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;

    move-result-object v5

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ZCY;

    invoke-static {p2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    iget-wide v8, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    move/from16 v11, p4

    move v10, v7

    invoke-virtual/range {v4 .. v11}, LX/ZCY;->A01(Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;Ljava/lang/String;IJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-static {v2, v11, v1}, LX/PDL;->A02(LX/PDL;II)V

    invoke-static {v0, v2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/Nyl;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    check-cast v4, LX/Nyl;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/Nyl;->A00:LX/6qR;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method
