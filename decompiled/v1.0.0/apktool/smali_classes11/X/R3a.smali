.class public abstract LX/R3a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 23

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-wide/from16 v18, p8

    move-wide/from16 v14, p10

    move-wide/from16 v16, p12

    move/from16 v20, p14

    if-eqz p7, :cond_2

    if-eqz p3, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1

    const/16 p6, 0x1

    new-instance v0, LX/Rvy;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-wide/from16 p7, v14

    move-wide/from16 p9, v16

    move-wide/from16 p11, v18

    move/from16 p13, v20

    invoke-direct/range {v21 .. v36}, LX/Rvy;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    invoke-virtual {v8, v0, v12}, LX/QbF;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    new-instance v21, LX/Rvy;

    move-object/from16 v22, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move/from16 p6, v4

    move-wide/from16 p7, v18

    move-wide/from16 p9, v14

    move-wide/from16 p11, v16

    move/from16 p13, v20

    invoke-direct/range {v21 .. v36}, LX/Rvy;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    const/16 p3, 0x0

    new-instance v5, LX/Rw0;

    move-object/from16 v22, v5

    move-object/from16 p0, v21

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p4, v10

    move-object/from16 p5, p3

    move-object/from16 p6, p3

    move-object/from16 p7, v13

    move-wide/from16 p8, v14

    move-wide/from16 p10, v16

    move-wide/from16 p12, v18

    invoke-direct/range {v22 .. v37}, LX/Rw0;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    goto :goto_0

    :cond_2
    new-instance v5, LX/Rw0;

    invoke-direct/range {v5 .. v20}, LX/Rw0;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/PxT;

    invoke-direct {v0, v8, v2, v13, v1}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    return-void
.end method
