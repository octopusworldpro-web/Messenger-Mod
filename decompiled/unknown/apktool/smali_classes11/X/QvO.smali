.class public final LX/QvO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T4;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jm6;Ljava/lang/Object;)LX/Saq;
    .locals 21

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v12, Lcom/facebook/user/model/User;

    move-object/from16 v3, p0

    if-eqz v1, :cond_7

    check-cast v12, Lcom/facebook/user/model/User;

    instance-of v4, v5, LX/JI5;

    if-eqz v4, :cond_6

    move-object v1, v5

    check-cast v1, LX/JI5;

    iget-object v2, v1, LX/JI5;->A01:LX/Sfa;

    sget-object v1, LX/Qna;->A07:LX/Qna;

    if-ne v2, v1, :cond_6

    sget-object v9, LX/QnP;->A03:LX/QnP;

    :cond_0
    check-cast v5, LX/JI5;

    iget-object v11, v5, LX/JI5;->A01:LX/Sfa;

    iget-object v1, v5, LX/JI5;->A00:LX/Qm6;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v3, LX/QvO;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROS;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/ROS;->A03:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v2

    iget-object v1, v12, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v2, v1}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v3

    const/4 v10, 0x0

    iget-object v2, v3, LX/38Z;->A05:Ljava/lang/Integer;

    if-ne v2, v13, :cond_1

    iget v1, v3, LX/38Z;->A00:I

    and-int/lit8 v1, v1, 0xc

    const/16 v16, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v16, 0x0

    if-ne v2, v13, :cond_3

    :cond_2
    iget v1, v3, LX/38Z;->A00:I

    and-int/lit8 v1, v1, 0x2

    const/16 v17, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v17, 0x0

    const/4 v15, 0x0

    if-ne v2, v13, :cond_5

    :cond_4
    const/4 v15, 0x1

    :cond_5
    iget-boolean v14, v3, LX/38Z;->A06:Z

    const/16 v19, 0x1

    new-instance v8, LX/Q7M;

    move/from16 v18, v0

    move/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/Q7M;-><init>(LX/SS3;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZZZZZZ)V

    return-object v8

    :cond_6
    sget-object v9, LX/QnP;->A02:LX/QnP;

    if-nez v4, :cond_0

    sget-object v11, LX/Qna;->A02:LX/Qna;

    goto :goto_0

    :cond_7
    instance-of v1, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_9

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    instance-of v1, v5, LX/JI5;

    if-eqz v1, :cond_8

    check-cast v5, LX/JI5;

    iget-object v2, v5, LX/JI5;->A01:LX/Sfa;

    :goto_1
    iget-object v1, v3, LX/QvO;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ROS;

    sget-object v5, LX/QnN;->A01:LX/QnN;

    const/4 v6, 0x0

    move-object v8, v12

    move-object v9, v2

    move v10, v0

    invoke-static/range {v4 .. v10}, LX/ROS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnN;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/ROS;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Sfa;Z)LX/Q7K;

    move-result-object v8

    return-object v8

    :cond_8
    sget-object v2, LX/Qna;->A02:LX/Qna;

    goto :goto_1

    :cond_9
    instance-of v0, v12, Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    if-eqz v0, :cond_b

    check-cast v12, Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    instance-of v0, v5, LX/JI5;

    if-eqz v0, :cond_a

    check-cast v5, LX/JI5;

    iget-object v1, v5, LX/JI5;->A01:LX/Sfa;

    :goto_2
    sget-object v0, LX/QnO;->A01:LX/QnO;

    new-instance v8, LX/Q7L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/Q7L;->A01:Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    iput-object v0, v8, LX/Q7L;->A00:LX/SS3;

    iput-object v1, v8, LX/Q7L;->A02:LX/Sfa;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_a
    sget-object v1, LX/Qna;->A0G:LX/Qna;

    goto :goto_2

    :cond_b
    instance-of v0, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-eqz v0, :cond_c

    check-cast v12, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v0, v3, LX/QvO;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROS;

    iget-object v0, v1, LX/ROS;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/ROS;->A00:Landroid/content/Context;

    new-instance v0, LX/RL1;

    invoke-direct {v0, v1}, LX/RL1;-><init>(Landroid/content/Context;)V

    iget-object v2, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2}, LX/RL1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    iget v0, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    new-instance v8, LX/Rg0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/Rg0;->A00:I

    iput-object v2, v8, LX/Rg0;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v8, LX/Rg0;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_c
    instance-of v0, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz v0, :cond_f

    check-cast v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v0, v3, LX/QvO;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROS;

    iget-object v7, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0E:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_d

    move-object v7, v0

    :cond_d
    iget-object v6, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0D:Ljava/lang/String;

    if-nez v6, :cond_e

    move-object v6, v0

    :cond_e
    iget-object v0, v1, LX/ROS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2qS;

    iget-wide v2, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A09:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v2, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0I:Z

    iget-boolean v1, v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0H:Z

    new-instance v8, LX/Rg1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/Rg1;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    iput-object v0, v8, LX/Rg1;->A00:LX/2uU;

    iput-object v5, v8, LX/Rg1;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/Rg1;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/Rg1;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, v8, LX/Rg1;->A06:Z

    iput-boolean v1, v8, LX/Rg1;->A05:Z

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "unexpected rowData of type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessagingSearchRowCreator"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
