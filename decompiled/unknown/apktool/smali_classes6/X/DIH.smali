.class public final LX/DIH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2830a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIH;->A00:LX/13Y;

    const v0, 0x14453

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DIH;->A01:LX/13Y;

    const v0, 0x401bd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DIH;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 27

    const/4 v3, 0x1

    move-object/from16 v4, p5

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const-string v23, ""

    move-object/from16 v11, v23

    move-object/from16 v2, p0

    move-object/from16 v16, p8

    move/from16 v10, p11

    if-eqz p8, :cond_1

    iget-object v1, v2, LX/DIH;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v11

    :cond_0
    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move/from16 v22, v10

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v22}, LX/DP6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v7, v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v7, :cond_2

    const-string v5, "mm_opt_in_icebreaker_"

    invoke-static {v7, v5}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v6, -0x1

    invoke-static {v7, v5, v1}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v1, v6, -0x3

    invoke-virtual {v7, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v1, v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    sget-object v6, LX/CvP;->A0A:LX/CvP;

    move-object/from16 v5, p3

    if-ne v1, v6, :cond_5

    const-string v1, "threadKey"

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LX/L7g;->A03:LX/L7g;

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p3, :cond_3

    sget-object v1, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v7, v1, v0}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    invoke-interface {v5, v1}, LX/DtX;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    :cond_3
    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v15, v0, v3}, LX/KDJ;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v6, LX/CvP;->A0B:LX/CvP;

    if-ne v1, v6, :cond_7

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v3, 0xb6

    invoke-virtual {v4, v15, v3, v1, v2}, LX/KDJ;->A0I(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    invoke-static {v13, v15, v0}, LX/LPB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p3, :cond_6

    new-instance v3, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v3}, LX/cMN;->A00(Landroid/os/Parcelable;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-interface {v5, v0}, LX/DtX;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    sget-object v5, LX/CvP;->A03:LX/CvP;

    if-ne v1, v5, :cond_9

    move-object/from16 v6, p7

    if-eqz p7, :cond_9

    const v1, 0x1c5a0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v7, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    iget-object v4, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-wide v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    long-to-int v3, v1

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v26}, LX/RLm;->A00(Landroid/content/Context;LX/Npw;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_8
    move-object/from16 v19, v14

    goto :goto_2

    :cond_9
    iget-object v6, v2, LX/DIH;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/DQp;

    iget-wide v8, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/CvP;->dbValue:Ljava/lang/String;

    if-eqz v5, :cond_a

    move-object/from16 v23, v5

    :cond_a
    move/from16 v25, p12

    if-nez p12, :cond_b

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_b
    iget-object v5, v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v21, p4

    move-object/from16 v20, v15

    move-object/from16 v24, v7

    invoke-virtual/range {v19 .. v25}, LX/DQp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iget-object v7, v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-ne v5, v7, :cond_f

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "MI"

    :goto_3
    const-string v0, "tray_item_tap"

    invoke-static {v15, v0, v6, v5, v3}, LX/DQp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    invoke-static {v4}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_13

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v3, "ACT"

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    goto :goto_3

    :cond_f
    sget-object v5, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A07:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-ne v5, v7, :cond_c

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v12, v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    int-to-long v5, v10

    if-nez v12, :cond_10

    move-object v12, v11

    :cond_10
    invoke-static {v15}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v11

    const-string v7, "msgr_smart_reply_events"

    invoke-interface {v11, v7}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "event_name"

    invoke-static {v11, v7, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v11, v0, v12}, LX/Bag;->A11(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "index"

    invoke-interface {v11, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    goto :goto_4

    :goto_5
    :try_start_1
    const-string v0, "ad_id"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/29j;->A0D()Ljava/lang/String;

    move-result-object v18

    :goto_6
    const-string v0, "response_id"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/29j;->A0D()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_13

    const-string v0, "suggestion_depth"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v20

    goto :goto_7

    :cond_11
    move-object/from16 v18, v14

    goto :goto_6

    :cond_12
    const/16 v20, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    move-wide v15, v8

    move/from16 v17, v10

    invoke-static/range {v15 .. v20}, LX/UY5;->A00(JILjava/lang/String;Ljava/lang/String;I)V

    :catch_0
    :cond_13
    if-eqz v1, :cond_14

    sget-object v0, LX/CvP;->A0E:LX/CvP;

    if-eq v0, v1, :cond_14

    sget-object v0, LX/CvP;->A0D:LX/CvP;

    if-ne v1, v0, :cond_4

    const-string v0, "platform_postback_finished"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v13, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void

    :cond_14
    instance-of v0, v13, Landroid/app/Activity;

    if-eqz v0, :cond_15

    move-object v0, v13

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    iget-object v0, v2, LX/DIH;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v13}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f145df7

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145df6

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v14}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
