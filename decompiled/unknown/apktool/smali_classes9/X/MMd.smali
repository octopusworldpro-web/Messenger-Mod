.class public final LX/MMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public Ab3(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/MMd;->A01:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x467e

    iget-object v0, v2, LX/MMd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Mfw;

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move/from16 v6, p3

    move-wide/from16 v9, p4

    if-eqz v12, :cond_0

    invoke-static {v3}, LX/EZ3;->A00(Ljava/lang/Integer;)Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    move-result-object v14

    move-object v15, v4

    move/from16 v16, v6

    move-wide/from16 v17, v9

    invoke-interface/range {v12 .. v18}, LX/Mfw;->Ab2(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;Ljava/lang/String;IJ)V

    :cond_0
    iget-object v0, v2, LX/MMd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LaO;

    iget-wide v7, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x36

    new-instance v5, LX/Ss1;

    invoke-direct {v5, v4, v1, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v11}, LX/LaO;->A00(LX/LaO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V

    return-void
.end method
