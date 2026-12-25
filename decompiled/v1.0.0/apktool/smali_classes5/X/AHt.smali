.class public final LX/AHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gb4(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHr;LX/fag;Ljava/lang/String;IIJ)V
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v20, p7

    invoke-static/range {v20 .. v20}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v11, LX/4AR;

    move-object/from16 v17, p0

    move-object/from16 v5, p2

    move-object/from16 v1, p5

    move-object/from16 v19, p6

    move/from16 v21, p8

    move/from16 v22, p9

    move-wide/from16 v23, p10

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v24}, LX/4AR;-><init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHt;LX/AHr;LX/fag;Ljava/lang/String;IIJ)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x100d6

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9KJ;

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    new-instance v12, LX/PMH;

    move-object v14, v12

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v21}, LX/PMH;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v1, LX/AHr;->entryPoint:LX/5Uv;

    sget-object v8, LX/Nrs;->A02:LX/Nrs;

    iget-object v9, v1, LX/AHr;->sharingFeature:LX/AHs;

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v13}, LX/9KJ;->A02(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
