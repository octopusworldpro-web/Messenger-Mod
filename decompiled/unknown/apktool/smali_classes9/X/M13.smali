.class public final LX/M13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingThreadSummaryRepositoryImpl"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final A00(Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, p0

    if-eq v2, v4, :cond_0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_13

    :cond_0
    const/16 v0, 0x140

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, LX/M13;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "CommunityMessagingThreadSummaryRepositoryImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    iget-object v7, v1, LX/M13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v11, -0x2e3232e3

    const/4 v2, 0x1

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v3

    new-instance v2, LX/ci2;

    move-object/from16 v6, p2

    invoke-direct {v2, v5, v1, v6, v4}, LX/ci2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/M13;->A05:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/M13;->A04:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v5

    :cond_2
    const/4 v8, 0x0

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, v1, LX/M13;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    iget-object v5, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A08:Ljava/lang/Long;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v11, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    if-eqz v11, :cond_6

    iget-object v12, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    iget-object v13, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    iget v5, v5, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->value:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01()Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v5, v5, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->value:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    iget-object v14, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    iget-object v10, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    const/16 v3, 0x29

    invoke-static {v2, v1, v3}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v3

    invoke-static {v6, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/MHI;

    move-object v15, v0

    invoke-direct/range {v5 .. v17}, LX/MHI;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-interface {v1, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7, v4}, LX/3Ao;->cancel(Z)Z

    return-object v2

    :cond_6
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/LnO;

    invoke-direct {v0}, LX/LnO;-><init>()V

    iget-object v7, v1, LX/M13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_12

    iget-object v11, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    iget-object v8, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0E:Ljava/lang/String;

    iget-object v14, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    iget-object v13, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_9

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    const v3, 0x20154

    invoke-static {v7, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/MdR;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    new-instance v5, LX/ShX;

    invoke-direct {v5, v0, v12, v4}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/ShX;

    invoke-direct {v3, v0, v12, v6}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v17, v11

    invoke-interface/range {v15 .. v20}, LX/MdR;->GnU(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v10, :cond_a

    const/16 v3, 0x6d

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v3}, LX/1Jn;-><init>(I)V

    const-string v3, "description"

    invoke-virtual {v5, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "admin_onboarding_bottom_sheet"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x54

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v3, "entry_point"

    invoke-virtual {v5, v3, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iget-object v3, v0, LX/LnO;->A00:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5, v3}, LX/DLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    const/4 v3, 0x5

    new-instance v5, LX/MOc;

    invoke-direct {v5, v10, v0, v3}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/LnO;->A03:LX/13Y;

    invoke-static {v3, v5, v8}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v18, 0x0

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v3, "folder_id"

    invoke-static {v8, v10, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const-string v3, "thread_id"

    invoke-static {v10, v9, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, -0x1

    cmp-long v3, v11, v8

    if-eqz v3, :cond_b

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v3, "new_category_id"

    invoke-static {v10, v8, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v9, "input"

    invoke-static {v10, v3, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v7}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v8

    const-class v16, LX/KXu;

    sget-object v21, LX/MY5;->A00:LX/MY5;

    const v22, -0x6de6d246

    const-wide v24, 0xc3dce549L

    const/16 v23, 0x80

    const-string v17, "UpdateChannelCategory"

    const-string v20, "fbandroid"

    new-instance v15, LX/1KF;

    move-wide/from16 v26, v24

    move/from16 v28, v4

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v15}, LX/KDE;->A0D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v8, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/4 v3, 0x4

    new-instance v8, LX/MOc;

    invoke-direct {v8, v5, v0, v3}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/LnO;->A03:LX/13Y;

    invoke-static {v3, v8, v9}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v14, :cond_d

    if-eqz v13, :cond_d

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-static {v13}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v13, 0x0

    move-object v8, v0

    move-object v9, v7

    move-object v12, v14

    invoke-virtual/range {v8 .. v13}, LX/LnO;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v6, :cond_10

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    const/16 v5, 0x1a

    new-instance v3, LX/Vqc;

    invoke-direct {v3, v0, v5}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/aJe;->A00(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;LX/j4H;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    goto :goto_1

    :cond_e
    const-string v8, "group_thread_settings_text"

    goto/16 :goto_0

    :cond_f
    return-object v2

    :cond_10
    const-string v1, "No fields have changed for editing chat"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v1, "CommunityMessagingThreadSummarySaveParam is not supporting the saveType"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
