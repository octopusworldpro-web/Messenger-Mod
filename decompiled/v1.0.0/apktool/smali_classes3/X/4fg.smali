.class public final LX/4fg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kf;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;)V
    .locals 0

    iput-object p1, p0, LX/4fg;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHc(LX/4YO;)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4fg;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ltn;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    invoke-static {v0}, LX/59u;->A00(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v8, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Ltn;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v12, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v2, 0x2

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

    move-object/from16 v27, v7

    filled-new-array/range {v5 .. v28}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/Ite;->A00:[LX/8Xp;

    const/4 v7, 0x6

    move v6, v3

    move-object v4, v0

    move v5, v3

    invoke-static/range {v4 .. v9}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0A:LX/4KR;

    sget-object v0, LX/2wG;->A04:LX/2wG;

    invoke-interface {v4, v0, v3}, LX/4KR;->FCq(LX/2wG;Z)V

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101006800030a26L

    invoke-static {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc597

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Af;

    invoke-virtual {v0, v2}, LX/6Af;->A00(I)V

    :cond_0
    return-void
.end method

.method public FHn(LX/4YO;)Z
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/4fg;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ltn;

    iget-object v8, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0C:Ljava/lang/String;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Ltn;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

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

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    filled-new-array/range {v5 .. v28}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/Itd;->A00:[LX/8Xp;

    const/4 v8, 0x6

    move v7, v2

    move-object v5, v1

    move v6, v2

    invoke-static/range {v5 .. v10}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    iget-object v3, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0B:LX/4fc;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/24p;->A0A:LX/24p;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A02:LX/8Fv;

    invoke-virtual {v3, v0, v2, v1}, LX/4fc;->A07(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V

    const/4 v0, 0x1

    return v0
.end method

.method public FHw(LX/4YO;)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/4fg;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ltn;

    iget-object v0, v4, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    invoke-static {v0}, LX/59u;->A00(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v7, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Ltn;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v11, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v9, v5

    move-object v10, v6

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    filled-new-array/range {v4 .. v27}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/Itf;->A00:[LX/8Xp;

    const/4 v3, 0x6

    move-object v0, v1

    move v1, v2

    invoke-static/range {v0 .. v5}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
