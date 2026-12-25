.class public final LX/6zT;
.super LX/7Xw;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/2DS;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/8GK;

.field public final A0C:LX/8GL;

.field public final A0D:LX/Dt2;

.field public final A0E:LX/6zU;

.field public final A0F:LX/13X;

.field public final A0G:LX/8Bi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6zT;->A05:Ljava/util/List;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6zT;->A0A:LX/13Y;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p6, p0, LX/6zT;->A0C:LX/8GL;

    iput-object p4, p0, LX/6zT;->A0B:LX/8GK;

    iput-object p7, p0, LX/6zT;->A0D:LX/Dt2;

    iput-object p3, p0, LX/6zT;->A0G:LX/8Bi;

    iput-object p1, p0, LX/6zT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p5}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/6zU;

    invoke-direct {v0, p1, v1}, LX/6zU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/6zT;->A0E:LX/6zU;

    const v1, 0x14097

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zT;->A0F:LX/13X;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zT;)V
    .locals 34

    const-string/jumbo v1, "updateQuickReplyData"

    const v0, 0x4a85569a    # 4369229.0f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p1

    iget v0, v2, LX/6zT;->A00:I

    const/4 v8, 0x1

    if-gtz v0, :cond_1

    iget-object v0, v2, LX/6zT;->A03:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v19, 0x1

    :goto_1
    const v0, 0xc2b0

    move-object/from16 v1, p0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/77A;

    iget-object v0, v2, LX/6zT;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v27, v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "rowItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_22

    :cond_2
    :try_start_1
    iget-object v6, v2, LX/6zT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v3, v2, LX/6zT;->A06:Z

    iget-object v12, v2, LX/6zT;->A05:Ljava/util/List;

    iget-object v0, v2, LX/6zT;->A0G:LX/8Bi;

    invoke-interface {v0}, LX/8Bi;->DfN()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v26

    const/4 v1, 0x0

    if-nez v3, :cond_3b

    iget-object v0, v13, LX/77A;->A08:LX/77F;

    iget-object v0, v0, LX/77F;->A00:LX/77D;

    iget-object v11, v0, LX/77D;->A00:LX/77E;

    iget-object v10, v11, LX/77E;->A04:[Ljava/lang/String;

    if-nez v10, :cond_9

    iget v3, v11, LX/77E;->A00:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_5

    invoke-static {v11}, LX/77E;->A00(LX/77E;)Z

    move-result v3

    invoke-static {v11}, LX/77E;->A01(LX/77E;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    invoke-static {v11}, LX/77E;->A02(LX/77E;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    iput v3, v11, LX/77E;->A00:I

    :cond_5
    new-array v10, v3, [Ljava/lang/String;

    invoke-static {v11}, LX/77E;->A00(LX/77E;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const-string v0, "FANDOM"

    aput-object v0, v10, v1

    const/4 v4, 0x1

    :cond_6
    invoke-static {v11}, LX/77E;->A01(LX/77E;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v3, v4, 0x1

    const-string v0, "LAST_MESSAGE"

    aput-object v0, v10, v4

    move v4, v3

    :cond_7
    invoke-static {v11}, LX/77E;->A02(LX/77E;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "MONTAGE_PILL"

    aput-object v0, v10, v4

    :cond_8
    iput-object v10, v11, LX/77E;->A04:[Ljava/lang/String;

    :cond_9
    array-length v0, v10

    move/from16 v28, v0

    const/4 v9, 0x0

    :goto_2
    move/from16 v0, v28

    if-ge v9, v0, :cond_3b

    aget-object v7, v10, v9

    if-nez v7, :cond_a

    const-string v15, ""

    goto :goto_3

    :cond_a
    move-object v15, v7

    :goto_3
    if-nez v12, :cond_b

    sget-object v25, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_b
    move-object/from16 v25, v12

    :goto_4
    if-nez v26, :cond_c

    goto :goto_5

    :cond_c
    move-object/from16 v4, v26

    goto :goto_6

    :goto_5
    sget-object v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_6
    sget-object v24, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v11, LX/77E;->A08:LX/1lm;

    const-string/jumbo v23, "messaging.composer.quickreply.quickreplydataloader.QuickReplyDataLoaderInterfaceSpec"

    const-string/jumbo v14, "shouldLoadQuickReplyData"

    move-object/from16 v3, v23

    invoke-virtual {v0, v3, v14}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    const-string v5, "FANDOM"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v11}, LX/77E;->A00(LX/77E;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.composer.quickreply.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation"

    invoke-virtual {v0, v3, v14}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v3, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v3

    const/16 v21, 0x1

    if-eq v3, v8, :cond_17

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    :try_start_4
    const-string v3, "LAST_MESSAGE"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v11}, LX/77E;->A01(LX/77E;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.composer.quickreply.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation"

    invoke-virtual {v0, v3, v14}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v3, v11, LX/77E;->A02:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    move-object/from16 v17, v3

    invoke-static/range {v27 .. v27}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A01(Ljava/util/List;)LX/Bib;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v3, v14, LX/Blt;

    if-eqz v3, :cond_f

    if-eqz v14, :cond_11

    :cond_10
    const/16 v21, 0x0

    goto :goto_8

    :cond_11
    const/16 v3, 0x15

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static/range {v17 .. v17}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;

    iget-object v4, v15, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v4, :cond_12

    sget-object v14, LX/A2j;->A0B:LX/A2j;

    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v3

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-static/range {v17 .. v17}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;

    move-result-object v3

    invoke-virtual {v3, v4, v6}, LX/Blu;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_7
    const/16 v21, 0x1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    :try_start_6
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v14

    if-eqz v14, :cond_18

    goto/16 :goto_d

    :cond_13
    const-string v3, "MONTAGE_PILL"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v11}, LX/77E;->A02(LX/77E;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.montage.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation"

    invoke-virtual {v0, v3, v14}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v3, v11, LX/77E;->A03:Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;

    iget-object v3, v3, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v21, 0x1

    if-nez v19, :cond_14

    if-eqz v6, :cond_14

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_a

    :goto_9
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x2

    if-lt v14, v3, :cond_15

    :cond_14
    const/16 v21, 0x0

    goto :goto_b

    :cond_15
    add-int/lit8 v15, v15, 0x1

    :goto_a
    move/from16 v3, v20

    if-ge v15, v3, :cond_16

    move-object/from16 v3, v27

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Dvh;

    instance-of v3, v4, LX/Bib;

    if-eqz v3, :cond_15

    check-cast v4, LX/Bib;

    iget-boolean v3, v4, LX/Bib;->A0d:Z

    if-eqz v3, :cond_15

    iget-object v3, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v3, v3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    move-wide/from16 v17, v3

    move-object/from16 v3, v25

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v3, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v3, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    cmp-long v16, v17, v3

    if-lez v16, :cond_15

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_16
    :goto_b
    :try_start_8
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v14

    if-eqz v14, :cond_18

    goto :goto_d

    :cond_17
    :goto_c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v14

    if-eqz v14, :cond_18

    :goto_d
    const v14, 0x30e3d3dc

    invoke-static {v3, v4, v14}, LX/09T;->A01(JI)V

    :cond_18
    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v0}, LX/1lm;->A00()V

    if-eqz v21, :cond_1a

    if-eqz v12, :cond_1b

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, LX/1lm;->A00()V

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catch_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_20

    :catch_1
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto/16 :goto_21
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_1b
    :try_start_d
    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_f

    :goto_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_f
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v12, "populateQuickReplyData"

    move-object/from16 v9, v23

    invoke-virtual {v0, v9, v12}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v11}, LX/77E;->A00(LX/77E;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.composer.quickreply.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation"

    invoke-virtual {v0, v5, v12}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v7, v11, LX/77E;->A01:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;

    if-eqz v6, :cond_36

    iget-object v5, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_36

    iget-wide v8, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v7, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v12, v7, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A00:Landroid/content/Context;

    const/16 v14, 0x1af

    const/4 v15, 0x0

    const-string v8, "com.facebook.wakizashi"

    invoke-static {v12, v8, v14}, LX/0H4;->A06(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v11

    const-string v9, "com.facebook.katana"

    invoke-static {v12, v9, v14}, LX/0H4;->A06(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v8

    if-nez v11, :cond_1c

    if-eqz v8, :cond_1d

    :cond_1c
    const/4 v15, 0x1

    :cond_1d
    const/4 v14, -0x1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v9, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-object v11, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v11, :cond_1e

    const-string v8, "\\."

    new-instance v9, LX/2wd;

    invoke-direct {v9, v8}, LX/2wd;-><init>(Ljava/lang/String;)V

    move/from16 v8, v18

    invoke-virtual {v9, v11, v8}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-array v8, v1, [Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    aget-object v8, v8, v1

    if-eqz v8, :cond_1e

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    if-lez v12, :cond_1e

    goto :goto_11
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_2
    if-nez v15, :cond_1f

    const/4 v14, 0x0

    goto :goto_10

    :cond_1e
    const/4 v12, 0x0

    if-eqz v15, :cond_20

    :cond_1f
    :goto_10
    move v12, v14

    :cond_20
    :goto_11
    :try_start_12
    new-instance v8, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v11, ""

    const-string v9, "creator_id"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "thread_id"

    invoke-virtual {v8, v9, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v9, "fb_app_version"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v24, LX/C9Y;

    sget-object v28, LX/BxQ;->A00:LX/BxQ;

    const v29, -0x40df2396

    const-wide/32 v31, 0x4dd9bd74

    const-string v25, "ChannelsFandomExperiences"

    const-string/jumbo v27, "fbandroid"

    new-instance v9, LX/1K3;

    move-object/from16 v23, v9

    move-object/from16 v26, v22

    move/from16 v30, v1

    move-wide/from16 v33, v31

    move/from16 p1, v1

    invoke-direct/range {v23 .. v35}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v8, v9, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v9}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v11

    const v8, 0x1c01d

    invoke-static {v10, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PVK;

    sget-object v8, LX/1F2;->A01:LX/1F2;

    invoke-static {v9, v11, v8}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    new-instance v8, LX/PyX;

    move-object v11, v8

    move v12, v1

    move-object v13, v10

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/PyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v8, v9, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1b
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_3
    :try_start_13
    invoke-static {}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v5, v1}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A01(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    goto/16 :goto_1b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_4
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v2

    goto/16 :goto_1d

    :cond_21
    :try_start_15
    const-string v5, "LAST_MESSAGE"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v11}, LX/77E;->A01(LX/77E;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.composer.quickreply.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation"

    invoke-virtual {v0, v5, v12}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    iget-object v5, v11, LX/77E;->A02:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    invoke-static/range {v27 .. v27}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A01(Ljava/util/List;)LX/Bib;

    move-result-object v7

    if-eqz v7, :cond_30

    iget-object v11, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v7, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const v9, 0x14091

    invoke-static {v11, v8, v9}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BiC;

    invoke-virtual {v9, v7}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v9

    if-eqz v9, :cond_22

    iget-object v1, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A05:LX/77C;

    iget-object v1, v1, LX/77C;->A00:LX/77A;

    invoke-static {v1}, LX/77A;->A00(LX/77A;)V

    goto/16 :goto_17

    :cond_22
    sget-object v9, LX/A2j;->A0B:LX/A2j;

    iget-object v13, v7, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    iget-object v9, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A05:LX/77C;

    move-object/from16 v16, v9

    iget-object v15, v9, LX/77C;->A00:LX/77A;

    iget-object v14, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    move-object v10, v14

    if-nez v14, :cond_23

    iget-object v9, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object v10, v9

    :cond_23
    iget v9, v7, Lcom/facebook/messaging/model/messages/Message;->A01:I

    invoke-static {v10, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1Ns;->A00(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v15, LX/77A;->A00:J

    iget-object v9, v15, LX/77A;->A07:LX/13Y;

    move-object v10, v9

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Blu;

    invoke-virtual {v9, v7}, LX/Blu;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v9

    iput-boolean v9, v15, LX/77A;->A05:Z

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/Blu;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v15, LX/77A;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    sget-object v9, LX/A2j;->A03:LX/A2j;

    invoke-static {v9, v13}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;

    if-eqz v9, :cond_26

    iget-object v9, v9, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;->A00:Ljava/lang/String;

    :goto_12
    iput-object v9, v15, LX/77A;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v15, LX/77A;->A03:Ljava/lang/String;

    if-eqz v10, :cond_25

    const-string/jumbo v9, "icebreaker"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_13
    iput-boolean v9, v15, LX/77A;->A04:Z

    invoke-static {v5}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;

    move-result-object v9

    iget-object v13, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v9, v7, v6}, LX/Blu;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v6

    if-eqz v6, :cond_2a

    iget-object v6, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BtK;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, LX/Bib;

    if-eqz v9, :cond_24

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    const/4 v9, 0x0

    goto :goto_13

    :cond_26
    const/4 v9, 0x0

    goto :goto_12

    :cond_27
    const/16 v9, 0x13

    new-instance v12, LX/BqP;

    invoke-direct {v12, v5, v9}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bib;

    iget-object v5, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v5, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_16

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :goto_16
    if-ltz v9, :cond_29

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    if-ge v9, v5, :cond_29

    add-int/lit8 v5, v9, 0x1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bib;

    iget-object v14, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v13, LX/BtK;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Blu;

    invoke-virtual {v5, v14}, LX/Blu;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, v13, LX/BtK;->A00:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11, v14}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v5

    if-nez v5, :cond_29

    iget-wide v9, v14, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v5, v7, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-wide/32 v16, 0x2bf20

    sub-long v5, v5, v16

    cmp-long v16, v9, v5

    if-ltz v16, :cond_29

    invoke-static {v14}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    const/16 v5, 0x45fd

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    const/16 v5, 0x45f0

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KD7;

    new-instance v5, LX/fA4;

    invoke-direct {v5, v1, v11, v13, v15}, LX/fA4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    new-instance v1, LX/DfU;

    invoke-direct {v1, v12, v7, v8}, LX/DfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v9}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_17

    :cond_2a
    if-eqz v12, :cond_2b

    iget-object v6, v12, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_2b

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_2c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    :cond_2b
    invoke-static {v5}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;

    move-result-object v1

    invoke-virtual {v1, v13, v7}, LX/Blu;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;)LX/77B;

    move-result-object v5

    move-object/from16 v1, v16

    invoke-virtual {v1, v5}, LX/77C;->A01(LX/77B;)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    sget-object v9, LX/CvP;->A0I:LX/CvP;

    iget-object v10, v10, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    if-eq v9, v10, :cond_2e

    sget-object v9, LX/CvP;->A0J:LX/CvP;

    if-ne v9, v10, :cond_2d

    :cond_2e
    iget-object v9, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v9, :cond_2f

    invoke-interface {v9, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2f
    move-object/from16 v9, v22

    iput-object v9, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v10

    const-class v24, LX/C8V;

    sget-object v28, LX/Dnd;->A00:LX/Dnd;

    const v29, -0x5ac1936f

    const-wide v31, 0x89711c00L

    const-string v25, "PlatformQuickReplyUserFuzzyLocationQuery"

    const-string/jumbo v27, "fbandroid"

    new-instance v9, LX/1K3;

    move-object/from16 v23, v9

    move-object/from16 v26, v22

    move/from16 v30, v1

    move-wide/from16 v33, v31

    move/from16 p1, v1

    invoke-direct/range {v23 .. v35}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v10, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v1, v11, v8}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v12

    iput-object v12, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    new-instance v9, LX/Bre;

    move-object/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/Bre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Bre;

    move-object/from16 v20, v1

    move/from16 v21, v18

    invoke-direct/range {v20 .. v25}, LX/Bre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10, v9, v1}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_30
    :goto_17
    :try_start_17
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_37

    goto/16 :goto_1c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catch_5
    move-exception v1

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_19
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_38

    goto/16 :goto_1e

    :cond_31
    const-string v5, "MONTAGE_PILL"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {v11}, LX/77E;->A02(LX/77E;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.montage.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation"

    invoke-virtual {v0, v5, v12}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget-object v9, v11, LX/77E;->A03:Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;

    if-eqz v6, :cond_35

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v5, v9, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;->A03:LX/Biw;

    iget-object v10, v9, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, v18

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/Biw;->A01:LX/Bix;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v12, v1}, LX/2Wr;->A01(Lcom/facebook/user/model/UserKey;Ljava/util/List;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v5

    if-eqz v5, :cond_34

    const/16 v1, 0x436f

    invoke-static {v10, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v11, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v5, v11}, LX/26x;->A0B(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v8, LX/Bix;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f144cfe

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/DIo;

    invoke-direct {v5}, LX/DIo;-><init>()V

    iput-object v1, v5, LX/DIo;->A0B:Ljava/lang/String;

    iput-object v11, v5, LX/DIo;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v5, LX/DIo;->A05:Lcom/facebook/user/model/UserKey;

    sget-object v1, LX/CvP;->A08:LX/CvP;

    iput-object v1, v5, LX/DIo;->A02:LX/CvP;

    sget-object v1, LX/CvK;->A02:LX/CvK;

    iput-object v1, v5, LX/DIo;->A03:LX/CvK;

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_18
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v7, v1, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    const/16 v1, 0x4362

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/4qX;

    invoke-direct {v5}, LX/4qX;-><init>()V

    sget-object v1, LX/2SP;->A04:LX/2SP;

    invoke-virtual {v5, v10, v1, v7, v8}, LX/4qX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;J)V

    :cond_32
    iget-object v9, v9, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;->A02:LX/77C;

    iget-object v1, v9, LX/77C;->A00:LX/77A;

    const-wide/16 v7, -0x2

    iput-wide v7, v1, LX/77A;->A00:J

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v5, LX/77B;->A02:LX/77B;

    :goto_19
    invoke-virtual {v9, v5}, LX/77C;->A01(LX/77B;)V

    goto :goto_1a

    :cond_33
    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, LX/77B;

    invoke-direct {v5, v1, v11}, LX/77B;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_19

    :cond_34
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_18
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_35
    :goto_1a
    :try_start_1b
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_1c

    :cond_36
    :goto_1b
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_37

    :goto_1c
    const v1, 0x30e3d3dc

    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_37
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    goto :goto_1f
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_6
    move-exception v1

    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_1d
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_1e

    :goto_1d
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_1e
    const v1, 0x30e3d3dc

    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_38
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_39
    :goto_1f
    :try_start_1e
    invoke-virtual {v0}, LX/1lm;->A00()V

    if-eqz v19, :cond_3c

    iget-object v0, v2, LX/6zT;->A03:LX/2DS;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto :goto_23
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catch_7
    move-exception v1

    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_20
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_21

    :goto_20
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_21
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_3a
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    :goto_22
    throw v1

    :cond_3b
    invoke-static {v13}, LX/77A;->A00(LX/77A;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :cond_3c
    :goto_23
    const v0, 0x2bd9a1d3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_7
    move-exception v1

    const v0, -0x777f78

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
