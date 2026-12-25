.class public final LX/TQ3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/user/model/UserKey;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v31, LX/2LQ;->A06:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v15, v3, LX/TQ3;->A03:Lcom/facebook/user/model/UserKey;

    if-eqz v15, :cond_0

    iget-object v14, v3, LX/TQ3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v3, LX/TQ3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/2uG;->A06:LX/2uH;

    sget-object v10, LX/2uJ;->A02:LX/2uJ;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v11, LX/2ra;->A09:LX/2ra;

    sget-object v13, LX/2uI;->A05:LX/2uI;

    new-instance v4, LX/3Kz;

    move-object v8, v6

    move-object v12, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v4 .. v25}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v3, LX/TQ3;->A01:LX/1HM;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v27, 0x0

    new-instance v25, LX/2LR;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v0

    move/from16 v36, v1

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
