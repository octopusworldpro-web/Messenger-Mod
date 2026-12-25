.class public final LX/JGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreateGroupThreadManager"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/util/LinkedList;


# direct methods
.method public static final declared-synchronized A00(LX/JGg;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/JGg;->A0H:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/JGg;->A0I:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-wide v1, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Z)LX/fb4;
    .locals 43

    move-object/from16 v13, p1

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A09:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02:Lcom/facebook/common/util/TriState;

    move-object/from16 v42, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v20, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01:LX/Ijk;

    move-object/from16 v41, v0

    iget-boolean v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    move/from16 v35, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03:Lcom/facebook/common/util/TriState;

    move-object/from16 v40, v0

    iget-boolean v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0M:Z

    move/from16 v36, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04:Lcom/facebook/common/util/TriState;

    move-object/from16 v16, v0

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

    move-object/from16 v19, v0

    iget-wide v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    iget-object v15, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05:Lcom/facebook/common/util/TriState;

    iget-boolean v11, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0N:Z

    iget-object v10, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0B:Ljava/lang/Long;

    iget-object v9, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0H:Ljava/lang/String;

    iget-object v8, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0I:Ljava/lang/String;

    iget-object v7, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0J:Ljava/lang/String;

    iget-boolean v6, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    iget-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v32

    move-object/from16 v3, p0

    iget-object v12, v3, LX/JGg;->A07:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7j;

    iget-object v0, v3, LX/JGg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v39, v0

    invoke-virtual {v1}, LX/J7j;->A01()Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "group_create"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offline_threading_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object/from16 v17, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-wide/from16 v33, v4

    move/from16 v37, v11

    move/from16 v38, v6

    move-object v12, v0

    move-object/from16 v13, v41

    move-object/from16 v14, v42

    move-object/from16 v15, v40

    invoke-direct/range {v12 .. v38}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;-><init>(LX/Ijk;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/fbtrace/FbTraceNode;Lcom/facebook/messaging/groups/create/model/LoggingParams;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZ)V

    iget-wide v1, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    iget-object v4, v3, LX/JGg;->A0D:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    move/from16 v6, p2

    invoke-virtual {v4, v1, v2, v6}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A00(JZ)V

    iget-object v4, v3, LX/JGg;->A0A:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    invoke-virtual {v4, v1, v2, v6}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A03(JZ)V

    iget-object v4, v3, LX/JGg;->A09:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J9Q;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/GyE;

    invoke-direct {v5}, LX/Iz3;-><init>()V

    const-string v4, ""

    iput-object v4, v5, LX/GyE;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/GyE;->A02:Ljava/lang/String;

    iput-boolean v6, v5, LX/GyE;->A05:Z

    iget-object v4, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    iput-object v4, v5, LX/GyE;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    iput-object v4, v5, LX/GyE;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v9, 0x0

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v5, LX/GyE;->A06:Z

    iget-object v4, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v5, LX/GyE;->A01:Ljava/lang/String;

    const-string v4, "group"

    iput-object v4, v5, LX/GyE;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iput v4, v5, LX/GyE;->A00:I

    iget-object v4, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/facebook/messaging/groups/create/model/LoggingParams;->A00:Lcom/facebook/common/util/TriState;

    invoke-virtual {v4, v9}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v4

    iput-boolean v4, v5, LX/GyE;->A07:Z

    :cond_1
    iget-boolean v4, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    iput-boolean v4, v5, LX/GyE;->A08:Z

    iget-object v4, v8, LX/J9Q;->A00:LX/GyF;

    invoke-virtual {v4, v5, v7}, LX/Gs2;->A05(LX/Iz3;Ljava/lang/String;)V

    iget-object v4, v3, LX/JGg;->A08:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IvK;

    iget-object v4, v4, LX/IvK;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1p2;

    if-nez p2, :cond_2

    const-string v4, "android_regular_group_creation_start"

    invoke-virtual {v5, v4}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const/16 v4, 0x1ea

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, v3, LX/JGg;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v4, LX/JGg;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v11, 0x4e00d0d3    # 5.402923E8f

    const/16 v4, 0x141

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x1

    move-object/from16 v7, v39

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v4

    invoke-static {v4, v5}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v5

    sget-object v4, LX/JUw;->A00:LX/JUw;

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v4, v5, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    const/4 v8, 0x4

    new-instance v4, LX/JVa;

    move-object v7, v4

    move-wide v9, v1

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/JVa;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v5

    :cond_2
    const-string v1, "android_optimistic_group_creation_start"

    invoke-virtual {v5, v1}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v1, v3, LX/JGg;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ixm;

    const/4 v2, 0x1

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v4

    const/16 v16, 0x0

    if-nez v4, :cond_3

    const-string v0, "No logged-in user for optimistic group creation"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v5, LX/Qhl;

    invoke-direct {v5, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return-object v5

    :cond_3
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/2Tf;

    invoke-direct {v3}, LX/2Tf;-><init>()V

    new-instance v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Lcom/facebook/user/model/User;)V

    iput-object v1, v3, LX/2Tf;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-boolean v2, v3, LX/2Tf;->A0G:Z

    sget-object v1, LX/2Tl;->A05:LX/2Tl;

    invoke-virtual {v3, v1}, LX/2Tf;->A01(LX/2Tl;)V

    invoke-static {v3, v10}, LX/Gq0;->A1P(LX/2Tf;Ljava/util/AbstractCollection;)V

    invoke-static {v14}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v5, :cond_4

    const/4 v5, 0x1

    :cond_4
    new-instance v3, LX/2Tf;

    invoke-direct {v3}, LX/2Tf;-><init>()V

    new-instance v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Lcom/facebook/user/model/User;)V

    iput-object v1, v3, LX/2Tf;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v3, v10}, LX/Gq0;->A1P(LX/2Tf;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    iget-wide v5, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0L(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    iget-object v8, v7, LX/Ixm;->A02:LX/2Ui;

    invoke-virtual {v8}, LX/2Ui;->now()J

    move-result-wide v3

    new-instance v9, LX/2Va;

    invoke-direct {v9}, LX/2Va;-><init>()V

    const-string v1, "GROUP"

    iput-object v1, v9, LX/2Va;->A0C:Ljava/lang/String;

    iput-wide v5, v9, LX/2Va;->A02:J

    iget-boolean v1, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    iput-boolean v1, v9, LX/2Va;->A0H:Z

    new-instance v6, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v6, v9}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    iget-object v11, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    iget-object v5, v7, LX/Ixm;->A01:LX/Vlz;

    if-eqz v11, :cond_8

    const v1, 0x7f1435b4

    invoke-static {v5, v11, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Gq0;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    move-result-object v5

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iput-object v1, v5, LX/2UJ;->A11:LX/1Cr;

    iput-boolean v2, v5, LX/2UJ;->A2Q:Z

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v5, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v5, LX/2UJ;->A1o:Ljava/lang/String;

    iput-wide v3, v5, LX/2UJ;->A0M:J

    iput-wide v3, v5, LX/2UJ;->A0C:J

    iput-boolean v2, v5, LX/2UJ;->A2J:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/2UJ;->A0N:J

    iput-boolean v2, v5, LX/2UJ;->A25:Z

    const/16 v1, 0x19

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/2UJ;->A0H(Ljava/lang/String;)V

    iput-object v9, v5, LX/2UJ;->A1f:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    sget-object v1, LX/2o4;->A04:LX/2o4;

    invoke-virtual {v5, v1}, LX/2UJ;->A07(LX/2o4;)V

    iget-object v1, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_3
    iput-object v1, v5, LX/2UJ;->A0R:Landroid/net/Uri;

    invoke-static {v5}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v13

    iget-boolean v1, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0M:Z

    if-eqz v1, :cond_6

    invoke-static {}, LX/R0X;->A00()Ljava/lang/String;

    move-result-object v16

    :cond_6
    invoke-static {v12}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v12

    invoke-virtual {v8}, LX/2Ui;->now()J

    move-result-wide v18

    iget-object v1, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0B:Ljava/lang/Long;

    new-instance v11, Lcom/facebook/messaging/model/threads/ThreadUpdate;

    move-object v15, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v19}, Lcom/facebook/messaging/model/threads/ThreadUpdate;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x787

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v7, LX/Ixm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/JGg;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    const v8, -0x7d402c66

    const/16 v0, 0x142

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v39

    invoke-static/range {v3 .. v8}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v1

    sget-object v0, LX/JUx;->A00:LX/JUx;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    move-object/from16 v1, v16

    goto :goto_3

    :cond_8
    const v1, 0x7f1435b5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2
.end method

.method public final A02(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    invoke-static {p0, v0, v1}, LX/JGg;->A00(LX/JGg;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Acv()V
    .locals 2

    iget-object v1, p0, LX/JGg;->A02:LX/8EU;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/JGg;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
