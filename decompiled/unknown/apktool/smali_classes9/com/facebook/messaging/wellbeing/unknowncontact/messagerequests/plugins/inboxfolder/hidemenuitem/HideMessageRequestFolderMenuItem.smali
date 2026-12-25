.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/hidemenuitem/HideMessageRequestFolderMenuItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 27

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x3

    move-object/from16 v1, p0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Ltn;

    invoke-direct {v2}, LX/Ltn;-><init>()V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    invoke-static {v0}, LX/59u;->A00(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, LX/Ltn;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v12, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v10, v6

    move-object v11, v7

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v6

    move-object/from16 p0, v7

    filled-new-array/range {v5 .. v28}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/LRW;->A00:[LX/8Xp;

    const/4 v5, 0x6

    move v4, v3

    invoke-static/range {v2 .. v7}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    const v0, 0xc597

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Af;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/6Af;->A00(I)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne p1, v0, :cond_2

    if-eqz v1, :cond_2

    return v5

    :cond_2
    return v6
.end method
