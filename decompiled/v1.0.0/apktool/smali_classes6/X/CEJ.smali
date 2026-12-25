.class public final LX/CEJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Bib;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/CEJ;->A02:LX/Bib;

    iget-object v7, v2, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v10, v2, LX/Bib;->A0d:Z

    iget-object v1, v2, LX/Bib;->A08:LX/9au;

    sget-object v0, LX/9au;->A04:LX/9au;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, LX/Bbv;

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v5 .. v25}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    iget-object v10, v4, LX/CEJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/CEJ;->A01:LX/Bq2;

    const v0, 0x7f140cb8

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v19

    const/4 v14, 0x0

    const v21, 0x7f1a0005

    sget-object v11, LX/1Yw;->A02:LX/23J;

    new-instance v9, LX/Bbw;

    move-object v13, v5

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v23, v8

    invoke-direct/range {v9 .. v23}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v1, LX/4sA;->A02:LX/4sA;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v12, v1, v0}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v24

    new-instance v15, LX/Bbx;

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v26, v8

    invoke-direct/range {v15 .. v26}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    return-object v15
.end method
