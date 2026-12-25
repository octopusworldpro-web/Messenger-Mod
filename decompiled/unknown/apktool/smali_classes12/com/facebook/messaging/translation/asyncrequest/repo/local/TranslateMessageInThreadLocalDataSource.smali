.class public final Lcom/facebook/messaging/translation/asyncrequest/repo/local/TranslateMessageInThreadLocalDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/VHM;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/VHM;

    iget v0, v3, LX/VHM;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/VHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHM;->A00:I

    :goto_0
    iget-object v1, v3, LX/VHM;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHM;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v7, p1

    iput-object p1, v3, LX/VHM;->A02:Ljava/lang/Object;

    move-object v9, p2

    iput-object p2, v3, LX/VHM;->A03:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v3, LX/VHM;->A04:Ljava/lang/Object;

    move-wide/from16 v11, p5

    iput-wide v11, v3, LX/VHM;->A01:J

    iput v4, v3, LX/VHM;->A00:I

    invoke-static {v3, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/translation/asyncrequest/repo/local/TranslateMessageInThreadLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v10, 0x3

    new-instance v4, LX/JQw;

    invoke-direct/range {v4 .. v12}, LX/JQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v6, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x17

    new-instance v0, LX/VRV;

    invoke-direct {v0, v6, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1d

    invoke-static {v6, v3, v0}, LX/Spz;->A00(LX/3Ao;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/VHM;

    invoke-direct {v3, p0, v5, v4}, LX/VHM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
