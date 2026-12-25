.class public final LX/8rA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/BVO;LX/8Wo;LX/5qw;I)LX/9m0;
    .locals 47

    move-object/from16 v2, p2

    iget-object v7, v2, LX/5qw;->A03:Ljava/lang/Long;

    const-string v5, "[MP] ArmadilloMediaMetaDataProvider"

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move/from16 v1, p3

    if-nez v7, :cond_1

    const-string v0, "message pk is empty"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v0, "metadata_message_pk_empty"

    :goto_0
    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v6, v2, LX/5qw;->A00:Ljava/lang/Integer;

    if-nez v6, :cond_2

    const-string v0, "attachment type is empty"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v0, "metadata_attachment_type_empty"

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/5qw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v44

    :goto_1
    const-wide/16 v46, 0x0

    cmp-long v0, v44, v46

    if-gez v0, :cond_3

    const-string v0, "message age is empty, defaulting to -1"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const-string v0, "metadata_message_age_empty"

    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_3
    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    move-object/from16 v15, p1

    if-ne v15, v0, :cond_7

    iget-object v4, v2, LX/5qw;->A07:Ljava/lang/String;

    :goto_2
    iget-object v1, v2, LX/5qw;->A0C:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget v0, v15, LX/8Wo;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Wn;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    if-eqz v5, :cond_5

    iget-object v13, v5, LX/8Wn;->A07:[B

    iget-object v12, v5, LX/8Wn;->A05:[B

    iget-object v11, v5, LX/8Wn;->A06:[B

    iget-wide v0, v5, LX/8Wn;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v10, v5, LX/8Wn;->A02:Ljava/lang/String;

    iget v0, v5, LX/8Wn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/8rE;->A00(Ljava/lang/Integer;)LX/8rE;

    move-result-object v17

    if-eqz v5, :cond_4

    iget-object v9, v5, LX/8Wn;->A08:[B

    iget-object v3, v5, LX/8Wn;->A04:Ljava/lang/String;

    :goto_5
    iget-object v8, v2, LX/5qw;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/5qw;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/5qw;->A04:Ljava/lang/Long;

    invoke-static {v6}, LX/8Wu;->A00(Ljava/lang/Integer;)LX/8Wu;

    move-result-object v16

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v2, LX/5qw;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9lz;->A00(Ljava/lang/Integer;)LX/9lz;

    move-result-object v18

    iget-object v1, v2, LX/5qw;->A0B:Ljava/lang/String;

    iget-boolean v0, v2, LX/5qw;->A0D:Z

    const/16 v40, -0x1

    const/16 v22, 0x0

    const-string v30, ""

    new-instance v14, LX/9m0;

    move-object/from16 v23, v22

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v1

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v9

    move/from16 v41, v40

    move/from16 p2, v0

    move-object/from16 v21, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    invoke-direct/range {v14 .. v49}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    return-object v14

    :cond_4
    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object v13, v3

    move-object v12, v3

    move-object v11, v3

    move-object/from16 v20, v3

    move-object v10, v3

    move-object v0, v3

    goto :goto_4

    :cond_6
    move-object v5, v3

    goto :goto_3

    :cond_7
    iget-object v4, v2, LX/5qw;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const-wide/16 v44, -0x1

    goto/16 :goto_1
.end method


# virtual methods
.method public final A01(LX/8qz;LX/BVO;LX/Drz;Ljava/lang/String;J)LX/2Hw;
    .locals 16

    new-instance v3, LX/2Hw;

    invoke-direct {v3}, LX/2Hw;-><init>()V

    const-wide/16 v1, 0x0

    move-wide/from16 v8, p5

    cmp-long v0, p5, v1

    if-gez v0, :cond_1

    const-string v1, "attachmentPk "

    const-string v0, " is invalid"

    invoke-static {v1, v8, v9, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] ArmadilloMediaMetaDataProvider"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/2Hw;->A03()V

    :cond_0
    return-object v3

    :cond_1
    long-to-int v7, v8

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    if-eqz p1, :cond_4

    iget-boolean v0, v4, LX/8qz;->A0K:Z

    if-nez v0, :cond_4

    :cond_2
    new-instance v14, LX/1oF;

    move-object/from16 v0, p3

    invoke-direct {v14, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    if-eqz p2, :cond_3

    const-string v0, "handle_full_metadata_in_database_start"

    invoke-interface {v5, v7, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_3
    new-instance v2, LX/bAX;

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v9}, LX/bAX;-><init>(LX/2Hw;LX/8qz;LX/BVO;LX/8rA;IJ)V

    iget-object v0, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    const/4 v11, 0x2

    new-instance v10, LX/Gqr;

    move-wide v12, v8

    invoke-direct/range {v10 .. v15}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v15, v1}, LX/3Ao;->cancel(Z)Z

    return-object v3

    :cond_4
    new-instance v1, LX/5qu;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v8, v9}, LX/5qu;-><init>(Ljava/lang/String;J)V

    sget-object v0, LX/5qv;->A01:LX/5qv;

    invoke-virtual {v0, v1}, LX/5qv;->A00(LX/5qu;)LX/5qw;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    invoke-static {v5, v0, v1, v7}, LX/8rA;->A00(LX/BVO;LX/8Wo;LX/5qw;I)LX/9m0;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_5

    const-string v0, "handle_full_metadata_in_cache"

    invoke-interface {v5, v7, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {v3, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A02(LX/8qz;LX/BVO;LX/BTf;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 30

    const/4 v8, 0x0

    move-wide/from16 v2, p9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v7, "[MP] ArmadilloMediaMetaDataProvider"

    long-to-int v5, v2

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    cmp-long v6, p9, v0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    if-gez v6, :cond_1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "attachmentPk %d is invalid"

    invoke-static {v7, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string v0, "attachment_pk_invalid"

    invoke-interface {v11, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const-string v0, "attachmentPk is invalid"

    :goto_0
    invoke-interface {v12, v4, v0}, LX/BTf;->FAY(LX/9m0;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v17, p6

    if-nez p6, :cond_3

    const-string v1, "attachmentPk: "

    const-string v0, ". primaryContentToken is empty"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "primary_content_token_empty"

    invoke-interface {v11, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    const-string v0, "primaryContentToken is empty"

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    const-string v4, "primary_content_token_query_start"

    invoke-interface {v11, v5, v4}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_4
    new-instance v9, LX/9m1;

    move-object/from16 v13, p0

    move-object/from16 v10, p1

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    move-object/from16 v15, p7

    move-object/from16 v18, p8

    move/from16 v19, v5

    move-wide/from16 v20, v2

    invoke-direct/range {v9 .. v21}, LX/9m1;-><init>(LX/8qz;LX/BVO;LX/BTf;LX/8rA;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;IJ)V

    new-instance v4, LX/9m2;

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-wide/from16 v28, v2

    invoke-direct/range {v19 .. v29}, LX/9m2;-><init>(LX/8qz;LX/BVO;LX/BTf;LX/8rA;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;J)V

    const/4 v2, 0x1

    invoke-static {v4, v8, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void
.end method
