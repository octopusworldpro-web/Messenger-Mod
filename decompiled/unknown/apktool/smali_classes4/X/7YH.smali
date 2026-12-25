.class public final LX/7YH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/7YH;->$t:I

    iput-object p1, p0, LX/7YH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/6vw;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static A01(LX/PTU;Ljava/lang/Iterable;)V
    .locals 16

    const/4 v12, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    const/16 v0, 0x28

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2, v1}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "272444046603812"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const/16 v1, 0x75

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v4, v3, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/16 v1, 0x74

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v5, v1}, LX/1Jn;-><init>(ILjava/util/List;I)V

    const-string v1, "biim"

    invoke-virtual {v4}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string/jumbo v0, "page_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/7hZ;

    sget-object v10, LX/DnR;->A00:LX/DnR;

    const v11, 0x44266a91    # 665.6651f

    const-wide/32 v13, 0x5178266b

    const-string v6, "BiiMMessageValidationMutation"

    const-string/jumbo v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 p1, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v0, v3, LX/7YH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/7YH;->A00:Ljava/lang/Object;

    check-cast v4, LX/6vw;

    invoke-static {v4}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v1, v0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, v4, LX/6vw;->A0R:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eq v1, v0, :cond_0

    iput-object v1, v4, LX/6vw;->A0R:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v2, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v2, v6}, LX/AFx;->A01(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenMessagesReceived;

    invoke-direct {v1, v6}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10103960013350eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "channel_open_messages_received"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addStartPointWithIndex(Ljava/lang/String;J)V

    :cond_0
    invoke-static {v4}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    iget-object v0, v0, LX/6kK;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v4, LX/6vw;->A1N:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v1, v4, LX/6vw;->A1N:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/6xE;->A04:LX/6xI;

    iput-object v1, v0, LX/6xI;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v1

    invoke-static {v4}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, LX/7Xw;->FPU(LX/6kQ;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    const-string/jumbo v6, "loader_result_update"

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v0, v0, LX/6xE;->A0A:LX/6xy;

    iget-boolean v0, v0, LX/6xy;->A00:Z

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v1, v0, LX/6xE;->A0A:LX/6xy;

    iget-boolean v0, v1, LX/6xy;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6xy;->A01:Z

    :cond_1
    return-void

    :pswitch_0
    check-cast v14, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/7YH;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v0, v14, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v2, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A0B:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3a

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v14, LX/25D;

    iget-object v3, v3, LX/7YH;->A00:Ljava/lang/Object;

    check-cast v3, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/24H;->A0T:LX/24m;

    if-nez v0, :cond_2

    const-string/jumbo v0, "inboxFilterStatusManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/24m;->A00:LX/24n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/7YH;->A01(LX/PTU;Ljava/lang/Iterable;)V

    return-void

    :pswitch_2
    check-cast v14, LX/6kQ;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/7YH;->A00:Ljava/lang/Object;

    check-cast v1, LX/1uO;

    iget-object v4, v14, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    if-ne v3, v0, :cond_4

    iget-object v0, v1, LX/1uO;->A0D:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v1}, LX/1uO;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1uO;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v18

    iget-object v9, v14, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iget-object v8, v14, LX/6kQ;->A07:LX/6kS;

    iget-object v7, v14, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v6, v14, LX/6kQ;->A08:Ljava/util/List;

    iget-boolean v5, v14, LX/6kQ;->A09:Z

    iget-object v15, v14, LX/6kQ;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v4, v14, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v3, v14, LX/6kQ;->A04:LX/6kT;

    iget-object v0, v14, LX/6kQ;->A06:LX/1tz;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v14, LX/6kQ;

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v24}, LX/6kQ;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kT;Lcom/facebook/user/model/User;LX/1tz;LX/6kS;Ljava/util/List;Z)V

    :cond_4
    iget-object v0, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v4, v14, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v7, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v9, v14, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v9, :cond_5

    iget-object v6, v9, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_5
    if-nez v7, :cond_7

    if-nez v6, :cond_8

    iget-object v0, v14, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-nez v0, :cond_8

    return-void

    :cond_6
    move-object v7, v6

    goto :goto_0

    :cond_7
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    if-eqz v6, :cond_a

    iget-object v0, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    const-string v13, "Required value was null."

    if-nez v5, :cond_c

    iget-object v2, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v7, :cond_3b

    const-string/jumbo v0, "thread_summary"

    invoke-static {v2, v7, v1, v0}, LX/1uO;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1uO;Ljava/lang/String;)V

    return-void

    :cond_c
    if-nez v0, :cond_d

    iget-object v2, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v6, :cond_3c

    const-string/jumbo v0, "messages"

    invoke-static {v2, v6, v1, v0}, LX/1uO;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1uO;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v0, v1, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v14}, LX/6vw;->A1y(LX/6kQ;)V

    :cond_e
    iget-object v3, v14, LX/6kQ;->A06:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v1, v0}, LX/1uO;->A0L(LX/1uO;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    invoke-static {v1}, LX/1uO;->A0J(LX/1uO;)V

    const/4 v12, 0x0

    if-eqz v4, :cond_f

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    if-eqz v0, :cond_f

    iget-wide v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-lez v0, :cond_f

    const/4 v12, 0x1

    :cond_f
    if-eqz v12, :cond_12

    iget-object v0, v1, LX/1uO;->A17:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BnC;

    iget-object v3, v1, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const-string/jumbo v0, "load_thread_preview_ended"

    invoke-virtual {v5, v3, v0}, LX/BnC;->A0F(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/1uO;->A0p:Z

    if-eqz v0, :cond_12

    iput-boolean v2, v1, LX/1uO;->A0p:Z

    iget-object v0, v1, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_11

    iput-boolean v2, v0, LX/6vw;->A1f:Z

    iput-boolean v2, v0, LX/6vw;->A1n:Z

    iget-object v3, v0, LX/6vw;->A1M:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v3, :cond_10

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v15, v1, LX/1uO;->A0T:LX/6kC;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/1uO;->A0e:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, v1, LX/1uO;->A0K:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v3, v1, LX/1uO;->A0h:Ljava/lang/String;

    iget-boolean v0, v1, LX/1uO;->A0p:Z

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move/from16 v21, v0

    invoke-interface/range {v15 .. v21}, LX/6kC;->GWF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)V

    invoke-static {v14, v1}, LX/1uO;->A0A(LX/6kQ;LX/1uO;)V

    :cond_12
    const/4 v6, 0x1

    iget-boolean v0, v14, LX/6kQ;->A09:Z

    if-ne v6, v0, :cond_13

    if-nez v9, :cond_13

    iget-object v11, v1, LX/1uO;->A0T:LX/6kC;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v1, LX/1uO;->A0e:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v13, v1, LX/1uO;->A0K:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v2, v1, LX/1uO;->A0h:Ljava/lang/String;

    iget-boolean v0, v1, LX/1uO;->A0p:Z

    move/from16 v17, v0

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v17}, LX/6kC;->GWF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)V

    invoke-static {v14, v1}, LX/1uO;->A0A(LX/6kQ;LX/1uO;)V

    return-void

    :cond_13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_15

    if-eqz v4, :cond_15

    iget-object v0, v1, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_42

    const/16 v0, 0x43c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Gr;

    const/4 v3, 0x5

    iput-object v4, v5, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/2Gr;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_41

    invoke-static {v8, v0, v4, v3}, LX/6ou;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v2, LX/6ou;

    invoke-direct {v2}, LX/6ou;-><init>()V

    invoke-static {v8}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iput-object v7, v5, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v5, LX/2Gr;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3d

    invoke-static {v0, v4}, LX/6ou;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_14
    iput-object v7, v5, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v5, LX/2Gr;->A01:Ljava/lang/Integer;

    :cond_15
    invoke-static {v1}, LX/1uO;->A0H(LX/1uO;)V

    iget-object v0, v14, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_1c

    iget-object v0, v1, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/6vw;->A0f:LX/73x;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/73x;->A0D:LX/741;

    iput-boolean v2, v0, LX/741;->A03:Z

    invoke-static {v0}, LX/741;->A01(LX/741;)V

    :cond_16
    iget-object v0, v1, LX/1uO;->A1S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5Wc;

    iget-object v0, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string/jumbo v2, "group_size"

    invoke-static {v8, v5}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v2, v3}, LX/5oF;->Em5(Ljava/lang/String;I)V

    :cond_17
    iget-object v0, v1, LX/1uO;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/1uO;->A0K(LX/1uO;I)V

    iput-object v7, v1, LX/1uO;->A0f:Ljava/lang/Integer;

    :cond_18
    :goto_1
    iget-object v0, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v1, LX/1uO;->A1M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v2}, LX/4Kj;->A9n(Lcom/facebook/user/model/UserKey;)V

    :cond_19
    iget-object v5, v1, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_44

    iget-object v2, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "thread_load_new_result"

    invoke-virtual {v5, v3, v2, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/1uO;->A0M(LX/1uO;Ljava/lang/String;)V

    if-eqz v4, :cond_1a

    iget-object v0, v1, LX/1uO;->A17:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BnC;

    iget-object v0, v1, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_43

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "load_thread_view_ended"

    invoke-virtual {v3, v2, v0}, LX/BnC;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_1a
    if-eqz v12, :cond_1

    iget-object v0, v1, LX/1uO;->A17:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BnC;

    invoke-static {v5}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x387235ae

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-ne v0, v6, :cond_1

    invoke-static {v4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v2, "broadcast"

    :goto_2
    invoke-static {v5}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "joining_channel_ended"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v5}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "channel_type"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1b
    const-string/jumbo v2, "social"

    goto :goto_2

    :cond_1c
    if-eqz v0, :cond_18

    iget-object v5, v1, LX/1uO;->A0W:LX/6vw;

    if-eqz v5, :cond_18

    iget-object v3, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_46

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/6vw;->A1J:Lcom/facebook/user/model/Name;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v2, v5, LX/6vw;->A1J:Lcom/facebook/user/model/Name;

    iget-object v0, v5, LX/6vw;->A12:LX/6ze;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6ze;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9bW;

    iput-object v2, v0, LX/9bW;->A00:Lcom/facebook/user/model/Name;

    invoke-static {v5}, LX/6vw;->A0v(LX/6vw;)V

    :cond_1d
    iget-object v0, v5, LX/6vw;->A12:LX/6ze;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1e
    invoke-static {v4}, LX/6vw;->A06(LX/6vw;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v12

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v12}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v7

    iget-object v0, v7, LX/65h;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/65h;->A02(LX/65h;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    sget-object v8, LX/65k;->A00:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x5

    invoke-static {v1, v8, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v7}, LX/65h;->A02(LX/65h;)V

    const-string/jumbo v0, "render_message_list"

    invoke-static {v0, v8, v10}, LX/Bht;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/65h;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1f
    invoke-static {v12}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    const-string v11, "Required value was null."

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/6vw;->A07(LX/6vw;)LX/5WZ;

    move-result-object v10

    iget-object v8, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_35

    invoke-static {v4}, LX/7YH;->A00(LX/6vw;)I

    move-result v7

    invoke-static {v10}, LX/5WZ;->A02(LX/5WZ;)V

    const-string/jumbo v1, "render_message_list"

    sget-object v0, LX/8P0;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v7}, LX/Bht;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0, v7}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_20
    invoke-static {v4}, LX/7YH;->A00(LX/6vw;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRenderStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v9, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_21
    const-string v1, "ThreadViewMessagesFragment.renderMessageList"

    const v0, -0x2ae6ec6f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/6vw;->A1I:LX/13X;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bef;

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v6}, LX/Bef;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {v4}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A06:Ljava/util/List;

    if-nez v0, :cond_24

    iget-object v0, v4, LX/6vw;->A1I:LX/13X;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bef;

    iget-object v1, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "cancelled_no_data"

    invoke-virtual {v2, v1, v0}, LX/Bef;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v4}, LX/6vw;->A06(LX/6vw;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Q()V

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/6vw;->A07(LX/6vw;)LX/5WZ;

    move-result-object v2

    iget-object v1, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/7YH;->A00(LX/6vw;)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/5WZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;I)V

    goto :goto_4

    :cond_22
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_23
    :goto_4
    const v0, 0x6ea825ea

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v4}, LX/6vw;->A06(LX/6vw;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Q()V

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/6vw;->A07(LX/6vw;)LX/5WZ;

    move-result-object v2

    iget-object v1, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2f

    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    :try_start_1
    invoke-static {v4}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    iget-object v0, v0, LX/6we;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v1, "ThreadViewMessagesFragment.processMessageAndRowStateChanges"

    const v0, -0xfca0855

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0, v6, v14}, LX/6w6;->FMu(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x38c01d8a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v4}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v6, v0, LX/6kT;->A06:Ljava/util/List;

    invoke-static {v4}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v1, v0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v6, :cond_26

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    :cond_25
    invoke-static {v4}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A06:Ljava/util/List;

    new-instance v2, LX/DjN;

    invoke-direct {v2, v4, v0}, LX/DjN;-><init>(LX/6vw;Ljava/util/List;)V

    :cond_26
    invoke-static {v4, v14, v2}, LX/6vw;->A10(LX/6vw;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    iget-object v0, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v0, v4, LX/6vw;->A28:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_27
    iput-boolean v5, v4, LX/6vw;->A1W:Z

    iget-object v0, v4, LX/6vw;->A0n:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v0, :cond_28

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0P:Z

    const/4 v0, 0x1

    if-nez v1, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    invoke-static {v4, v0}, LX/6vw;->A14(LX/6vw;Z)V

    invoke-static {v4}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-boolean v0, v4, LX/6vw;->A1g:Z

    if-nez v0, :cond_2e

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v0, v0, LX/6xE;->A0H:LX/6xJ;

    iget-object v0, v0, LX/6xJ;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v6, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    :try_start_4
    invoke-static {v4}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    move-result-object v12

    iget-object v13, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v13, :cond_2b

    invoke-static {v4}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v0, v0, LX/6xE;->A0H:LX/6xJ;

    iget-object v15, v0, LX/6xJ;->A04:Lcom/facebook/user/model/User;

    iget-object v14, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/6vw;->A1R:Ljava/lang/String;

    const/16 v0, 0x188

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, LX/7WQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v18, :cond_2d

    invoke-static {v4}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    move-result-object v1

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2a

    iget-object v8, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v4, LX/6vw;->A1R:Ljava/lang/String;

    if-eqz v8, :cond_2d

    if-eqz v9, :cond_2d

    goto :goto_5

    :cond_2a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_6

    :cond_2b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_6

    :cond_2c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_6

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1, v8}, LX/7WQ;->A04(LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v7, v1, LX/7WQ;->A03:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    sget-object v2, LX/1ES;->A40:LX/1Aa;

    const-string/jumbo v0, "m_dot_me_partner_token"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v5, v0, v9}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    const-string/jumbo v0, "m_dot_me_partner_token_expiration_time_ms"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    :cond_2d
    iput-boolean v6, v4, LX/6vw;->A1g:Z

    :cond_2e
    invoke-static {v4}, LX/6vw;->A0r(LX/6vw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0xf0cb200

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v4}, LX/6vw;->A06(LX/6vw;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Q()V

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/6vw;->A07(LX/6vw;)LX/5WZ;

    move-result-object v2

    iget-object v1, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2f

    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v4}, LX/7YH;->A00(LX/6vw;)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/5WZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;I)V

    :cond_30
    invoke-static {v4}, LX/6vw;->A0n(LX/6vw;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x6a868ce8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_6

    :cond_31
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :cond_32
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v5

    const v0, 0x784492d3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v4}, LX/6vw;->A06(LX/6vw;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Q()V

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_34

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/6vw;->A07(LX/6vw;)LX/5WZ;

    move-result-object v2

    iget-object v1, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_33

    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v4}, LX/7YH;->A00(LX/6vw;)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/5WZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;I)V

    :cond_34
    invoke-static {v4}, LX/6vw;->A0n(LX/6vw;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    throw v5

    :cond_35
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/7YH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A04:LX/4HQ;

    if-eqz v1, :cond_36

    const/4 v2, 0x0

    const/16 v0, 0x286

    goto :goto_7

    :cond_36
    const/16 v0, 0x286

    goto :goto_8

    :pswitch_4
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/7YH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A03:LX/4HQ;

    if-eqz v1, :cond_37

    const/4 v2, 0x0

    const/16 v0, 0x12d

    :goto_7
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_37
    const/16 v0, 0x12d

    :goto_8
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v14, LX/6kQ;

    iget-object v3, v3, LX/7YH;->A00:Ljava/lang/Object;

    check-cast v3, LX/70g;

    if-nez v14, :cond_38

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v1, v3, LX/70g;->A01:LX/6kK;

    iget-boolean v0, v14, LX/6kQ;->A09:Z

    if-nez v0, :cond_39

    iget-object v0, v1, LX/6kK;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6kE;

    iget-object v5, v1, LX/6kK;->A0E:Landroid/content/Context;

    iget-object v6, v1, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v14, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v14, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iget-object v10, v14, LX/6kQ;->A06:LX/1tz;

    invoke-virtual/range {v4 .. v10}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    iput-object v0, v1, LX/6kK;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1}, LX/6kK;->A0A()V

    :cond_39
    iget-object v0, v1, LX/6kK;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    iget-object v1, v3, LX/70g;->A00:Landroidx/lifecycle/Observer;

    new-instance v0, LX/BgQ;

    invoke-direct {v0, v1, v14}, LX/BgQ;-><init>(Landroidx/lifecycle/Observer;LX/6kQ;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_3a
    invoke-static {v3, v5, v0, v1, v2}, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A03(LX/1Wa;Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_3b
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    instance-of v0, v8, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;

    if-eqz v0, :cond_40

    iput-object v7, v5, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v5, LX/2Gr;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3f

    invoke-virtual {v2, v8, v0, v4}, LX/6ou;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_3f
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v1}, LX/1uO;->A0E(LX/1uO;)V

    return-void

    :cond_41
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
