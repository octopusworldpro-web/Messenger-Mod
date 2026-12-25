.class public final LX/RVO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RVO;LX/SW6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;)V
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v7, p6

    invoke-static {v5, v7}, LX/RVO;->A02(LX/0Wk;Lcom/google/common/util/concurrent/SettableFuture;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c53f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    const v0, 0x1c53e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    move-object/from16 v0, p3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    :goto_0
    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A00(JZ)V

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A01(J)V

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A03(JZ)V

    const-string v2, "createGroupBeforeCall"

    invoke-static {v5, v2}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v5

    new-instance v2, LX/Q8e;

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v8, v2

    move-object v9, v4

    move-object v10, v6

    move-object v11, v3

    move-object v14, v7

    move-wide v15, v0

    invoke-direct/range {v8 .. v16}, LX/Q8e;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;LX/RVO;LX/SW6;Lcom/google/common/util/concurrent/SettableFuture;J)V

    iput-object v2, v5, LX/fpZ;->A00:LX/gpK;

    const v3, 0x7f141d1a

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4, v3}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/fpZ;->A1j(LX/ilP;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static/range {p7 .. p7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const-string v2, "participants"

    invoke-static {v2, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object p1

    const/16 p4, 0x0

    new-instance v7, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 p0, v8

    move-wide/from16 p2, v0

    move/from16 p5, p4

    move/from16 p6, p4

    move/from16 p7, p4

    invoke-direct/range {v7 .. v33}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;-><init>(LX/Ijk;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/fbtrace/FbTraceNode;Lcom/facebook/messaging/groups/create/model/LoggingParams;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZ)V

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "create_group"

    invoke-virtual {v5, v4, v6, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/PlM;->A0b()LX/6wi;

    move-result-object v0

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iget-object v6, v0, LX/6yT;->A03:LX/6yU;

    iget-object v7, v0, LX/6yT;->A04:LX/0cF;

    iget-object v4, v0, LX/6yT;->A01:LX/1fm;

    iget-object v5, v0, LX/6yT;->A02:LX/0nX;

    new-instance v2, LX/6yT;

    invoke-direct/range {v2 .. v7}, LX/6yT;-><init>(Landroid/content/Context;LX/1fm;LX/0nX;LX/6yU;LX/0cF;)V

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f141d1b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/RYk;->A00:LX/RYk;

    const/4 p0, -0x1

    new-instance v4, LX/LsQ;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/LsQ;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v4}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Wk;Lcom/google/common/util/concurrent/SettableFuture;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x2101047200023cfcL    # 1.039739312590719E-149

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Host saved state before the group call operation could start"

    invoke-static {p1, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
