.class public final LX/DO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DO1;->A00:Landroid/content/Context;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/DO1;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DO1;->A03:LX/13Y;

    const v1, 0x30228

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/DO1;->A02:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DO1;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DO1;->A06:LX/13Y;

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DO1;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DtI;LX/DO1;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 11

    iget-object v0, p2, LX/DO1;->A05:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXZ;

    iget-object v2, p3, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v0

    invoke-static {v0}, LX/A2V;->A04([Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    move-object v6, p4

    invoke-virtual {v3, p0, p4, v0, v2}, LX/RXZ;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0C:Z

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/DtI;->F88(Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/DO1;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v0, LX/97C;->A0z:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-wide p0, v1, Lcom/facebook/messaging/model/messages/Message;->A05:J

    const-string v8, "text"

    const-wide/16 p2, 0x0

    move p4, v10

    invoke-virtual/range {v5 .. v15}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    invoke-interface {v2, v0, v1}, LX/DtI;->FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtI;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v7, p4

    invoke-static {v0, v7}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v14, p5

    if-eqz p5, :cond_7

    if-eqz p6, :cond_7

    invoke-virtual/range {p6 .. p6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v6, v7, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    move-object/from16 v4, p3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v2, LX/CvP;->A0D:LX/CvP;

    if-ne v6, v2, :cond_6

    iget-object v2, v7, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v2, :cond_6

    :goto_0
    const/4 v8, 0x0

    new-instance v19, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct/range {v19 .. v19}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    sget-object v11, LX/CuK;->A0E:LX/CuK;

    new-instance v7, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v7 .. v23}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/DO1;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    invoke-virtual {v1, v0, v7, v2}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v7, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, LX/DtI;->FNj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_2
    iget-object v2, v7, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    if-eqz v2, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/16 v0, 0x2ce

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/DO1;->A00:Landroid/content/Context;

    const-string v2, "messenger_thread_icebreaker"

    const-string v0, "com.bloks.www.lbo.bo.in_thread_form"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    const-string v0, "in_thread_form_id"

    invoke-virtual {v1, v0, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id_associated_with_thread"

    invoke-virtual {v1, v0, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_ui_component"

    invoke-virtual {v1, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    return-void

    :pswitch_3
    new-instance v4, LX/9rl;

    invoke-direct {v4}, LX/9rl;-><init>()V

    sget-object v2, LX/9rk;->A06:LX/9rk;

    iput-object v2, v4, LX/9rl;->A06:LX/9rk;

    iget-object v3, v7, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    if-eqz v3, :cond_3

    const-string v2, "native_uri"

    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    :cond_3
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/9rl;->A01(Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v2, v4}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-interface {v4}, LX/DtI;->F1u()V

    return-void

    :pswitch_5
    iget-object v2, v1, LX/DO1;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RXZ;

    iget-object v6, v7, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    if-eqz v6, :cond_4

    const/16 v2, 0x4e

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    :cond_4
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5}, [Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v2

    invoke-static {v2}, LX/A2V;->A04([Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    iget-object v2, v9, LX/RXZ;->A09:LX/6wi;

    invoke-virtual {v2}, LX/6wi;->A01()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v21, 0x0

    move-object v13, v0

    move-object v15, v9

    move-wide/from16 v17, v21

    invoke-static/range {v13 .. v18}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v0

    iput-object v8, v0, LX/9aq;->A23:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/9aq;->A0K(Ljava/util/Map;)V

    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iget-object v0, v1, LX/DO1;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v15, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v15, :cond_5

    sget-object v2, LX/97C;->A0z:LX/97C;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v5, Lcom/facebook/messaging/model/messages/Message;->A05:J

    const-string v16, "sticker"

    move/from16 v23, v3

    move/from16 v18, v3

    move-wide/from16 v19, v0

    invoke-virtual/range {v13 .. v23}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    invoke-interface {v4, v2, v5}, LX/DtI;->FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v1, LX/DO1;->A06:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v2, LX/1ES;->A0S:LX/1Aa;

    invoke-interface {v6, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    move-object v2, v0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v3, 0x7

    new-instance v2, LX/Mol;

    move-object v10, v2

    move v11, v3

    move-object v12, v4

    move-object v13, v14

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Mnj;

    invoke-direct {v4, v1, v3}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x576

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v8}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x99

    invoke-static {v2, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v2, LX/Vz4;

    invoke-direct {v2, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x732

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9a

    invoke-static {v4, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v2, LX/Vz4;

    invoke-direct {v2, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x733

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object v11

    iget-object v0, v1, LX/DO1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/VmC;

    iget-object v0, v1, LX/DO1;->A00:Landroid/content/Context;

    const/16 v13, 0x30

    const/16 v12, 0x5a

    move-object v7, v0

    move-object v8, v9

    move-object v9, v5

    invoke-static/range {v7 .. v13}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    return-void

    :pswitch_7
    invoke-interface {v4}, LX/DtI;->Fec()V

    :cond_6
    invoke-static {v0, v4, v1, v7, v14}, LX/DO1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DtI;LX/DO1;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_7
    iget-object v0, v1, LX/DO1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "QuickReplySendingManager"

    const-string v0, "Handle Quick Reply Selected: receive threadKey and composer thread are not the same "

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
