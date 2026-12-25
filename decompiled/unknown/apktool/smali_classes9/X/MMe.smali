.class public final LX/MMe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public Ab3(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V
    .locals 18

    const/16 v1, 0x467e

    move-object/from16 v4, p0

    iget-object v0, v4, LX/MMe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mfw;

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    move/from16 v9, p3

    move-wide/from16 v10, p4

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/MMe;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    invoke-static {v6}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    iget v2, v0, LX/1ZI;->typeId:I

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v1, v2, v0}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/MMe;->A01:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/EZ3;->A00(Ljava/lang/Integer;)Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    move-result-object v7

    invoke-interface/range {v5 .. v11}, LX/Mfw;->Ab2(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    iget-object v0, v4, LX/MMe;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MMd;

    move-object v13, v6

    move v15, v9

    move-wide/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, LX/MMd;->Ab3(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V

    return-void
.end method
