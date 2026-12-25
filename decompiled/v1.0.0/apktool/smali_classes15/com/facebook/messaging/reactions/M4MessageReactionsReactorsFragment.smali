.class public final Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;
.super Lcom/facebook/messaging/reactions/AbstractMessageReactionsReactorsFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/VmJ;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/71d;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/messaging/model/messages/Message;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadCustomization;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:LX/KlK;

.field public A0A:LX/LbQ;

.field public A0B:LX/Lk1;

.field public A0C:LX/dUH;

.field public A0D:LX/dUM;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:LX/13X;

.field public A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0H:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

.field public A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Landroid/widget/FrameLayout;

.field public A0S:LX/BoD;

.field public final A0T:Landroid/os/Handler;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/dFo;

.field public final A0a:LX/2yb;

.field public final A0b:Ljava/lang/Runnable;

.field public final A0c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x28242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0V:LX/13Y;

    const v0, 0x140db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0X:LX/13Y;

    const v0, 0x10244

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0W:LX/13Y;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0U:LX/13Y;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0a:LX/2yb;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0Y:LX/13Y;

    new-instance v0, LX/cxK;

    invoke-direct {v0, p0}, LX/cxK;-><init>(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0Z:LX/dFo;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0c:Ljava/util/Map;

    const/16 v0, 0x25a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/Q2N;

    invoke-direct {v0, v1}, LX/Q2N;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A02:LX/VmJ;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0T:Landroid/os/Handler;

    new-instance v0, LX/eqE;

    invoke-direct {v0, p0}, LX/eqE;-><init>(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0b:Ljava/lang/Runnable;

    return-void
.end method

.method private final A03(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dUH;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0O:Z

    if-eqz v0, :cond_1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public static final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;Lcom/facebook/user/model/User;LX/1Cr;)V
    .locals 15

    const/4 v8, 0x0

    new-instance v1, LX/KG2;

    invoke-direct {v1}, LX/KG2;-><init>()V

    const-string v13, ""

    sget-object v11, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    new-instance v9, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v10, v8

    invoke-direct/range {v9 .. v14}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    move-object v5, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-virtual/range {v1 .. v9}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V
    .locals 4

    iget v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0O:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dUH;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0O:Z

    iget v1, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_2
    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v2, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0M:Z

    iget-object v3, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0T:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0T:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    const-string v14, "Required value was null."

    if-eqz v5, :cond_21

    iget-object v3, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v0, :cond_20

    if-eqz v3, :cond_20

    iget-object v2, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0S:LX/BoD;

    if-eqz v2, :cond_20

    iget-object v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_20

    iget-boolean v1, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0N:Z

    const-string p0, "fbUserSession"

    iget-object v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    if-nez v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v5}, LX/BoD;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/Ypg;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, LX/BoD;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/HashMultimap;

    move-result-object v10

    :goto_0
    iget-object v1, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0P:Z

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0N:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    iget-object v0, v1, LX/dUH;->A00:LX/dbf;

    iget-object v6, v0, LX/dbf;->A00:LX/dyr;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v5, v6, LX/dyr;->A07:LX/1lm;

    const-string v9, "messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec"

    const-string/jumbo v1, "setViewerRemovedReaction"

    invoke-virtual {v5, v9, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1, v8}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v6, LX/dyr;->A0B:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A02:LX/dkM;

    iput-boolean v11, v0, LX/dkM;->A03:Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_5
    :try_start_3
    invoke-static {v6}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v1, v8}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_6
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0H:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    iget-object v13, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v13, :cond_1f

    iget-object v0, v0, LX/dUH;->A00:LX/dbf;

    iget-object v6, v0, LX/dbf;->A00:LX/dyr;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v6, LX/dyr;->A07:LX/1lm;

    const-string/jumbo v1, "setReactionsDataHandler"

    invoke-virtual {v5, v9, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v6}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1, v8}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v11, v6, LX/dyr;->A0B:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    iget-object v0, v11, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/Bn6;

    invoke-direct {v1, v0, v13, v12, v10}, LX/Bn6;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/8GC;)V

    iget-object v0, v11, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A02:LX/dkM;

    iput-object v1, v0, LX/dkM;->A00:LX/Bn6;

    if-eqz v12, :cond_9

    iget-object v0, v12, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    :try_start_6
    invoke-static {v6}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v1, v8}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v6, v6, LX/dyr;->A0A:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/Bn6;

    invoke-direct {v1, v0, v13, v12, v10}, LX/Bn6;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/8GC;)V

    iget-object v0, v6, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A04:LX/dkM;

    iput-object v1, v0, LX/dkM;->A00:LX/Bn6;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    :goto_3
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    goto/16 :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_a
    :goto_4
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v0, v0, LX/dUH;->A00:LX/dbf;

    iget-object v6, v0, LX/dbf;->A00:LX/dyr;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v6, LX/dyr;->A07:LX/1lm;

    const-string/jumbo v1, "setThreadCustomizationData"

    invoke-virtual {v5, v9, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_b
    invoke-static {v6}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v1, v8}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :goto_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6

    :cond_b
    invoke-static {v6}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v1, v8}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v0, v6, LX/dyr;->A0A:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

    iput-object v11, v0, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    goto :goto_5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_c
    :goto_6
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dUH;->A00:LX/dbf;

    iget-object v6, v0, LX/dbf;->A00:LX/dyr;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v6, LX/dyr;->A07:LX/1lm;

    const-string/jumbo v1, "setReactionsToUserKeysMultimap"

    invoke-virtual {v5, v9, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_f
    invoke-static {v6}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v1, v8}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :goto_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_a

    :cond_d
    invoke-static {v6}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v1, v8}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v0, v6, LX/dyr;->A0A:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A04:LX/dkM;

    iput-object v10, v0, LX/dkM;->A02:LX/8GC;

    goto :goto_7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_9

    :goto_8
    invoke-static {}, LX/19z;->A0j()V

    :goto_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_e
    :goto_a
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dUH;->A00:LX/dbf;

    iget-object v5, v0, LX/dbf;->A00:LX/dyr;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v5, LX/dyr;->A07:LX/1lm;

    const-string v1, "load"

    invoke-virtual {v6, v9, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_13
    invoke-static {v5}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v1, v8}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :goto_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_d

    :cond_f
    invoke-static {v5}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v1, v8}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v9, v5, LX/dyr;->A0A:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

    iget-object v12, v9, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A04:LX/dkM;

    iget-object v10, v0, LX/dkM;->A02:LX/8GC;

    new-instance v8, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v8}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iget-object v11, v9, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-interface {v10}, LX/8GC;->Atu()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    const v0, 0x14009

    invoke-static {v12, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_16

    if-eqz v11, :cond_10

    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    const/16 v0, 0x44b9

    invoke-static {v12, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v1, v11}, LX/2Wr;->A0C(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v13}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iput-object v1, v0, LX/1Bg;->A1H:Ljava/lang/String;

    new-instance v13, Lcom/facebook/user/model/User;

    invoke-direct {v13, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_10
    new-instance v5, LX/dUM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, v5, LX/dUM;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, v5, LX/dUM;->A03:Ljava/lang/String;

    iput-object v13, v5, LX/dUM;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v5}, LX/dUM;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/dUM;->A03:Ljava/lang/String;

    if-eqz v13, :cond_11

    iget-object v1, v13, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_12

    if-nez v0, :cond_13

    :cond_11
    iget-object v1, v5, LX/dUM;->A02:Ljava/lang/String;

    :cond_12
    move-object v0, v1

    if-eqz v1, :cond_14

    :cond_13
    iput-object v0, v5, LX/dUM;->A02:Ljava/lang/String;

    :cond_14
    invoke-virtual {v5}, LX/dUM;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {v1, v8}, Lcom/google/common/collect/LinkedListMultimap;-><init>(LX/8GC;)V

    invoke-virtual {v8}, Lcom/google/common/collect/AbstractMapBasedMultimap;->clear()V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/Ypg;->A0B(LX/8GC;)V

    goto/16 :goto_c

    :cond_15
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_16
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_c

    :cond_17
    if-lez v15, :cond_18

    const-string v5, "ReactionsReactorsV1DataHandler"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing %d reactors from user cache."

    invoke-static {v5, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v9, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A08:Z

    if-nez v0, :cond_19

    new-instance v1, LX/f9R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/f9R;->A00:LX/8GC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_19
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v9, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A06:LX/BaS;

    goto/16 :goto_b
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_4
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_1a
    :goto_d
    invoke-virtual {v6}, LX/1lm;->A00()V

    invoke-static {v4}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A09(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/dUH;->A00()LX/dkM;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/dkM;->A00:LX/Bn6;

    if-eqz v1, :cond_20

    iget v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A00:I

    if-le v0, v7, :cond_1c

    invoke-virtual {v1}, LX/Bn6;->ErC()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v6, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1b

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    sget-object v5, LX/KFu;->A0T:LX/KFu;

    const/16 v8, 0x8a

    const/16 v9, 0x50

    const/4 v10, 0x3

    invoke-static/range {v5 .. v10}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_1c
    iget-boolean v0, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0O:Z

    if-nez v0, :cond_1d

    invoke-virtual {v1}, LX/Bn6;->ErC()I

    move-result v2

    :cond_1d
    iput v2, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A00:I

    iget-object v1, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0a:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_1e

    move-object v3, v0

    :cond_1e
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/dUM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, v1, LX/dUM;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/dUM;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/dUM;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/dUM;->A01:Lcom/facebook/user/model/UserKey;

    iput-object v1, v4, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0D:LX/dUM;

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0

    :cond_1f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_20
    return-void

    :cond_21
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bn7;

    iget-object v1, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0, v1}, LX/Bn7;->A00(LX/Bn7;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x2824f

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QbF;

    invoke-virtual {v0}, LX/QbF;->A01()V

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dUH;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v2, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    add-int/lit8 v1, v2, -0x1

    if-le v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0O:Z

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0c:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0M:Z

    iget-object v3, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0T:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v1, 0x2824f

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QbF;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v4}, LX/QbF;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/cQf;

    invoke-direct {v0, v3, p0, v4, v1}, LX/cQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_2
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 34

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "reaction"

    move-object/from16 v8, p0

    iget-object v3, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_16

    iget-object v10, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v10, :cond_16

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0B:LX/Lk1;

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0S:LX/BoD;

    if-eqz v0, :cond_16

    move-object v4, v2

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-eqz p2, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RR7;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "fbUserSession"

    if-nez v9, :cond_1

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_16

    iget-object v13, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v12, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v7, :cond_2

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v11, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-object v3, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v11, v2

    goto :goto_0

    :cond_3
    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v11, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    if-eqz v7, :cond_4

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    move-object/from16 v7, p1

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-wide/from16 v29, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v17, v9

    invoke-virtual/range {v15 .. v31}, LX/RR7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_15

    const-string v1, "1"

    const/16 v0, 0x7b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0F:LX/13X;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-string v0, "messageReactionsLoggingHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/Bo4;

    iget-object v3, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_6
    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0J:Ljava/lang/Integer;

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    invoke-virtual/range {v28 .. v37}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    iget-object v1, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v1, :cond_16

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/dUH;->A00()LX/dkM;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/dUH;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v10, :cond_16

    if-eqz v9, :cond_16

    iget-object v3, v10, LX/dkM;->A02:LX/8GC;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v3}, LX/8GC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v8}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0B(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_c

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v5}, LX/8GC;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    iget v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    if-nez v0, :cond_8

    iget-boolean v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0O:Z

    if-eqz v0, :cond_c

    :cond_8
    invoke-virtual {v8}, LX/0B9;->A1Y()V

    :cond_9
    if-nez v4, :cond_b

    :cond_a
    :goto_2
    const/4 v1, 0x1

    :cond_b
    :goto_3
    iput-boolean v1, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0N:Z

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0D:LX/dUM;

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0B:LX/Lk1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_f

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    if-eqz v0, :cond_9

    if-eqz v4, :cond_d

    invoke-direct {v8, v4}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    goto :goto_3

    :cond_d
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3, v5}, LX/8GC;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_e
    iput v1, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    goto :goto_2

    :cond_f
    iget-boolean v1, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0P:Z

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0D:LX/dUM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/dUM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v9, v0, v1}, LX/Lk1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dkM;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)LX/LbQ;

    move-result-object v11

    iput-object v11, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0A:LX/LbQ;

    iget-object v10, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_10

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v9, LX/eXi;

    invoke-direct {v9, v8, v7}, LX/eXi;-><init>(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iget-object v7, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v6, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0O:Z

    iget-object v5, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A02:LX/VmJ;

    iget v4, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0e:Lcom/google/common/collect/ImmutableList;

    :goto_4
    iget-object v1, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_5
    new-instance v1, LX/KlK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KlK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/KlK;->A05:LX/LbQ;

    iput-object v9, v1, LX/KlK;->A04:LX/Mfg;

    iput-object v7, v1, LX/KlK;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v6, v1, LX/KlK;->A09:Z

    iput-object v5, v1, LX/KlK;->A01:LX/VmJ;

    iput v4, v1, LX/KlK;->A00:I

    iput-object v3, v1, LX/KlK;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/KlK;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/KlK;->A07:LX/1Cr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A09:LX/KlK;

    :cond_11
    iget-object v1, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A09:LX/KlK;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_12
    move-object v0, v2

    goto :goto_5

    :cond_13
    move-object v3, v2

    goto :goto_4

    :cond_14
    invoke-static {v8}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    invoke-virtual {v8}, LX/0B9;->A1Y()V

    return-void

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, v4, v3, v2}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 24

    const v0, -0x45238a28

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-super {v0, v3}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v20, 0x0

    new-instance v2, LX/Lk1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0B:LX/Lk1;

    const v2, 0x140e8

    const-string v8, "fbUserSession"

    if-nez v4, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BoD;

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0S:LX/BoD;

    iget-object v4, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v2, 0x2003f

    invoke-static {v4, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v4, 0x140e6

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0F:LX/13X;

    const/4 v4, 0x2

    const v2, 0x7f210440

    invoke-virtual {v0, v4, v2}, LX/0B9;->A1O(II)V

    const/16 v2, 0xea

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const/16 v2, 0x119

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    const-string/jumbo v2, "thread_theme_info_key"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-string v2, "has_user_removed_reaction"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0N:Z

    const/16 v2, 0x5e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v2, "has_logged_tray_impression"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0L:Z

    const-string v2, "has_logged_tray_empty_impression"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0K:Z

    const-string v2, "has_logged_tray_loading_timeout"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0M:Z

    :goto_0
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v3, :cond_4

    const v0, -0x12037029

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_3
    iput v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    goto :goto_0

    :cond_4
    const/16 v2, 0x37

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    if-nez v2, :cond_5

    const v0, 0x49011fda    # 528893.6f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_5
    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v2, 0x1001e

    if-eqz v3, :cond_7

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v4, LX/8jp;

    iget-object v3, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iput-boolean v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0P:Z

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0S:LX/BoD;

    if-eqz v2, :cond_17

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "group_size"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, v20

    :goto_1
    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0J:Ljava/lang/Integer;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "color_scheme"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_2
    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v2, "thread_capability"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "hide_all_tab"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0O:Z

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v2, "should_not_sort_reaction"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0Q:Z

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v2, "reaction_clicked"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "All"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_b
    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v7, "Required value was null."

    if-eqz v13, :cond_16

    new-instance v14, LX/dkM;

    invoke-direct {v14}, LX/dkM;-><init>()V

    iget-object v15, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    new-instance v16, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct/range {v16 .. v16}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0a:LX/2yb;

    invoke-static {v2}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v5, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0Q:Z

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0Z:LX/dFo;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v19, v2

    filled-new-array/range {v9 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x392

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dbf;

    new-instance v4, LX/dUH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/dUH;->A00:LX/dbf;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0B(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0H:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    :cond_c
    invoke-static {v0}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    if-eqz v3, :cond_d

    invoke-direct {v0, v3}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    :cond_d
    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_12

    if-eqz v6, :cond_12

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0X:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bn7;

    iget-object v3, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v2, v3}, LX/Bn7;->A00(LX/Bn7;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v22

    const v3, 0x1c165

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/InB;

    iget-object v2, v2, LX/InB;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v4, LX/VQ7;

    invoke-direct {v4, v5, v3, v2}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v3, LX/VUL;

    invoke-direct {v3, v2}, LX/VUL;-><init>(I)V

    new-instance v2, LX/8vi;

    invoke-direct {v2, v3, v4}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/eIz;

    invoke-direct {v2, v0, v3}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v2, 0x28277

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/RHY;

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_f

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v19, v2

    move-object/from16 v21, v5

    invoke-virtual/range {v18 .. v23}, LX/RHY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;J)LX/Q1z;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0T:Landroid/os/Handler;

    iget-object v4, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0b:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, v6, LX/Q1z;->A00:Landroidx/lifecycle/LiveData;

    const/4 v3, 0x6

    new-instance v2, LX/eIz;

    invoke-direct {v2, v0, v3}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-nez v2, :cond_10

    const v0, 0x4f5530de

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_10
    invoke-virtual {v2}, LX/dUH;->A00()LX/dkM;

    move-result-object v2

    if-nez v2, :cond_11

    const v0, 0x196517fd

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_11
    const/16 v2, 0x15

    new-instance v3, LX/VQ5;

    invoke-direct {v3, v6, v0, v2}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Q2N;

    invoke-direct {v2, v3}, LX/Q2N;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A02:LX/VmJ;

    :cond_12
    const v3, 0x14028

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_13

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SUM;

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_15

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_14

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v4, v2, v3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/eIz;

    invoke-direct {v2, v0, v3}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x288265b8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_15
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0xf2e6a51

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    throw v2

    :cond_16
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x3d39febc

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    throw v2

    :cond_17
    const v0, 0x3e496e72

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5acd79b1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200312

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0a50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    const v0, 0x3700caac

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x50f2c657

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x2adf9f70

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v1, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0T:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A04:LX/71d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/71d;->A03()V

    :cond_0
    const v0, 0x5f9a0837

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x119

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-string/jumbo v0, "thread_theme_info_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "has_user_removed_reaction"

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0N:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "has_logged_tray_impression"

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0L:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_logged_tray_empty_impression"

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0K:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_logged_tray_loading_timeout"

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A04:LX/71d;

    const v1, 0x7f0b01d0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0R:Landroid/widget/FrameLayout;

    const-string v2, "backgroundOverlayView"

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0R:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0R:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0R:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x3f

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
