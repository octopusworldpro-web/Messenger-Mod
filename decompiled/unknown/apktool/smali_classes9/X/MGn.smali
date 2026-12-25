.class public final LX/MGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/MdH;

.field public final synthetic A05:LX/Lu5;

.field public final synthetic A06:Ljava/util/concurrent/Executor;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V
    .locals 0

    iput-boolean p10, p0, LX/MGn;->A07:Z

    iput-object p4, p0, LX/MGn;->A05:LX/Lu5;

    iput-object p2, p0, LX/MGn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MGn;->A02:Landroid/content/Context;

    iput-wide p6, p0, LX/MGn;->A01:J

    iput-wide p8, p0, LX/MGn;->A00:J

    iput-object p5, p0, LX/MGn;->A06:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/MGn;->A04:LX/MdH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 63

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v0, 0x0

    invoke-static/range {p1 .. p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v3

    const/4 v12, 0x0

    move-object/from16 v1, p0

    if-eqz v3, :cond_2

    iget-wide v6, v1, LX/MGn;->A01:J

    iget-wide v4, v1, LX/MGn;->A00:J

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v3, v0}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v10

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v8

    cmp-long v2, v10, v6

    if-nez v2, :cond_2

    const-wide/16 v49, 0x0

    cmp-long v2, v4, v49

    if-eqz v2, :cond_0

    cmp-long v2, v8, v4

    if-nez v2, :cond_2

    :cond_0
    const-string v26, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v35

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    invoke-static {v3, v0}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_3

    iget-object v4, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xe

    invoke-interface {v4, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v61

    iget-object v4, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1e

    invoke-interface {v4, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v41

    iget-object v4, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x34

    invoke-interface {v4, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v62

    iget-object v3, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x29

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-result-object v13

    const-wide/16 v55, -0x1

    new-instance v11, Lcom/facebook/messaging/communitymessaging/model/Community;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v12

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move-wide/from16 v51, v49

    move-wide/from16 v53, v49

    move-wide/from16 v57, v49

    move-wide/from16 v59, v49

    invoke-direct/range {v11 .. v62}, Lcom/facebook/messaging/communitymessaging/model/Community;-><init>(LX/L58;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/2Ul;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2Ur;Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIIIIIIIJJJJJJZZ)V

    move-object v12, v11

    :cond_1
    iget-object v0, v1, LX/MGn;->A04:LX/MdH;

    invoke-interface {v0, v12}, LX/MdH;->FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/MGn;->A07:Z

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/MGn;->A05:LX/Lu5;

    iget-object v3, v1, LX/MGn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/MGn;->A02:Landroid/content/Context;

    iget-wide v7, v1, LX/MGn;->A01:J

    iget-wide v9, v1, LX/MGn;->A00:J

    iget-object v6, v1, LX/MGn;->A06:Ljava/util/concurrent/Executor;

    iget-object v4, v1, LX/MGn;->A04:LX/MdH;

    invoke-static/range {v2 .. v10}, LX/Lu5;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJ)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
