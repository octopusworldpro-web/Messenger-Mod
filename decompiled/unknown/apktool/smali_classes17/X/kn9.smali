.class public final LX/kn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kn9;->$t:I

    iput-object p1, p0, LX/kn9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/kn9;->$t:I

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/kn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/juW;

    iget-object v0, v0, LX/juW;->A06:LX/kTW;

    iget-object v2, v0, LX/kTW;->A00:LX/j9n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v2, LX/j9n;->A06:LX/kgT;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v13, v2, LX/j9n;->A05:LX/juz;

    if-nez v13, :cond_1

    const-string v0, "mutationHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/j9n;->A04:LX/Ldw;

    if-nez v4, :cond_2

    const-string v0, "dialogUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/j9n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2c

    const v2, 0x7f144984

    iget-object v0, v4, LX/Ldw;->A00:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJM;

    invoke-virtual {v0, v3, v2}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v18

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/kmW;

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v1}, LX/kmW;-><init>(LX/Xqs;LX/kgT;)V

    invoke-static {v1}, LX/kgT;->A02(LX/kgT;)V

    iget-object v6, v1, LX/kgT;->A04:LX/jtd;

    const-string v2, "Required value was null."

    const-string v17, "pollingInputParams"

    iget-object v0, v1, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v6, :cond_19

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v9, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    if-eqz v14, :cond_29

    iget-object v0, v1, LX/kgT;->A0J:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v1, LX/kgT;->A0I:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v0, v13, LX/juz;->A00:LX/kT1;

    iget-object v7, v0, LX/kT1;->A00:LX/keE;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v0, v7, LX/keE;->A05:LX/1lm;

    const-string v2, "messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec"

    const-string v3, "updatePollVotes"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x0

    :try_start_0
    invoke-static {v7}, LX/keE;->A02(LX/keE;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.polling.core.tammutation.PollMutationTamImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v8, v7, LX/keE;->A08:Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/kYl;->A00(Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v3, v2, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v2, v3, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v6, v8, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A00:J

    iget-boolean v15, v3, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    int-to-long v2, v15

    add-long/2addr v6, v2

    iput-wide v6, v8, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A00:J

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v8, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A01:J

    iget-object v3, v8, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4381

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28N;

    iget-wide v15, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-boolean v2, v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_a
    const/4 v3, 0x4

    new-instance v2, LX/j6A;

    invoke-direct {v2, v8, v5, v3}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    new-instance v4, LX/2ex;

    invoke-direct {v4, v5}, LX/2ex;-><init>(LX/3B6;)V

    const-string v3, "runTamClientPollUpdate"

    invoke-static {v2, v4, v3}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v3

    new-instance v2, LX/MH0;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move/from16 v25, v3

    move-wide/from16 v26, v15

    invoke-direct/range {v19 .. v29}, LX/MH0;-><init>(LX/2ex;LX/28N;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V

    invoke-static {v4, v5, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    invoke-static {v2, v3}, LX/19w;->A1X(ZI)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    invoke-static {v7}, LX/keE;->A01(LX/keE;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.polling.core.msysmutation.PollMutationMsysImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v8, v7, LX/keE;->A07:Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/kYl;->A00(Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v12, v3, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    iget-wide v6, v8, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A00:J

    iget-boolean v10, v3, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    int-to-long v2, v10

    add-long/2addr v6, v2

    iput-wide v6, v8, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A00:J

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v8, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A01:J

    iget-object v2, v8, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Tg5;

    iget-wide v2, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-boolean v6, v7, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    if-eqz v6, :cond_e

    iget-object v6, v7, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v7, 0x2

    new-instance v6, LX/j6A;

    invoke-direct {v6, v8, v5, v7}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-wide/from16 v23, v2

    invoke-virtual/range {v19 .. v26}, LX/Tg5;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;JJ)V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_10
    :try_start_4
    invoke-static {v7}, LX/keE;->A00(LX/keE;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v9, v7, LX/keE;->A06:Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

    invoke-static {v6, v11}, LX/kYl;->A00(Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v6, v10, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    iget-boolean v2, v10, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    if-eqz v2, :cond_11

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_13
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v3, v2, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_14
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_6

    :cond_15
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_16
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v9, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A01:J

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v9, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A00:J

    iget-object v2, v9, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/kU4;

    iget-object v10, v9, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-boolean v2, v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    if-eqz v2, :cond_17

    iget-object v2, v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_18
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v3, LX/kmU;

    invoke-direct {v3, v5}, LX/kmU;-><init>(LX/kzw;)V

    iget-object v2, v6, LX/kU4;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4yD;

    const/16 v2, 0x15

    new-instance v11, LX/WMI;

    invoke-direct {v11, v14, v2}, LX/WMI;-><init>(Ljava/lang/String;I)V

    const-string v2, "selected_options"

    invoke-virtual {v11, v2, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "new_option_text"

    invoke-virtual {v11, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "selected_new_options"

    invoke-virtual {v11, v2, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v9, "input"

    invoke-virtual {v2, v11, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v10}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v8

    const-class v20, LX/jYE;

    sget-object v25, LX/kwR;->A00:LX/kwR;

    const v26, 0x3e506065

    const-wide/32 v28, 0x1743b3ec

    const/16 v27, 0x180

    const-string v21, "PollUpdateVoteBatchMutation"

    const-string v24, "fbandroid"

    new-instance v7, LX/1KF;

    move-object/from16 v19, v7

    move-object/from16 v23, v9

    move-wide/from16 v30, v28

    move/from16 v32, v4

    invoke-direct/range {v19 .. v32}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7, v8}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v2}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v7

    const/4 v2, 0x2

    new-instance v4, LX/jA4;

    invoke-direct {v4, v6, v3, v2}, LX/jA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "task_key_update_vote_batch"

    invoke-virtual {v5, v4, v7, v2}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_a
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    goto/16 :goto_d

    :cond_19
    if-nez v0, :cond_1a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v9, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_1b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v4, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2b

    iget-object v0, v1, LX/kgT;->A0J:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v1, LX/kgT;->A0I:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, v11}, LX/kYl;->A00(Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v2, v3, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v3, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-boolean v0, v2, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    if-ne v0, v10, :cond_1e

    iget-object v0, v2, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    iget-object v0, v6, LX/jtd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Tg5;

    iget-wide v2, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    const/4 v4, 0x5

    new-instance v0, LX/j6A;

    invoke-direct {v0, v6, v5, v4}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-wide/from16 v23, v2

    invoke-virtual/range {v19 .. v26}, LX/Tg5;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;JJ)V

    goto :goto_e

    :cond_20
    :goto_d
    invoke-virtual {v0}, LX/1lm;->A00()V

    :goto_e
    invoke-virtual/range {v18 .. v18}, LX/Xqs;->AWX()V

    invoke-virtual {v13}, LX/juz;->A00()J

    move-result-wide v9

    iget-object v0, v13, LX/juz;->A00:LX/kT1;

    iget-object v5, v0, LX/kT1;->A00:LX/keE;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v0, v5, LX/keE;->A05:LX/1lm;

    const-string v2, "messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec"

    const-string v3, "getSelectedNewPollOptionSize"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-static {v5}, LX/keE;->A02(LX/keE;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.polling.core.tammutation.PollMutationTamImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v2, v5, LX/keE;->A08:Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

    iget-wide v11, v2, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A00:J

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_21
    :try_start_9
    invoke-static {v5}, LX/keE;->A01(LX/keE;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.polling.core.msysmutation.PollMutationMsysImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v2, v5, LX/keE;->A07:Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;

    iget-wide v11, v2, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A00:J

    goto :goto_f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_22
    :try_start_b
    invoke-static {v5}, LX/keE;->A00(LX/keE;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v2, v5, LX/keE;->A06:Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

    iget-wide v11, v2, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A00:J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_f
    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_23
    invoke-virtual {v0}, LX/1lm;->A00()V

    const-wide/16 v11, 0x0

    goto :goto_11

    :goto_10
    invoke-virtual {v0}, LX/1lm;->A00()V

    :goto_11
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    const-wide/16 v13, 0x0

    :cond_24
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-boolean v4, v5, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A07:Z

    const-wide/16 v2, 0x1

    if-nez v4, :cond_25

    iget-boolean v0, v5, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    if-eqz v0, :cond_24

    add-long/2addr v6, v2

    goto :goto_12

    :cond_25
    const/4 v0, 0x1

    if-ne v4, v0, :cond_24

    iget-boolean v0, v5, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    if-nez v0, :cond_24

    add-long/2addr v13, v2

    goto :goto_12

    :cond_26
    iget-object v0, v1, LX/kgT;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/kh6;

    iget-object v2, v1, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    add-long/2addr v11, v6

    iget-object v0, v1, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_41

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v0, v1, LX/kn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/kV0;

    iget-object v0, v0, LX/kV0;->A03:LX/kTV;

    iget-object v2, v0, LX/kTV;->A00:LX/j9o;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v2, LX/j9o;->A04:LX/keN;

    if-nez v0, :cond_28

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_0

    :cond_28
    iget-object v1, v2, LX/j9o;->A06:LX/juz;

    move-object/from16 v33, v1

    invoke-static/range {v33 .. v33}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/j9o;->A0A:LX/13Y;

    const/4 v15, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ldw;

    iget-object v1, v2, LX/j9o;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_13

    :catch_1
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_2
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_29
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_3
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_14

    :goto_13
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2a

    :goto_14
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_2a
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_2b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_44

    const v2, 0x7f144979

    iget-object v1, v4, LX/Ldw;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJM;

    invoke-virtual {v1, v3, v2}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v18

    new-instance v8, LX/kmV;

    move-object/from16 v1, v18

    invoke-direct {v8, v1, v0}, LX/kmV;-><init>(LX/Xqs;LX/keN;)V

    iget-object v4, v0, LX/keN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/keN;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/keN;->A07:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v0, LX/keN;->A08:Ljava/util/Map;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v1, v33

    iget-object v1, v1, LX/juz;->A00:LX/kT1;

    iget-object v6, v1, LX/kT1;->A00:LX/keE;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v14, v6, LX/keE;->A05:LX/1lm;

    const-string v1, "messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec"

    const-string v5, "createPoll"

    invoke-virtual {v14, v1, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x0

    :try_start_15
    invoke-static {v6}, LX/keE;->A02(LX/keE;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.polling.core.tammutation.PollMutationTamImplementation"

    invoke-virtual {v14, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v6, v6, LX/keE;->A08:Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

    if-eqz v3, :cond_30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v1, v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v6, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A01:J

    iget-object v2, v6, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4381

    const/4 v10, 0x1

    invoke-static {v2, v10, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/28N;

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v4, 0x3

    new-instance v5, LX/j6A;

    invoke-direct {v5, v6, v8, v4}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v8

    new-instance v6, LX/2ex;

    invoke-direct {v6, v8}, LX/2ex;-><init>(LX/3B6;)V

    const-string v4, "runTamClientPollCreate"

    invoke-static {v5, v6, v4}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v5

    new-instance v4, LX/JQ3;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v10

    move-wide/from16 v26, v1

    invoke-direct/range {v19 .. v27}, LX/JQ3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v6, v8, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v5}, LX/19w;->A1X(ZI)V

    goto/16 :goto_1c

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_4
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_1e

    :cond_31
    invoke-static {v6}, LX/keE;->A01(LX/keE;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.polling.core.msysmutation.PollMutationMsysImplementation"

    invoke-virtual {v14, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v6, v6, LX/keE;->A07:Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;

    if-eqz v3, :cond_34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v2, v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_33
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v6, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A01:J

    iget-object v1, v6, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Tg5;

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v5, 0x1

    new-instance v4, LX/j6A;

    invoke-direct {v4, v6, v8, v5}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v8

    new-instance v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v6, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-static {v8, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/16 v25, 0x6

    new-instance v4, LX/MGb;

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-wide/from16 v26, v1

    invoke-direct/range {v19 .. v27}, LX/MGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v8, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v6, v15}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v5, v15}, LX/3Ao;->cancel(Z)Z

    goto/16 :goto_1c

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_5
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v3

    goto/16 :goto_1d

    :cond_35
    :try_start_1b
    invoke-static {v6}, LX/keE;->A00(LX/keE;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation"

    invoke-virtual {v14, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    iget-object v10, v6, LX/keE;->A06:Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v10, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v1

    const-string v24, "fbandroid"

    invoke-static/range {v24 .. v24}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const/16 v4, 0x60

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v12, -0x6f19e567

    const-class v11, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1, v4, v11, v12}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v9

    check-cast v9, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v3, :cond_38

    const-string v7, "text"

    invoke-virtual {v9, v7, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v2, v3}, LX/kYl;->A00(Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x52

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v6, 0x375895ad

    invoke-virtual {v1, v2, v11, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_36
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v1, v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_36

    invoke-static/range {v24 .. v24}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v4

    const/16 v2, 0x220

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x59bb9ff

    invoke-virtual {v4, v2, v11, v3}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v2, v7, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v1, 0x51

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x173b1555

    invoke-virtual {v4, v13, v11, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v13, LX/jYG;

    invoke-virtual {v2, v13, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    const/16 v2, 0x8b

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/IAF;

    invoke-virtual {v4, v2, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    check-cast v2, LX/IAF;

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_17

    :cond_37
    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "nodes"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/IAA;

    invoke-virtual {v5, v1, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    const-string v1, "options"

    invoke-virtual {v9, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_38
    const-class v1, LX/jYF;

    invoke-virtual {v9, v1, v12}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v6

    check-cast v6, LX/lAJ;

    invoke-interface {v6}, LX/lAJ;->Cnh()LX/l6P;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/l6P;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v1, v1

    :goto_18
    iput-wide v1, v10, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A01:J

    iget-object v1, v10, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kU4;

    new-instance v4, LX/kmT;

    invoke-direct {v4, v8}, LX/kmT;-><init>(LX/kzw;)V

    iget-object v2, v1, LX/kU4;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    invoke-interface {v6}, LX/lAJ;->DeF()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_3e

    const-string v28, "CHOOSE_MULTIPLE"

    const-string v26, "OPEN"

    const/16 v30, 0xc

    new-instance v5, LX/WMI;

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v30}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6}, LX/lAJ;->Cnh()LX/l6P;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_19

    :cond_39
    const-wide/16 v1, 0x0

    goto :goto_18

    :goto_19
    if-eqz v6, :cond_3c

    invoke-interface {v6}, LX/l6P;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_3a
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/l6O;

    invoke-interface {v6}, LX/l6O;->ASX()LX/lD6;

    move-result-object v11

    invoke-interface {v11}, LX/lD6;->Dep()LX/l6T;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-interface {v6}, LX/l6T;->DeF()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-interface {v11}, LX/lD6;->BA5()LX/l6Q;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-interface {v6}, LX/l6Q;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_1b
    const/16 v6, 0x51

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v10, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x277

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/lD6;->DxY()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v6, 0x10

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3b
    const/4 v7, 0x0

    goto :goto_1b

    :cond_3c
    const-string v6, "options"

    invoke-virtual {v5, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v7, "input"

    invoke-virtual {v3, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v6

    const-class v20, LX/jYA;

    sget-object v25, LX/kwQ;->A00:LX/kwQ;

    const v26, -0x31523c74

    const-wide/32 v28, 0x3efff503

    const/16 v27, 0x180

    const-string v21, "PollCreationMutation"

    new-instance v5, LX/1KF;

    move-object/from16 v19, v5

    move-object/from16 v23, v7

    move-wide/from16 v30, v28

    move/from16 v32, v15

    invoke-direct/range {v19 .. v32}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5, v6}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {v3}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v3, LX/jA4;

    invoke-direct {v3, v1, v4, v5}, LX/jA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "task_key_create_poll"

    invoke-virtual {v2, v3, v6, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :cond_3d
    :goto_1c
    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_1f
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :cond_3e
    :try_start_1e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catch_6
    move-exception v0

    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_20
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_1e

    :goto_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_1e
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :cond_40
    :goto_1f
    invoke-virtual {v14}, LX/1lm;->A00()V

    invoke-virtual/range {v18 .. v18}, LX/Xqs;->AWX()V

    iget-object v1, v0, LX/keN;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/kh6;

    iget-object v2, v0, LX/keN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/keN;->A00:LX/L7g;

    invoke-virtual/range {v33 .. v33}, LX/juz;->A00()J

    move-result-wide v6

    iget-object v3, v0, LX/keN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_43

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xde8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x129

    new-instance v8, LX/2Sn;

    invoke-direct {v8, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v9, LX/jq9;->A01:LX/jq9;

    invoke-static {v3}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v10

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v5, 0x2

    new-instance v4, LX/MGZ;

    invoke-direct/range {v4 .. v12}, LX/MGZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_41
    iget-object v1, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v0, 0xde7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v0, 0x128

    new-instance v5, LX/2Sn;

    invoke-direct {v5, v3, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v7, LX/jq9;->A01:LX/jq9;

    invoke-static {v1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    new-instance v4, LX/knK;

    invoke-direct/range {v4 .. v14}, LX/knK;-><init>(LX/2Sn;LX/4Nc;LX/jq9;LX/kh6;JJJ)V

    :goto_20
    invoke-virtual {v2, v4, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :cond_42
    invoke-static {v1, v8}, LX/kh6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/j9h;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_added"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_selected"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_unselected"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v6, v5, v2}, LX/j4c;->A0j(LX/0A1;LX/0A1;LX/0bp;LX/0bq;)V

    return-void

    :cond_43
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_8
    move-exception v1

    invoke-virtual {v14}, LX/1lm;->A00()V

    throw v1

    :cond_44
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_45
    invoke-static {v3, v11}, LX/kh6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;

    move-result-object v17

    move-object v13, v8

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v9

    move-wide/from16 v18, v6

    invoke-static/range {v13 .. v19}, LX/kh6;->A05(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;J)V

    :cond_46
    return-void
.end method
