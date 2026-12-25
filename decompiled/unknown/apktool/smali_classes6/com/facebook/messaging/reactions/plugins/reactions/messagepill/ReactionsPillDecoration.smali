.class public final Lcom/facebook/messaging/reactions/plugins/reactions/messagepill/ReactionsPillDecoration;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GL;LX/Drf;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/2LR;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v13, p6

    move-object/from16 v8, p7

    move-object/from16 v14, p4

    invoke-static {v8, v14, v13}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p8

    move-object/from16 v0, p3

    move-object/from16 v12, p5

    invoke-static {v12, v0, v2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v1, p0

    invoke-static {v0, v9, v1}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/reactions/ReactionsRenderStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto :goto_0

    :cond_0
    move-object v15, v3

    :goto_0
    :try_start_0
    const-string v0, "createReactionsPileComponent"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v1, v8, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/Bn6;

    invoke-direct {v0, v1, v2, v5, v4}, LX/Bn6;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/8GC;)V

    new-instance v4, LX/Vps;

    invoke-direct {v4, v9, v7}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v1, v4}, LX/DtT;->Anq(LX/0cF;)Z

    move-result v6

    new-instance v1, LX/4sC;

    invoke-direct {v1}, LX/4sC;-><init>()V

    new-instance v5, LX/DeG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/DeG;->A01:LX/4sC;

    iput-object v14, v5, LX/DeG;->A00:LX/Bq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v3, v3, v10, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v1, LX/CKs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CKs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/CKs;->A01:LX/Bq2;

    iput-object v0, v1, LX/CKs;->A02:LX/Bn6;

    iput-object v8, v1, LX/CKs;->A05:LX/Bib;

    iput-object v13, v1, LX/CKs;->A03:LX/Drf;

    iput-boolean v6, v1, LX/CKs;->A07:Z

    iput-object v2, v1, LX/CKs;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v5, v1, LX/CKs;->A04:LX/DeG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/UHZ;

    invoke-direct {v2, v12}, LX/UHZ;-><init>(LX/8GL;)V

    invoke-static {v11, v3, v3, v10, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TRz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TRz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TRz;->A04:LX/Bib;

    iput-object v5, v1, LX/TRz;->A03:LX/DeG;

    iput-boolean v6, v1, LX/TRz;->A05:Z

    iput-object v2, v1, LX/TRz;->A02:LX/UHZ;

    iput-object v0, v1, LX/TRz;->A01:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v7

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/reactions/ReactionsRenderEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_1
    return-object v16

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/reactions/ReactionsRenderEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_2
    throw v2
.end method
