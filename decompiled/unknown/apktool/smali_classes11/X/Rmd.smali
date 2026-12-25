.class public final LX/Rmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYJ;


# instance fields
.field public final synthetic A00:LX/1uS;


# direct methods
.method public constructor <init>(LX/1uS;)V
    .locals 0

    iput-object p1, p0, LX/Rmd;->A00:LX/1uS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2t(LX/Qrm;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/String;II)Z
    .locals 23

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p5

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Rmd;->A00:LX/1uS;

    invoke-static {v0}, LX/1uS;->A02(LX/1uS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    iget-wide v1, v0, LX/1uS;->A00:J

    move-object/from16 v9, p1

    iget-object v6, v9, LX/Qrm;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_0
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_4

    const-string v8, "armadillo"

    :goto_1
    const-string v7, "selected_thread_type"

    invoke-interface {v10, v1, v2, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/1uS;->A02(LX/1uS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v7

    iget-wide v1, v0, LX/1uS;->A00:J

    invoke-interface {v7, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v1, v0, LX/1uS;->A05:LX/QzX;

    const-string v11, "Required value was null."

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_23

    iget-object v1, v9, LX/Qrm;->A02:Ljava/lang/Object;

    const-string v15, "thread_list"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object/from16 v16, v2

    :goto_2
    const-string v18, "messenger_search:m4"

    const-string v1, "home"

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_3
    const/16 v17, 0x0

    sget-object v13, LX/5S8;->A2c:LX/5S8;

    new-instance v12, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    const/4 v10, 0x0

    move-object/from16 v13, p6

    if-eqz p6, :cond_a

    iget-object v1, v0, LX/1uS;->A01:Landroid/content/Context;

    if-eqz v1, :cond_a

    sget-object v1, LX/Qm6;->A0V:LX/Qm6;

    move-object/from16 v2, p4

    if-ne v2, v1, :cond_a

    const v1, 0x20090

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lfx;

    iget-object v1, v0, LX/1uS;->A0G:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101030700002ba6L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, v0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/8qO;->A0m:LX/8qO;

    move-object v10, v1

    move-object/from16 v11, v17

    move-object v12, v6

    invoke-virtual/range {v7 .. v14}, LX/Lfx;->A00(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const-string v16, ""

    goto :goto_2

    :cond_4
    const-string v8, "open"

    goto/16 :goto_1

    :cond_5
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v1, :cond_8

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, LX/8qO;->A0m:LX/8qO;

    move-object v10, v1

    move-object v11, v6

    move-object v12, v13

    invoke-virtual/range {v7 .. v12}, LX/Lfx;->A01(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V

    return v3

    :cond_8
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v7, p3

    if-eqz p3, :cond_d

    invoke-static {v7}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    invoke-static {v7}, LX/PyJ;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v7}, LX/PyJ;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3ju;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1uS;->A1q(LX/3ju;)V

    return v3

    :cond_b
    iget-object v9, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_d

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_d

    const/16 v1, 0x13a

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v5, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10103de00013782L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    new-instance v1, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    invoke-direct {v1, v5, v3}, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;-><init>(ZZ)V

    invoke-static {v1, v2}, LX/PlN;->A0L(Landroid/os/Parcelable;LX/3lZ;)LX/3jM;

    move-result-object v2

    iput-object v9, v2, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    iput-object v1, v2, LX/3jM;->A06:Ljava/lang/String;

    new-instance v1, LX/3ju;

    invoke-direct {v1, v2}, LX/3ju;-><init>(LX/3jM;)V

    invoke-virtual {v0, v1}, LX/1uS;->A1q(LX/3ju;)V

    return v3

    :cond_d
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    if-eqz v6, :cond_22

    iput-object v6, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/AFF;->A0H:LX/4wT;

    iput-object v12, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0}, LX/1uS;->A01(LX/1uS;)LX/7Bf;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-boolean v2, v2, LX/7Bf;->A0A:Z

    if-ne v2, v5, :cond_e

    const/4 v10, 0x1

    :cond_e
    iput-boolean v10, v1, LX/AFF;->A0w:Z

    invoke-static {v0}, LX/1uS;->A01(LX/1uS;)LX/7Bf;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, LX/7Bf;->A0b()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v5, LX/7Bf;->A0G:LX/7Bl;

    iget-object v2, v2, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v1, LX/AFF;->A0b:Ljava/lang/String;

    if-eqz p3, :cond_f

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, LX/AFF;->A04:J

    :cond_f
    invoke-static {v7}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    move-object/from16 v8, p2

    if-eqz v2, :cond_1e

    sget-object v6, LX/Qj8;->A03:LX/Qj8;

    :goto_5
    iput-object v6, v1, LX/AFF;->A0G:LX/Qj8;

    if-eqz p3, :cond_12

    sget-object v2, LX/4wT;->A1p:LX/4wT;

    if-ne v4, v2, :cond_1c

    sget-object v13, LX/2IJ;->A13:LX/2IJ;

    :goto_6
    if-eqz p2, :cond_1b

    iget-boolean v2, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0K:Z

    :goto_7
    iput-boolean v2, v1, LX/AFF;->A0i:Z

    if-eqz p2, :cond_10

    iget-object v2, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A09:Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    move-object/from16 v2, v17

    :cond_11
    iput-object v2, v1, LX/AFF;->A0P:Ljava/lang/String;

    sget-object v2, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-boolean v5, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v6, v5}, LX/2nE;->A00(LX/Qj8;Z)I

    move-result v16

    const-string v14, ""

    new-instance v2, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    move-object v12, v2

    move-object/from16 v15, v17

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v2, v1, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    :cond_12
    invoke-static {v7}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/1uS;->A0J:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RCp;

    iget-object v6, v0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_21

    invoke-static {v7}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz p2, :cond_1a

    iget-object v3, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    :goto_8
    sget-object v2, LX/Qkk;->A05:LX/Qkk;

    if-ne v3, v2, :cond_15

    :cond_13
    if-eqz p2, :cond_18

    iget-boolean v7, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    const/4 v5, 0x0

    iget-object v2, v9, LX/RCp;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ALs;

    iget-object v2, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_16

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    :cond_14
    sget-object v7, LX/24n;->A0I:LX/24n;

    const-string v10, "public_chats:messenger_search"

    move-object v9, v5

    move-object v5, v3

    :goto_9
    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, LX/ALs;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_15
    :goto_a
    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-static {v0, v2}, LX/1uS;->A06(LX/1uS;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z

    move-result v0

    return v0

    :cond_16
    if-eqz v2, :cond_17

    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    :cond_17
    sget-object v2, LX/24n;->A0I:LX/24n;

    invoke-virtual {v3, v6, v2, v4, v5}, LX/ALs;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;)V

    goto :goto_a

    :cond_18
    if-eqz p3, :cond_20

    iget-boolean v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    iget-object v2, v9, LX/RCp;->A00:LX/13Y;

    if-eqz v3, :cond_19

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/ALs;->A07(LX/4wT;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/24n;->A0I:LX/24n;

    goto :goto_9

    :cond_19
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/24n;->A0I:LX/24n;

    invoke-virtual {v5, v6, v2, v4, v3}, LX/ALs;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;)V

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto :goto_8

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1c
    sget-object v2, LX/4wT;->A1o:LX/4wT;

    if-ne v4, v2, :cond_1d

    sget-object v13, LX/2IJ;->A12:LX/2IJ;

    goto/16 :goto_6

    :cond_1d
    sget-object v13, LX/2IJ;->A0v:LX/2IJ;

    goto/16 :goto_6

    :cond_1e
    invoke-static {v7}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v6, LX/Qj8;->A02:LX/Qj8;

    goto/16 :goto_5

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FCo(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 11

    iget-object v5, p0, LX/Rmd;->A00:LX/1uS;

    iget-object v6, v5, LX/1uS;->A08:LX/3gG;

    if-eqz v6, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0xc

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v1, LX/2wG;->A03:LX/2wG;

    iget-object v0, v6, LX/3gG;->A00:LX/4Ln;

    invoke-interface {v0, v1}, LX/4Ln;->Fs2(LX/2wG;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_0

    iget-object v4, v5, LX/1uS;->A01:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/16 v0, 0x48b5

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    if-eqz v8, :cond_0

    const/16 v2, 0x19

    new-instance v1, LX/VRI;

    invoke-direct {v1, v5, v2}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Yq1;

    invoke-virtual {v0, v6}, LX/Yq1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/Qri;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Qri;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/Qri;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v7, LX/Qri;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v6}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v7, v8}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qri;Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;)V

    return-void

    :cond_2
    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Sgj;

    invoke-virtual {v0, v6}, LX/Sgj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v8, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/SM1;

    invoke-direct/range {v5 .. v10}, LX/SM1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, LX/VQ6;

    invoke-direct {v0, v6, v8, v2}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v1, LX/GfW;

    invoke-virtual {v1, v3, v5, v0}, LX/GfW;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Sgj;

    invoke-virtual {v0, v6}, LX/Sgj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MaisaSupportFolderSearchOpener"

    const-string v0, "Unable to start MAISA search destination resolution"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fri(LX/4wT;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/Rmd;->A00:LX/1uS;

    iget-object v0, v5, LX/1uS;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v1

    iget-object v0, v5, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/Sa5;->CZK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    const v0, 0x280c1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvn;

    invoke-virtual {v0}, LX/Qvn;->A00()Ljava/lang/Long;

    move-result-object v1

    :cond_0
    new-instance v4, LX/AFF;

    invoke-direct {v4}, LX/AFF;-><init>()V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v5, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object p1, v4, LX/AFF;->A0H:LX/4wT;

    iput-object p2, v4, LX/AFF;->A0Z:Ljava/lang/String;

    iput-object v6, v4, LX/AFF;->A0S:Ljava/lang/String;

    iput-object v6, v4, LX/AFF;->A0T:Ljava/lang/String;

    iput-object v6, v4, LX/AFF;->A0U:Ljava/lang/String;

    iput-object v6, v4, LX/AFF;->A0W:Ljava/lang/String;

    iput-object v6, v4, LX/AFF;->A0V:Ljava/lang/String;

    iput-object v6, v4, LX/AFF;->A0X:Ljava/lang/String;

    iput-object v6, v4, LX/AFF;->A0Y:Ljava/lang/String;

    iput-object v6, v4, LX/AFF;->A0f:Ljava/util/List;

    iput-object v6, v4, LX/AFF;->A0e:Ljava/util/List;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-static {v5, v0}, LX/1uS;->A06(LX/1uS;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
