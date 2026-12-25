.class public final LX/QvL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;[IJ)V
    .locals 27

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/RmV;

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-direct {v4, v2, v3, v1, v0}, LX/RmV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QvL;Lkotlin/jvm/functions/Function1;[I)V

    new-instance v3, LX/1Du;

    invoke-direct {v3, v2}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    const v12, 0x7fffffff

    iget-object v0, v3, LX/1Du;->A04:LX/DxS;

    new-instance v2, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    invoke-direct/range {v2 .. v26}, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;-><init>(LX/1Du;LX/4HS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;LX/4I3;IIZZZZZZZZZZZZZZ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
