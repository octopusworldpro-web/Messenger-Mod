.class public final LX/BqR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/BqR;->$t:I

    iput-object p2, p0, LX/BqR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/BqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/BqR;

    iget-object v3, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v3, LX/9dO;

    iget-object v5, v3, LX/9dO;->A02:LX/fLg;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sa7;

    const/16 v0, 0x12

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/5nh;

    new-instance v1, Lcom/facebook/xapp/messaging/xma/event/XmaClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/xma/event/XmaClickEvent;->A01:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/xma/event/XmaClickEvent;->A00:LX/5nh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v3}, LX/9dO;->A00(LX/9dO;)LX/74E;

    move-result-object v0

    invoke-virtual {v0}, LX/74E;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/9dO;->A00(LX/9dO;)LX/74E;

    move-result-object v0

    invoke-virtual {v0}, LX/74E;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/9dO;->A00(LX/9dO;)LX/74E;

    move-result-object v2

    iget-object v1, v3, LX/9dO;->A00:Landroid/content/Context;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "https://play.google.com/store/apps/details?id=com.instagram.barcelona"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v3, LX/9dO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    iget-object v0, v3, LX/9dO;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v1, LX/BqR;

    check-cast v0, LX/1Y7;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v16

    iget-object v0, v1, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/785;

    iget-object v0, v0, LX/785;->A08:LX/75A;

    iget-object v3, v0, LX/75A;->A00:LX/74z;

    iget-object v0, v3, LX/74z;->A04:LX/BjH;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/BjH;->A00:LX/BjF;

    iget-object v5, v0, LX/BjF;->A00:LX/BjG;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v1, v5, LX/BjG;->A08:LX/1lm;

    const-string v0, "messaging.threadview.titlebar.titleclick.TitleClickInterfaceSpec"

    const-string v4, "onClick"

    invoke-virtual {v1, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v5}, LX/BjG;->A00(LX/BjG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation"

    invoke-virtual {v1, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v5, LX/BjG;->A00:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;

    iget-object v5, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A00:Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A03:LX/13Y;

    const/4 v12, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v14, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A05:LX/6kQ;

    iget-object v7, v0, LX/6kQ;->A06:LX/1tz;

    const-string v6, "thread_entrypoint"

    const-string v5, ""

    invoke-virtual {v7, v6, v5}, LX/1tz;->A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x8c

    invoke-static/range {v10 .. v15}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v4

    invoke-virtual {v7, v6, v5}, LX/1tz;->A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v8, v0, v13}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto/16 :goto_0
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
    move-exception v4

    goto/16 :goto_1

    :cond_0
    :try_start_3
    invoke-static {v5}, LX/BjG;->A01(LX/BjG;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadsettings.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick"

    invoke-virtual {v1, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v5, LX/BjG;->A01:Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/threadviewtitleclick/ThreadViewTitleClick;

    iget-object v12, v5, LX/BjG;->A04:Landroid/content/Context;

    iget-object v11, v5, LX/BjG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v5, LX/BjG;->A09:LX/6kQ;

    iget-object v7, v5, LX/BjG;->A0B:LX/6w4;

    iget-object v0, v5, LX/BjG;->A0A:LX/8GK;

    iget-object v14, v5, LX/BjG;->A06:LX/3Ap;

    iget-object v9, v5, LX/BjG;->A05:LX/0Wk;

    invoke-static {v12, v11, v10, v7}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14, v9}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/threadviewtitleclick/ThreadViewTitleClick;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v16 .. v16}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v13, v10, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v13, :cond_2

    iget-object v5, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_2

    const/16 v4, 0xdf

    invoke-virtual {v5, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v4, 0x8104e3006126d3L

    invoke-static {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/6yY;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v8, v4, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    const-string v0, "messenger_discoverable_broadcast_chats_client_events"

    invoke-interface {v6, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    const-string v0, "action_name"

    invoke-static {v7, v0, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v6, 0xd

    const-string v0, "event_name"

    invoke-static {v7, v0, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v6, LX/KFu;->A0X:LX/KFu;

    const-string v0, "surface_name"

    invoke-interface {v7, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v6, 0x7

    const-string v0, "parent_surface_name"

    invoke-static {v7, v0, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v6, 0x3e

    const-string v0, "source_name"

    invoke-static {v7, v0, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "thread_id"

    invoke-interface {v7, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_1
    invoke-static {v9, v8, v4, v5}, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A03(LX/0Wk;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    const/16 v4, 0x42fa

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1wT;

    const-string v5, "Click on thread setting button"

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v5, v4}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x14305

    invoke-virtual {v14, v4}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DI5;

    sget-object v4, LX/TqZ;->A04:LX/TqZ;

    invoke-virtual {v5, v4}, LX/DI5;->A00(LX/TqZ;)V

    :cond_3
    new-instance v13, LX/Lmp;

    invoke-direct {v13}, LX/Lmp;-><init>()V

    invoke-static/range {v16 .. v16}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v16

    const/16 v4, 0x7c8

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 p0, v7

    move-object v15, v6

    move-object/from16 v17, v11

    move-object v14, v12

    invoke-virtual/range {v13 .. v21}, LX/Lmp;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;LX/6w4;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_0
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :goto_1
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :cond_6
    :goto_3
    invoke-virtual {v1}, LX/1lm;->A00()V

    const/16 v0, 0x20

    invoke-static {v3, v2, v0}, LX/74z;->A02(LX/74z;Ljava/lang/String;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    check-cast v1, LX/BqR;

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v20

    iget-object v5, v1, LX/BqR;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/BqR;->A00:Ljava/lang/Object;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x7d0

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {v5}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v6, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 p1, v15

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v0, LX/5Ws;->A00:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v4}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2LR;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v2

    move/from16 v25, v15

    move-object v15, v3

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method

.method public static A03(Ljava/lang/Object;LX/BqR;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/1Y7;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/A5d;

    iget-object v1, v0, LX/A5d;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/BqR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bet;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/76D;

    iget-object v0, v0, LX/76D;->A06:Ljava/util/HashMap;

    invoke-static {v1, p1, v0}, LX/76D;->A01(LX/Bet;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/8yj;->A03:LX/8yk;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    xor-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/8yj;->A03:LX/8yk;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/UN1;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v2, LX/BeK;

    sget-wide v0, LX/BeK;->A0G:J

    iget-boolean v0, v2, LX/BeK;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    iget-object v1, v2, LX/BeK;->A04:LX/Dsr;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/BeK;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Dsr;->FX8(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, LX/BqR;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/BqR;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/BqR;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1, p0}, LX/BqR;->A03(Ljava/lang/Object;LX/BqR;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1, p0}, LX/BqR;->A03(Ljava/lang/Object;LX/BqR;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1, p0}, LX/BqR;->A03(Ljava/lang/Object;LX/BqR;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    if-nez p1, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_5
    new-instance v0, LX/2Vn;

    invoke-direct {v0, p1}, LX/2Vn;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bdd;

    iget-object v0, v0, LX/Bdd;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/O8e;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v2, LX/BdS;

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/BdS;->A0B(JZ)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bdd;

    iget-object v0, v0, LX/Bdd;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/O8e;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bnv;

    iget-object v0, v0, LX/Bnv;->A01:LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/2LA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Yw;

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v3, v2, v2, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, p1, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A03:LX/Bib;

    const/4 v1, 0x0

    const-string v0, "quick_reaction_pill_impression"

    invoke-static {v3, v2, v0, v1, v1}, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v2, LX/9ed;

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v2, LX/9ed;->A09:Z

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/BRV;

    invoke-interface {v0, v1}, LX/BRV;->GNJ(Z)V

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/A57;

    iget-object v1, v0, LX/A57;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Blw;

    iget-object v2, v0, LX/Blw;->A00:LX/Dsb;

    iget-object v0, v0, LX/Blw;->A01:LX/Bk9;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v1, v0, LX/Bk9;->A01:LX/BiW;

    sget-object v0, LX/BiW;->A0F:LX/BiW;

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, LX/Dsb;->FK5()V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v2}, LX/Dsb;->FK4()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/Bdo;

    sget-object v0, LX/Be1;->A01:LX/Be1;

    invoke-virtual {v0, v4, v1, v2, v3}, LX/Be1;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bdo;J)V

    goto/16 :goto_1

    :pswitch_19
    const v1, 0x1c020

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bny;

    iget-object v0, v0, LX/Bny;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/4Kj;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/594;

    invoke-interface {v1, v0, v2}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto/16 :goto_1

    :pswitch_1a
    const v1, 0x1c020

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bny;

    iget-object v0, v0, LX/Bny;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/4Kj;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/594;

    invoke-interface {v1, v0, v2}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bly;

    iget-object v0, v0, LX/Bly;->A00:LX/73r;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/73r;->A00()V

    goto/16 :goto_1

    :pswitch_1c
    const v0, 0x10257

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9x2;

    iget-object v1, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;->A03:LX/Bib;

    iget-object v6, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;->A02:LX/8GL;

    invoke-interface {v0}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/9x2;->A0S(Landroid/content/Context;LX/Bql;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/4wT;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v1, LX/BpC;

    iget-object v3, v1, LX/BpC;->A04:LX/Dsq;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/BpC;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-interface {v3, v2, v1, v0}, LX/Dsq;->Es8(LX/1Wa;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v1, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-wide v0, LX/BeK;->A0G:J

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v3}, LX/Bac;->A1S(LX/1We;F)V

    goto/16 :goto_1

    :pswitch_22
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v1, LX/AMm;

    iget-object v4, v1, LX/AMm;->A03:LX/Dsq;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/AMm;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    aget v1, v5, v0

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v4, v0, v3, v2, v1}, LX/Dsq;->Es9(Landroid/view/View;LX/1Wa;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/BVG;

    invoke-interface {v0}, LX/BVG;->FDg()V

    goto :goto_1

    :pswitch_24
    iget-object v5, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v5, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/AHw;

    iget-object v0, v0, LX/AHw;->A01:LX/AHv;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/AHv;->A01:LX/Brd;

    iget-object v4, v0, LX/Brd;->A00:LX/8v4;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x4

    invoke-static {v4, v3, v2, v0, v1}, LX/8v4;->A00(LX/8v4;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/2qU;->A01()V

    goto :goto_1

    :pswitch_25
    iget-object v0, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v2, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xbc

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_27
    check-cast p1, LX/5Og;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v2

    iget-object v1, p0, LX/BqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pkr;

    invoke-interface {v1, v2}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/BqR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dr2;

    invoke-static {v2, v1}, LX/6WC;->A00(Ljava/lang/Object;LX/Pkr;)V

    check-cast v0, LX/Dgj;

    check-cast v2, LX/Dvs;

    iget-object v0, v0, LX/Dgj;->A00:LX/DE5;

    invoke-static {v0, v2}, LX/DE5;->A00(LX/DE5;LX/Dvs;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_6
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
        :pswitch_2
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_5
        :pswitch_27
    .end packed-switch
.end method
