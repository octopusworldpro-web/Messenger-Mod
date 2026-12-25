.class public final Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJJJ)Ljava/lang/Object;
    .locals 49

    move-object/from16 v4, p19

    instance-of v0, v4, LX/kuT;

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/kuT;

    iget v2, v3, LX/kuT;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuT;->label:I

    :goto_0
    iget-object v4, v3, LX/kuT;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuT;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v26, p8

    move-object/from16 v0, v26

    iput-object v0, v3, LX/kuT;->L$0:Ljava/lang/Object;

    move-object/from16 v23, p9

    move-object/from16 v0, v23

    iput-object v0, v3, LX/kuT;->L$1:Ljava/lang/Object;

    move-object/from16 v46, p3

    move-object/from16 v0, v46

    iput-object v0, v3, LX/kuT;->L$2:Ljava/lang/Object;

    move-object/from16 v22, p10

    move-object/from16 v0, v22

    iput-object v0, v3, LX/kuT;->L$3:Ljava/lang/Object;

    move-object/from16 v21, p11

    move-object/from16 v0, v21

    iput-object v0, v3, LX/kuT;->L$4:Ljava/lang/Object;

    move-object/from16 v20, p12

    move-object/from16 v0, v20

    iput-object v0, v3, LX/kuT;->L$5:Ljava/lang/Object;

    move-object/from16 v45, p4

    move-object/from16 v0, v45

    iput-object v0, v3, LX/kuT;->L$6:Ljava/lang/Object;

    move-object/from16 v19, p13

    move-object/from16 v0, v19

    iput-object v0, v3, LX/kuT;->L$7:Ljava/lang/Object;

    move-object/from16 v18, p14

    move-object/from16 v0, v18

    iput-object v0, v3, LX/kuT;->L$8:Ljava/lang/Object;

    move-object/from16 v48, p1

    move-object/from16 v0, v48

    iput-object v0, v3, LX/kuT;->L$9:Ljava/lang/Object;

    move-object/from16 v44, p5

    move-object/from16 v0, v44

    iput-object v0, v3, LX/kuT;->L$10:Ljava/lang/Object;

    move-object/from16 v17, p15

    move-object/from16 v0, v17

    iput-object v0, v3, LX/kuT;->L$11:Ljava/lang/Object;

    move-object/from16 v16, p16

    move-object/from16 v0, v16

    iput-object v0, v3, LX/kuT;->L$12:Ljava/lang/Object;

    move-object/from16 v47, p2

    move-object/from16 v0, v47

    iput-object v0, v3, LX/kuT;->L$13:Ljava/lang/Object;

    move-object/from16 v24, p6

    move-object/from16 v0, v24

    iput-object v0, v3, LX/kuT;->L$14:Ljava/lang/Object;

    move-object/from16 v12, p17

    iput-object v12, v3, LX/kuT;->L$15:Ljava/lang/Object;

    move-object/from16 v25, p7

    move-object/from16 v0, v25

    iput-object v0, v3, LX/kuT;->L$16:Ljava/lang/Object;

    move-object/from16 v13, p18

    iput-object v13, v3, LX/kuT;->L$17:Ljava/lang/Object;

    move-wide/from16 v8, p21

    iput-wide v8, v3, LX/kuT;->J$0:J

    move-wide/from16 v6, p23

    iput-wide v6, v3, LX/kuT;->J$1:J

    move-wide/from16 v4, p25

    iput-wide v4, v3, LX/kuT;->J$2:J

    move/from16 v11, p20

    iput v11, v3, LX/kuT;->I$0:I

    iput v1, v3, LX/kuT;->label:I

    invoke-static {v3, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v14

    iget-object v0, v10, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Kyp;

    const/16 v0, 0x14

    new-instance v1, LX/Grq;

    invoke-direct {v1, v14, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/MHe;

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v11

    move-wide/from16 v38, v8

    move-wide/from16 v40, v6

    move-wide/from16 v42, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v46

    move-object/from16 v20, v45

    move-object/from16 v21, v48

    move-object/from16 v22, v44

    move-object/from16 v23, v47

    invoke-direct/range {v16 .. v43}, LX/MHe;-><init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)V

    invoke-static {v1, v3, v0, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v14}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/kuT;

    invoke-direct {v3, v10, v4}, LX/kuT;-><init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;LX/4I3;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p16

    instance-of v0, v4, LX/kuR;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/kuR;

    iget v2, v3, LX/kuR;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuR;->label:I

    :goto_0
    iget-object v4, v3, LX/kuR;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuR;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    iput-object v0, v3, LX/kuR;->L$0:Ljava/lang/Object;

    move-object/from16 v24, p6

    move-object/from16 v0, v24

    iput-object v0, v3, LX/kuR;->L$1:Ljava/lang/Object;

    move-object/from16 v25, p7

    move-object/from16 v0, v25

    iput-object v0, v3, LX/kuR;->L$2:Ljava/lang/Object;

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    iput-object v0, v3, LX/kuR;->L$3:Ljava/lang/Object;

    move-object/from16 v26, p8

    move-object/from16 v0, v26

    iput-object v0, v3, LX/kuR;->L$4:Ljava/lang/Object;

    move-object/from16 v17, p9

    move-object/from16 v0, v17

    iput-object v0, v3, LX/kuR;->L$5:Ljava/lang/Object;

    move-object/from16 v21, p3

    move-object/from16 v0, v21

    iput-object v0, v3, LX/kuR;->L$6:Ljava/lang/Object;

    move-object/from16 v16, p10

    move-object/from16 v0, v16

    iput-object v0, v3, LX/kuR;->L$7:Ljava/lang/Object;

    move-object/from16 v11, p11

    iput-object v11, v3, LX/kuR;->L$8:Ljava/lang/Object;

    move-object/from16 v22, p4

    move-object/from16 v0, v22

    iput-object v0, v3, LX/kuR;->L$9:Ljava/lang/Object;

    move-object/from16 v12, p12

    iput-object v12, v3, LX/kuR;->L$10:Ljava/lang/Object;

    move-object/from16 v10, p13

    iput-object v10, v3, LX/kuR;->L$11:Ljava/lang/Object;

    move-object/from16 v23, p5

    move-object/from16 v0, v23

    iput-object v0, v3, LX/kuR;->L$12:Ljava/lang/Object;

    move-object/from16 v13, p14

    iput-object v13, v3, LX/kuR;->L$13:Ljava/lang/Object;

    move-object/from16 v9, p15

    iput-object v9, v3, LX/kuR;->L$14:Ljava/lang/Object;

    move-wide/from16 v7, p17

    iput-wide v7, v3, LX/kuR;->J$0:J

    move-wide/from16 v4, p19

    iput-wide v4, v3, LX/kuR;->J$1:J

    iput v1, v3, LX/kuR;->label:I

    invoke-static {v3, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v14

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Kyp;

    const/16 v0, 0x16

    new-instance v1, LX/Grq;

    invoke-direct {v1, v14, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/MHb;

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move-wide/from16 v34, v7

    move-wide/from16 v36, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v37}, LX/MHb;-><init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v1, v3, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v14}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/kuR;

    invoke-direct {v3, v6, v4}, LX/kuR;-><init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;LX/4I3;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p7

    instance-of v0, v4, LX/kuJ;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/kuJ;

    iget v3, v9, LX/kuJ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v9, LX/kuJ;->label:I

    :goto_0
    iget-object v3, v9, LX/kuJ;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/kuJ;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    iput-object v0, v9, LX/kuJ;->L$0:Ljava/lang/Object;

    move-object/from16 v16, p3

    move-object/from16 v0, v16

    iput-object v0, v9, LX/kuJ;->L$1:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v9, LX/kuJ;->L$2:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v9, LX/kuJ;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p6

    iput-object v12, v9, LX/kuJ;->L$4:Ljava/lang/Object;

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    iput-object v0, v9, LX/kuJ;->L$5:Ljava/lang/Object;

    move-wide/from16 v7, p8

    iput-wide v7, v9, LX/kuJ;->J$0:J

    move-wide/from16 v5, p10

    iput-wide v5, v9, LX/kuJ;->J$1:J

    move-wide/from16 v3, p12

    iput-wide v3, v9, LX/kuJ;->J$2:J

    iput v1, v9, LX/kuJ;->label:I

    invoke-static {v9, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v15

    iget-object v0, v2, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Kyp;

    const/16 v0, 0x15

    new-instance v1, LX/Grq;

    invoke-direct {v1, v15, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/MHK;

    move-wide/from16 v27, v5

    move-wide/from16 v29, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-wide/from16 v25, v7

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v30}, LX/MHK;-><init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-static {v1, v2, v0, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v15}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_2
    new-instance v9, LX/kuJ;

    invoke-direct {v9, v2, v4}, LX/kuJ;-><init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;LX/4I3;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4I3;JJZ)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LX/ku3;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/ku3;

    iget v2, v4, LX/ku3;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/ku3;->label:I

    :goto_0
    iget-object v3, v4, LX/ku3;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/ku3;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-wide v8, p2

    iput-wide p2, v4, LX/ku3;->J$0:J

    move-wide/from16 v10, p4

    iput-wide v10, v4, LX/ku3;->J$1:J

    move/from16 v12, p6

    iput-boolean v12, v4, LX/ku3;->Z$0:Z

    iput v0, v4, LX/ku3;->label:I

    invoke-static {v4, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x13

    new-instance v1, LX/Grq;

    invoke-direct {v1, v3, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MGF;

    invoke-direct/range {v4 .. v12}, LX/MGF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    invoke-static {v6, v0, v4, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/ku3;

    invoke-direct {v4, p0, p1}, LX/ku3;-><init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
