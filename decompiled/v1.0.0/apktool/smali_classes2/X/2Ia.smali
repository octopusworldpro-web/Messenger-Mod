.class public final LX/2Ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ia;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1003b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ia;->A00:LX/13Y;

    const v0, 0xc12e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Ia;->A01:LX/13Y;

    return-void
.end method

.method public static A00(LX/2Ia;)LX/8vv;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/2Ia;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8vv;

    return-object p0
.end method

.method public static A01(LX/13X;)LX/8vv;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8vv;

    return-object p0
.end method

.method private final A02(Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/2Ia;->A00:LX/13Y;

    invoke-static {v6}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v2

    move-object/from16 v4, p1

    iget v3, v4, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    iget-object v7, v4, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A00:LX/QkU;

    iget-object v11, v7, LX/QkU;->surfaceName:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    invoke-interface {v8, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowDrop(J)V

    invoke-static {v2}, LX/8vv;->A02(LX/8vv;)V

    :cond_0
    iget-object v0, v2, LX/8vv;->A01:LX/3b1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3b1;->A00()V

    :cond_1
    iput-object v10, v2, LX/8vv;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v2, LX/8vv;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    iput v12, v2, LX/8vv;->A00:I

    invoke-static {v2}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x10d10f6f

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-static {v2}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    new-instance v8, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v8, v11, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v9, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    :cond_2
    const-string v0, "empty_message_id"

    invoke-virtual {v2, v12, v0}, LX/8vv;->A03(ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    new-instance v8, LX/4A6;

    invoke-direct {v8, v2, v3, v0}, LX/4A6;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x3

    new-instance v0, LX/4A6;

    invoke-direct {v0, v2, v3, v1}, LX/4A6;-><init>(Ljava/lang/Object;II)V

    new-instance v12, LX/3b1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/3b1;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/3b1;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/8vv;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-wide/32 v15, 0xea60

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v11, LX/49H;

    invoke-direct/range {v11 .. v16}, LX/49H;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v11, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v12, LX/3b1;->A02:LX/3F6;

    iput-object v12, v2, LX/8vv;->A01:LX/3b1;

    invoke-static {v6}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v1

    const-string/jumbo v0, "search_result_cell_tapped"

    invoke-virtual {v1, v3, v0}, LX/8vv;->A04(ILjava/lang/String;)V

    invoke-static {v6}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v2

    iget-object v1, v7, LX/QkU;->surfaceName:Ljava/lang/String;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/8vv;->A05(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v2

    const-string/jumbo v1, "message"

    const-string/jumbo v0, "search_result_type"

    invoke-virtual {v2, v3, v0, v1}, LX/8vv;->A05(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A03:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/8vv;->A06(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/8vv;->A06(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v2

    iget-object v5, v4, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const-string/jumbo v0, "is_advanced_crypto_thread"

    invoke-virtual {v2, v3, v0, v1}, LX/8vv;->A06(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v3, v0, v1}, LX/8vv;->A05(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v2

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A05:Z

    invoke-virtual {v2, v3, v1, v0}, LX/8vv;->A06(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchToThreadViewNavigationEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v2

    iget v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v0, "open_message_server_fetch_start"

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;

    iget-object v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;->A00:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/8vv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/8vv;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v5

    iget v2, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v3, "message_pk_fetch_end"

    const-string/jumbo v1, "is_success"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/VerifyOpenMessageExistsEnd;

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v5

    iget v2, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v3, "verify_open_message_exists_end"

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/VerifyOpenMessageExistsEnd;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_success"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_9

    :sswitch_3
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v2

    iget v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v0, "navigate_to_thread_view"

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;

    invoke-direct {p0, p1}, LX/2Ia;->A02(Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd"

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;->A00:Ljava/lang/String;

    const-string/jumbo v0, "msys_thread_view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_2
    iget-object v1, p0, LX/2Ia;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vv;

    iget-object v0, v0, LX/8vv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v1}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    const-string/jumbo v1, "thread_view_invisible"

    goto/16 :goto_7

    :sswitch_7
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v2

    iget v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v0, "open_message_server_fetch_end"

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Ia;->A00:LX/13Y;

    invoke-static {v1}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    iget-object v0, v0, LX/8vv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v1}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    const-string/jumbo v1, "loading_indicator_end"

    goto/16 :goto_7

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v0, p0, LX/2Ia;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7Bf;

    iget-object v0, v1, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    :cond_3
    iget-object v5, p0, LX/2Ia;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vv;

    iget-object v0, v1, LX/8vv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/5o9;->A0H:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v4, "is_message_hidden"

    if-nez v0, :cond_e

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v7

    const-string/jumbo v1, "thread_view_message_search_initial_content_rendered"

    iget-boolean v0, v7, LX/8vv;->A04:Z

    if-nez v0, :cond_8

    iget-object v0, v7, LX/8vv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-boolean v3, v7, LX/8vv;->A04:Z

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/8vv;->A04(ILjava/lang/String;)V

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v1

    if-eqz v9, :cond_9

    iget-object v0, v1, LX/8vv;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/8vv;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_2
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    iget-object v1, v0, LX/8vv;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/8vv;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v1

    const-string/jumbo v0, "thread_view_message_search_query_rendered"

    invoke-virtual {v1, v3, v0}, LX/8vv;->A04(ILjava/lang/String;)V

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v2}, LX/8vv;->A06(ILjava/lang/String;Z)V

    goto/16 :goto_6

    :cond_d
    move-object v7, v6

    goto :goto_2

    :cond_e
    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/5o9;->A0D:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v1

    if-eqz v2, :cond_f

    iget-object v0, v1, LX/8vv;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/8vv;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    move-object v6, v7

    :cond_11
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    iget-object v1, v0, LX/8vv;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/8vv;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v6

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v3}, LX/8vv;->A06(ILjava/lang/String;Z)V

    return-void

    :cond_14
    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v5

    const-string/jumbo v4, "max_num_messages_visible"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    iget v0, v5, LX/8vv;->A00:I

    if-le v3, v0, :cond_19

    iput v3, v5, LX/8vv;->A00:I

    iget-object v0, v5, LX/8vv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v5, v0}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v2

    iget v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v0, "message_pk_fetch_start"

    goto :goto_3

    :sswitch_b
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/InThreadSearchJumpEnded;

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v2

    iget v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/InThreadSearchJumpEnded;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/8vv;->A03(ILjava/lang/String;)V

    return-void

    :sswitch_c
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Ia;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vv;

    iget-object v0, v0, LX/8vv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string/jumbo v0, "thread_view_jump_to_message_cancel"

    goto :goto_3

    :sswitch_d
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v2

    iget v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v0, "verify_open_message_exists_start"

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/8vv;->A04(ILjava/lang/String;)V

    return-void

    :sswitch_e
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd"

    :goto_4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/5o9;->A08:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v0

    iget-object v1, v0, LX/8vv;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/8vv;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v2

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    iget-object v0, p0, LX/2Ia;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vv;

    const-string/jumbo v1, "thread_view_fragment_created"

    goto/16 :goto_7

    :cond_17
    iget v2, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    goto :goto_5

    :sswitch_f
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;

    iget-object v5, p0, LX/2Ia;->A00:LX/13Y;

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v1

    iget v3, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v0, "thread_view_message_search_query_rendered"

    invoke-virtual {v1, v3, v0}, LX/8vv;->A04(ILjava/lang/String;)V

    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v1

    const-string/jumbo v0, "is_message_hidden"

    invoke-virtual {v1, v3, v0, v2}, LX/8vv;->A06(ILjava/lang/String;Z)V

    :goto_6
    invoke-static {v5}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v5

    invoke-static {v5, v3}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_b

    :sswitch_10
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;->A00:Ljava/lang/String;

    const-string/jumbo v0, "msys_thread_view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    iget-object v1, p0, LX/2Ia;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vv;

    iget-object v0, v0, LX/8vv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v1}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    const-string/jumbo v1, "thread_view_visible"

    goto :goto_7

    :sswitch_11
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Ia;->A00:LX/13Y;

    invoke-static {v1}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    iget-object v0, v0, LX/8vv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v1}, LX/2Ia;->A01(LX/13X;)LX/8vv;

    move-result-object v0

    const-string/jumbo v1, "loading_indicator_start"

    :goto_7
    invoke-virtual {v0, v2, v1}, LX/8vv;->A04(ILjava/lang/String;)V

    return-void

    :sswitch_12
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v5

    iget v2, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v3, "thread_view_opener"

    const-string/jumbo v1, "path_tag"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_a

    :sswitch_13
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;

    invoke-static {p0}, LX/2Ia;->A00(LX/2Ia;)LX/8vv;

    move-result-object v5

    iget v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    const-string/jumbo v4, "inline_match_not_shown"

    invoke-static {v5, v0}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v5}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-static {v5}, LX/8vv;->A02(LX/8vv;)V

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76d7ddc5 -> :sswitch_1
        -0x660fb820 -> :sswitch_0
        -0x5cf249dd -> :sswitch_2
        -0x58485f5b -> :sswitch_3
        -0x53549b07 -> :sswitch_4
        -0x526f09cc -> :sswitch_5
        -0x50000704 -> :sswitch_6
        -0x4ab22c27 -> :sswitch_7
        -0x40260242 -> :sswitch_8
        -0x3239b900 -> :sswitch_9
        -0x1f8f7a3e -> :sswitch_a
        -0x1cfcbb33 -> :sswitch_b
        -0xeea0552 -> :sswitch_c
        0x1740bfaa -> :sswitch_d
        0x19204744 -> :sswitch_e
        0x269f50cb -> :sswitch_f
        0x29f93181 -> :sswitch_10
        0x32198c85 -> :sswitch_11
        0x5733622e -> :sswitch_12
        0x7e655c8a -> :sswitch_13
    .end sparse-switch
.end method
