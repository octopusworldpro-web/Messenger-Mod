.class public final Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4c9;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A01:LX/4c9;

    const v0, 0xc59f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6CO;Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;LX/4I3;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/4 v11, 0x0

    move-object/from16 v4, p2

    instance-of v1, v4, LX/VHH;

    move-object/from16 v9, p1

    if-eqz v1, :cond_2

    move-object v10, v4

    check-cast v10, LX/VHH;

    iget v1, v10, LX/VHH;->$t:I

    if-ne v1, v11, :cond_2

    iget v3, v10, LX/VHH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v10, LX/VHH;->A00:I

    :goto_0
    iget-object v2, v10, LX/VHH;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/VHH;->A00:I

    const/4 v14, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_3

    iget-object v0, v10, LX/VHH;->A01:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/6J1;->A00:LX/6J1;

    const-string/jumbo v1, "thread_pk"

    invoke-virtual {v2, v0, v1, v3}, LX/6J1;->A05(LX/6CO;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, LX/6CO;->A0G:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/6CO;->A0H:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/6CO;->A05:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/6CO;->A0C:LX/6Cs;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/6CO;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/6CO;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/6CO;->A0I:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/6CO;->A0J:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/6CO;->A0E:Ljava/lang/Integer;

    iget-wide v6, v0, LX/6CO;->A0A:J

    iget-wide v4, v0, LX/6CO;->A01:J

    iget-wide v2, v0, LX/6CO;->A00:J

    iget-object v13, v0, LX/6CO;->A0K:Ljava/lang/String;

    iget-object v12, v0, LX/6CO;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/6CO;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/6CO;->A0B:LX/6Cu;

    iget-object v9, v0, LX/6CO;->A02:LX/6JS;

    iget-object v8, v0, LX/6CO;->A08:Ljava/util/List;

    iget-object v1, v0, LX/6CO;->A0D:Ljava/lang/Double;

    iget v0, v0, LX/6CO;->A09:I

    invoke-static/range {v22 .. v22}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/6CO;

    move-object/from16 v24, v21

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v33, v8

    move/from16 v34, v0

    move-wide/from16 v35, v6

    move-wide/from16 v37, v4

    move-wide/from16 p1, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v20

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v40}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    return-object v14

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/6J1;->A00:LX/6J1;

    const-string/jumbo v1, "offline_threading_id"

    invoke-virtual {v2, v0, v1}, LX/6J1;->A04(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v1, v9, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v5, v11}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/JPF;

    invoke-direct {v1, v5, v3, v6, v2}, LX/JPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v1, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v0, v10, LX/VHH;->A01:Ljava/lang/Object;

    iput-object v14, v10, LX/VHH;->A02:Ljava/lang/Object;

    iput v7, v10, LX/VHH;->A00:I

    invoke-static {v3, v10}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v10, LX/VHH;

    invoke-direct {v10, v9, v4, v11}, LX/VHH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v9, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A01:LX/4c9;

    invoke-virtual {v1, v0}, LX/4c9;->A00(LX/6CO;)V

    return-object v14
.end method

.method public static final A01(LX/6CO;Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x1

    instance-of v0, p2, LX/VHH;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/VHH;

    iget v0, v7, LX/VHH;->$t:I

    if-ne v0, v8, :cond_3

    iget v2, v7, LX/VHH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/VHH;->A00:I

    :goto_0
    iget-object v1, v7, LX/VHH;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VHH;->A00:I

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_5

    iget-object p0, v7, LX/VHH;->A01:Ljava/lang/Object;

    check-cast p0, LX/6CO;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A01:LX/4c9;

    invoke-virtual {v0, p0}, LX/4c9;->A00(LX/6CO;)V

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/6J1;->A00:LX/6J1;

    const-string/jumbo v0, "offline_threading_id"

    invoke-virtual {v1, p0, v0}, LX/6J1;->A04(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/JPF;

    invoke-direct {v0, v4, v1, v5, v8}, LX/JPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object p0, v7, LX/VHH;->A01:Ljava/lang/Object;

    iput-object v6, v7, LX/VHH;->A02:Ljava/lang/Object;

    iput v8, v7, LX/VHH;->A00:I

    invoke-static {v1, v7}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    new-instance v7, LX/VHH;

    invoke-direct {v7, p1, p2, v8}, LX/VHH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    return-object p0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
