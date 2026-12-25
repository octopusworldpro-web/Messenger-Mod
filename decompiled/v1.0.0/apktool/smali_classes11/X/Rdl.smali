.class public final LX/Rdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rdl;->$t:I

    iput-object p1, p0, LX/Rdl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Rdl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/Rdl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v13, :cond_0

    iget-object v1, v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q67;

    iput-object v1, v0, LX/Q67;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Q67;->A02(LX/Q67;)V

    iget-object v0, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v13, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Qyp;

    new-instance v7, LX/2UJ;

    invoke-direct {v7}, LX/2UJ;-><init>()V

    iget-wide v5, v8, LX/Qyp;->A00:J

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v7, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, v8, LX/Qyp;->A09:Ljava/lang/String;

    iput-object v0, v7, LX/2UJ;->A1o:Ljava/lang/String;

    iget-object v0, v8, LX/Qyp;->A08:Ljava/lang/String;

    iput-object v0, v7, LX/2UJ;->A1h:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v1, v8, LX/Qyp;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    iget-object v1, v8, LX/Qyp;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/2UJ;->A16:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    iget-object v0, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rdi;

    iget-object v1, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_4
    iget-object v3, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v3, LX/Rdi;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Rdi;->A0Z:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Rdi;->A17:Z

    goto/16 :goto_1

    :pswitch_1
    check-cast v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_0

    iget-object v4, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v4, LX/Rdi;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081042e0011238bL    # 4.061234050415917E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_5

    iput-object v6, v4, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_5
    sget-object v3, LX/RX7;->A00:LX/RX7;

    iget-object v1, v4, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Rdi;->A0O:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    invoke-virtual {v3, v1, v0, v6}, LX/RX7;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/Rdi;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    iput-object v1, v4, LX/Rdi;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v3, v4, LX/Rdi;->A0X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_9

    iget-object v1, v4, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, LX/Rdi;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/Rdi;->A0m:Ljava/lang/String;

    iget-object v0, v4, LX/Rdi;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iget-boolean v0, v4, LX/Rdi;->A16:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/Rdi;->A05:LX/0Wk;

    invoke-static {v0, v4, v3}, LX/Rdi;->A04(LX/0Wk;LX/Rdi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_9
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Rdi;->A06(LX/Rdi;Lcom/facebook/messaging/communitymessaging/model/Community;)V

    goto :goto_1

    :pswitch_2
    check-cast v13, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v13, :cond_0

    iget-object v5, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v5, LX/Rdi;

    iget-object v0, v5, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v1

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/16 v0, 0x15

    invoke-virtual {v1, v0, v3, v4}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v5, LX/Rdi;->A0m:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    iput-object v0, v5, LX/Rdi;->A0O:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    iput-object v0, v5, LX/Rdi;->A0i:Ljava/lang/String;

    invoke-static {v5, v13}, LX/Rdi;->A06(LX/Rdi;Lcom/facebook/messaging/communitymessaging/model/Community;)V

    :cond_a
    :goto_1
    iget-object v0, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/R6n;

    iget-object v0, v0, LX/R6n;->A00:LX/Q5m;

    invoke-static {v0}, LX/Q5m;->A0C(LX/Q5m;)V

    return-void

    :cond_b
    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v13, :cond_0

    invoke-interface {v13}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/Rdl;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/Rdl;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Xnn;

    invoke-direct {v0, v3, v2, v1}, LX/Xnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :pswitch_4
    check-cast v13, LX/DrI;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5Rj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :pswitch_5
    check-cast v13, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v4, LX/Rdi;

    iput-object v13, v4, LX/Rdi;->A0Y:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Rdi;->A13:Z

    invoke-virtual {v4}, LX/Rdi;->A0C()V

    iget-object v5, v4, LX/Rdi;->A0u:Ljava/util/Map;

    const-string v3, "SUGGESTED_GROUP"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0, v5}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    iget-object v0, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/R6n;

    iget-object v0, v0, LX/R6n;->A00:LX/Q5m;

    invoke-static {v0}, LX/Q5m;->A0C(LX/Q5m;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/Rdi;->A0Y:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    iget-object v0, v0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, v4, LX/Rdi;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTJ;

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RTJ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "preset_list"

    const v2, 0x31a7246f

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/RTJ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_6
    iget-object v0, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, LX/Rdl;->A01:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v3, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_e

    if-eqz v10, :cond_10

    iget-object v0, v3, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/user/model/User;

    invoke-static {v10}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v4

    if-eqz v11, :cond_10

    if-eqz v4, :cond_10

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v11, v0}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v6, LX/13X;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v1

    sget-object v0, LX/29C;->A0P:LX/29C;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/29C;->A0D:LX/29C;

    if-eq v1, v0, :cond_10

    invoke-static {v1}, LX/4Xs;->A03(LX/29C;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v4, 0x0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Xs;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_13

    move v13, v12

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/4Xs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;ZZZ)Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xs;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_12

    invoke-static {v0, v10, v1, v11, v4}, LX/4Xs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Lcom/facebook/user/model/User;LX/1tz;)Z

    move-result v4

    if-eqz v2, :cond_d

    if-eqz v4, :cond_10

    :cond_d
    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050d0001468aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    iput-boolean v5, v0, LX/RRo;->A0S:Z

    iput-boolean v4, v0, LX/RRo;->A0R:Z

    :goto_3
    invoke-static {v0}, LX/RRo;->A00(LX/RRo;)V

    return-void

    :cond_e
    const/4 v8, 0x0

    if-eqz v10, :cond_f

    iget-object v0, v2, LX/Rdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Xs;

    iget-object v6, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_15

    const/4 v1, 0x1

    move-object v7, v10

    move v9, v1

    move v10, v1

    move v11, v12

    invoke-virtual/range {v5 .. v11}, LX/4Xs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;ZZZ)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    :goto_4
    iput-boolean v1, v0, LX/RRo;->A0S:Z

    iput-boolean v1, v0, LX/RRo;->A0R:Z

    goto :goto_3

    :cond_f
    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    iput-boolean v12, v0, LX/RRo;->A0S:Z

    iput-boolean v12, v0, LX/RRo;->A0R:Z

    goto :goto_3

    :cond_11
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v3, 0x0

    if-eqz v13, :cond_16

    iget-object v3, v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_16
    iget-object v2, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v2, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v3, :cond_17

    invoke-static {v0}, LX/2W2;->A00(LX/2W2;)LX/8jn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    :goto_5
    iget-object v0, v2, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/2W2;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    iget-object v0, v2, LX/Q5w;->A0V:LX/13X;

    if-nez v0, :cond_18

    const-string v0, "threadRecipientUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    goto :goto_5

    :cond_18
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v3}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    return-void

    :pswitch_9
    check-cast v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v10, 0x0

    if-eqz v13, :cond_19

    iget-object v3, v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_6
    iget-object v5, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v5, LX/QWG;

    iget-object v6, v5, LX/QWG;->A05:LX/2Vy;

    if-nez v6, :cond_1a

    const-string v0, "sessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    move-object v3, v10

    goto :goto_6

    :cond_1a
    sget-object v8, LX/QnV;->A06:LX/QnV;

    iget-object v4, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/QWG;->A0C:LX/2W2;

    const-string v2, "omnipickerUtil"

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-static {v0}, LX/2W2;->A00(LX/2W2;)LX/8jn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_7
    iget-object v0, v5, LX/QWG;->A0C:LX/2W2;

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_7

    :cond_1d
    invoke-static {v4}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v3}, LX/2W2;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v7

    iget-object v0, v5, LX/QWG;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v3}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v13

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v10

    :cond_1e
    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v13}, LX/2Vy;->A0E(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-void

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v3, LX/Q5E;

    iget-object v1, v3, LX/Q5E;->A00:LX/SZo;

    if-eqz v1, :cond_20

    iget-object v0, v13, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-interface {v1, v0}, LX/SZo;->FC9(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_20
    iget-object v0, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :pswitch_b
    check-cast v13, LX/SfF;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, v13

    check-cast v3, LX/Rnc;

    iget-boolean v0, v3, LX/Rnc;->A0C:Z

    iget-object v15, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    if-eqz v0, :cond_21

    invoke-static {v15}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A08(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    iget-object v0, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00:Lcom/facebook/litho/LithoView;

    iget-object v14, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v14, LX/QX2;

    iget-object v7, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v13}, LX/SXM;->DHt()Ljava/lang/String;

    move-result-object v17

    iget-boolean v1, v3, LX/Rnc;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v12, LX/RIn;

    invoke-direct/range {v12 .. v17}, LX/RIn;-><init>(LX/SZ0;LX/SXN;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v10, LX/RcR;

    invoke-direct {v10, v1, v14, v13, v15}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v9, LX/Ruj;

    invoke-direct {v9, v1, v13, v14, v15}, LX/Ruj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/RBN;

    invoke-direct {v6, v14, v15}, LX/RBN;-><init>(LX/SZm;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    const/4 v1, 0x2

    new-instance v5, LX/Ruj;

    invoke-direct {v5, v1, v13, v14, v15}, LX/Ruj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/Sa8;->CN5()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, LX/Sa8;->CN3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v2, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/String;Ljava/lang/String;)LX/MF2;

    move-result-object v11

    const/4 v1, 0x5

    new-instance v4, LX/Rud;

    invoke-direct {v4, v15, v1}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x55

    invoke-static {v15, v1}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v3

    sget-object v2, LX/RcY;->A00:LX/RcY;

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0B:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/QS1;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/QS1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v8, LX/QS1;->A04:LX/SfF;

    iput-object v10, v8, LX/QS1;->A00:Landroid/view/View$OnClickListener;

    iput-object v9, v8, LX/QS1;->A07:LX/Vds;

    iput-object v6, v8, LX/QS1;->A05:LX/RBN;

    iput-object v5, v8, LX/QS1;->A08:LX/Vds;

    iput-object v4, v8, LX/QS1;->A0A:LX/Vds;

    iput-object v1, v8, LX/QS1;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v8, LX/QS1;->A06:LX/RIn;

    iput-object v11, v8, LX/QS1;->A09:LX/Vds;

    iput-object v3, v8, LX/QS1;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v8, LX/QS1;->A01:Landroid/view/View$OnClickListener;

    goto/16 :goto_8

    :cond_21
    iget-object v0, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00:Lcom/facebook/litho/LithoView;

    iget-object v14, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v14, LX/QX2;

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0G:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0M:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v13}, LX/SXM;->DHt()Ljava/lang/String;

    move-result-object v17

    iget-boolean v1, v3, LX/Rnc;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v12, LX/RIn;

    invoke-direct/range {v12 .. v17}, LX/RIn;-><init>(LX/SZ0;LX/SXN;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v7, LX/Ruh;

    invoke-direct {v7, v15, v14, v1}, LX/Ruh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v6, LX/RcR;

    invoke-direct {v6, v1, v14, v13, v15}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v5, LX/Ruj;

    invoke-direct {v5, v1, v13, v14, v15}, LX/Ruj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/Sa8;->CN5()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, LX/Sa8;->CN3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v2, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/String;Ljava/lang/String;)LX/MF2;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/Rud;

    invoke-direct {v3, v15, v1}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0B:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/QQn;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v13, v8, LX/QQn;->A02:LX/SfF;

    iput-object v6, v8, LX/QQn;->A00:Landroid/view/View$OnClickListener;

    iput-object v5, v8, LX/QQn;->A04:LX/Vds;

    iput-object v3, v8, LX/QQn;->A07:LX/Vds;

    iput-object v2, v8, LX/QQn;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/QQn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, LX/QQn;->A03:LX/RIn;

    iput-object v7, v8, LX/QQn;->A05:LX/Vds;

    iput-object v4, v8, LX/QQn;->A06:LX/Vds;

    goto :goto_8

    :pswitch_c
    check-cast v13, LX/Rnb;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/Rnb;->A09:Z

    iget-object v15, v2, LX/Rdl;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    if-eqz v0, :cond_22

    iget-object v0, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v15}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Acq;

    move-result-object v1

    const/16 v0, 0x208

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00:Lcom/facebook/litho/LithoView;

    iget-object v14, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v14, LX/QX1;

    const/4 v2, 0x0

    new-instance v12, LX/RIn;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/RIn;-><init>(LX/SZ0;LX/SXN;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v7, LX/Ruj;

    invoke-direct {v7, v1, v2, v14, v15}, LX/Ruj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v6, LX/Ruj;

    invoke-direct {v6, v1, v2, v14, v15}, LX/Ruj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v5, LX/Rud;

    invoke-direct {v5, v15, v1}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/Rnb;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/Rnb;->A01:LX/Sa8;

    invoke-interface {v1}, LX/Sa8;->CN3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v2, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/String;Ljava/lang/String;)LX/MF2;

    move-result-object v4

    new-instance v3, LX/RBN;

    invoke-direct {v3, v14, v15}, LX/RBN;-><init>(LX/SZm;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0G:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0B:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/QRw;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v2, v8, LX/QRw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v8, LX/QRw;->A01:LX/Rnb;

    iput-object v7, v8, LX/QRw;->A04:LX/Vds;

    iput-object v6, v8, LX/QRw;->A05:LX/Vds;

    iput-object v5, v8, LX/QRw;->A07:LX/Vds;

    iput-object v1, v8, LX/QRw;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v8, LX/QRw;->A02:LX/RBN;

    iput-object v12, v8, LX/QRw;->A03:LX/RIn;

    iput-object v4, v8, LX/QRw;->A06:LX/Vds;

    :goto_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_22
    invoke-static {v15}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A08(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    iget-object v0, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00:Lcom/facebook/litho/LithoView;

    iget-object v14, v2, LX/Rdl;->A00:Ljava/lang/Object;

    check-cast v14, LX/QX1;

    const/4 v2, 0x0

    new-instance v12, LX/RIn;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/RIn;-><init>(LX/SZ0;LX/SXN;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v8, 0x5

    new-instance v7, LX/RcR;

    invoke-direct {v7, v8, v14, v13, v15}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v6, LX/Ruj;

    invoke-direct {v6, v1, v2, v14, v15}, LX/Ruj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v5, LX/Ruh;

    invoke-direct {v5, v15, v14, v1}, LX/Ruh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v13, LX/Rnb;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/Rnb;->A01:LX/Sa8;

    invoke-interface {v1}, LX/Sa8;->CN3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v2, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/String;Ljava/lang/String;)LX/MF2;

    move-result-object v4

    new-instance v3, LX/Rud;

    invoke-direct {v3, v15, v8}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0G:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0M:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0B:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v15, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/QQo;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v13, v8, LX/QQo;->A02:LX/Rnb;

    iput-object v7, v8, LX/QQo;->A00:Landroid/view/View$OnClickListener;

    iput-object v6, v8, LX/QQo;->A04:LX/Vds;

    iput-object v3, v8, LX/QQo;->A07:LX/Vds;

    iput-object v2, v8, LX/QQo;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/QQo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, LX/QQo;->A03:LX/RIn;

    iput-object v5, v8, LX/QQo;->A05:LX/Vds;

    iput-object v4, v8, LX/QQo;->A06:LX/Vds;

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_4
    .end packed-switch
.end method
