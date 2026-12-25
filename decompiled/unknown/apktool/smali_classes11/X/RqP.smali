.class public final LX/RqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZN;


# instance fields
.field public final synthetic A00:LX/Q65;


# direct methods
.method public constructor <init>(LX/Q65;)V
    .locals 0

    iput-object p1, p0, LX/RqP;->A00:LX/Q65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAB()Z
    .locals 8

    iget-object v3, p0, LX/RqP;->A00:LX/Q65;

    iget-object v0, v3, LX/Q65;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "message_search_thread_list_fragment"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    if-eq v5, v1, :cond_15

    if-ne v5, v2, :cond_1a

    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_0
    return v1

    :cond_1
    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/RFf;->A0B:Z

    if-ne v0, v1, :cond_6

    :cond_2
    const/16 v0, 0x3f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/Q65;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v0, v3, LX/Q65;->A03:LX/6yz;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Q65;->A01(LX/Q65;)LX/RWI;

    move-result-object v7

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/RFf;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    invoke-virtual {v7, v0, v5}, LX/RWI;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const v5, 0xc12e

    invoke-static {v0, v1, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-boolean v0, v0, LX/7Bl;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-boolean v2, v0, LX/7Bf;->A09:Z

    iput-object v6, v0, LX/7Bf;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A01()V

    :cond_4
    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/RFf;->A0B:Z

    if-ne v0, v1, :cond_7

    goto/16 :goto_8

    :cond_5
    move-object v5, v6

    move-object v0, v6

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/Q65;->A01(LX/Q65;)LX/RWI;

    move-result-object v1

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v6, v0}, LX/RWI;->A07(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    move-object v0, v6

    goto :goto_1

    :cond_a
    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/RFf;->A0A:Z

    if-ne v0, v1, :cond_12

    :cond_b
    const-string v7, "matched_messages"

    iget-object v0, v3, LX/Q65;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v5, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/RFf;->A0A:Z

    if-eq v0, v1, :cond_18

    iput-object v6, v5, LX/RFf;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v5, LX/RFf;->A0C:Z

    if-ne v0, v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v3, LX/Q65;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Q65;->A04(LX/Q65;Ljava/lang/Integer;)V

    return v1

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    const-string v0, "message_search_thread_message_list_fragment"

    invoke-virtual {v5, v0, v2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/Q65;->A03:LX/6yz;

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/Q65;->A01(LX/Q65;)LX/RWI;

    move-result-object v7

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/RFf;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_4
    invoke-virtual {v7, v0, v5}, LX/RWI;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_e
    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const v5, 0xc12e

    invoke-static {v0, v1, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-boolean v0, v0, LX/7Bl;->A02:Z

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-boolean v2, v0, LX/7Bf;->A09:Z

    iput-object v6, v0, LX/7Bf;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A01()V

    :cond_f
    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/RFf;->A0B:Z

    if-ne v0, v1, :cond_11

    goto :goto_8

    :cond_10
    move-object v5, v6

    move-object v0, v6

    goto :goto_4

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    goto :goto_2

    :cond_12
    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v1

    :cond_13
    iget-object v0, v3, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/Q65;->A01(LX/Q65;)LX/RWI;

    move-result-object v1

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v6, v0}, LX/RWI;->A07(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    move-object v0, v6

    goto :goto_5

    :cond_15
    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "message_thread_list"

    iget-object v0, v3, LX/Q65;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v0, v3, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/Q65;->A01(LX/Q65;)LX/RWI;

    move-result-object v1

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v6, v0}, LX/RWI;->A07(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v3, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Q6A;

    if-eqz v0, :cond_17

    check-cast v1, LX/Q6A;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/Q6A;->A02:LX/PsR;

    if-eqz v1, :cond_17

    const-string v0, "see_more_messages"

    invoke-virtual {v1, v0}, LX/PsR;->A09(Ljava/lang/String;)V

    :cond_17
    :goto_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :cond_18
    :goto_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Q65;->A03(LX/Q65;Ljava/lang/Integer;)V

    return v2

    :cond_19
    move-object v0, v6

    goto :goto_6

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public GDR(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/RqP;->A00:LX/Q65;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/RFf;->A07:Ljava/lang/String;

    iput-object p1, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput p3, v0, LX/RFf;->A00:I

    :cond_0
    const/16 v0, 0x136

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Q65;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/Q67;

    invoke-direct {v1}, LX/Q67;-><init>()V

    :goto_0
    iput-object v1, v3, LX/Q65;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/SYO;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.messages.interfaces.MessageSearchMessageListInterface"

    check-cast v1, LX/SYO;

    invoke-interface {v1, p1, p2}, LX/SYO;->GSz(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    iget-object v1, v3, LX/Q65;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/SYO;

    iget-object v0, v3, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/RFf;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, LX/SYO;->GKJ(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/Q65;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iput-object v0, v3, LX/Q65;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Q65;->A04(LX/Q65;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/Q65;->A00:Landroidx/fragment/app/Fragment;

    const-string v1, "message_search_thread_message_list_fragment"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/Q65;->A02(Landroidx/fragment/app/Fragment;LX/Q65;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, LX/Q68;

    invoke-direct {v1}, LX/Q68;-><init>()V

    goto :goto_0
.end method

.method public GbB(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    iget-object v1, p0, LX/RqP;->A00:LX/Q65;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    move-object/from16 v11, p4

    if-eqz p4, :cond_3

    if-eqz p1, :cond_3

    move-object/from16 v12, p5

    if-eqz p5, :cond_3

    move-object/from16 v8, p2

    if-eqz p2, :cond_3

    iget-object v0, v1, LX/Q65;->A05:LX/RFf;

    move-object/from16 v9, p3

    if-eqz v0, :cond_0

    iput-object v11, v0, LX/RFf;->A07:Ljava/lang/String;

    iput-object p1, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v12, v0, LX/RFf;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/RFf;->A04:Ljava/lang/Long;

    iput-object v8, v0, LX/RFf;->A02:Lcom/google/common/collect/ImmutableList;

    move/from16 v2, p6

    iput-boolean v2, v0, LX/RFf;->A0C:Z

    :cond_0
    iget-object v2, v1, LX/Q65;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    iget-object v0, v1, LX/Q65;->A06:LX/RJc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/RJc;->A01()V

    :cond_1
    iget-object v0, v1, LX/Q65;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/NavigateToThreadView;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    const-string v13, "message_search"

    iget-object v6, v1, LX/Q65;->A02:LX/Vm2;

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v10, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    invoke-static/range {v4 .. v13}, LX/RJc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RJc;

    move-result-object v0

    iput-object v0, v1, LX/Q65;->A06:LX/RJc;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/Q65;->A08:Z

    invoke-virtual {v0}, LX/RJc;->A02()V

    iget-object v0, v1, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/RFf;->A09:Z

    :cond_2
    iget-object v0, v1, LX/Q65;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Q65;->A06(LX/Q65;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/Q65;->dismiss()V

    :cond_3
    return-void
.end method

.method public Gc9()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;-><init>()V

    iget-object v0, p0, LX/RqP;->A00:LX/Q65;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, LX/RqP;->A00:LX/Q65;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Q65;->A03(LX/Q65;Ljava/lang/Integer;)V

    return-void
.end method
