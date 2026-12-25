.class public final LX/SrQ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SrQ;->$t:I

    iput-object p2, p0, LX/SrQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SrQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    iget v2, v0, LX/SrQ;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nkv;

    iget-object v2, v3, LX/OZd;->A00:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/content/ClipboardManager;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_0

    const-string v1, "code text"

    iget-object v0, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PSH;

    check-cast v0, LX/OzO;

    iget-object v0, v0, LX/OzO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    iget-object v0, v3, LX/Nkv;->A01:LX/OM0;

    iget-object v0, v0, LX/OM0;->A01:LX/OM1;

    iget-object v0, v0, LX/OM1;->A03:LX/OZw;

    const-class v3, LX/PlI;

    invoke-static {v3, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, LX/PlI;

    if-eqz v4, :cond_3

    check-cast v4, LX/MpF;

    const/16 v0, 0x235

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v4, v1, v0}, LX/MpF;->A02(Ljava/lang/String;I)V

    :cond_3
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_0
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    const/4 v4, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;

    if-nez v2, :cond_3

    iget-object v2, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/7WZ;

    invoke-static {v3, v1, v2, v0, v4}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/7WZ;LX/Toy;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/V3H;

    invoke-static {v10, v1}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v3, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/em9;

    iget-object v2, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/drL;

    monitor-enter v3

    :try_start_0
    invoke-static {v2, v1, v3}, LX/em9;->A0L(LX/drL;LX/V3H;LX/em9;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/e9C;->A0Q:Ljava/lang/Long;

    iget-object v1, v2, LX/e9C;->A0F:LX/FTa;

    const-string v7, "SOCKET_OPENED"

    iget v6, v2, LX/e9C;->A00:I

    const v5, 0x2bcd2016

    invoke-static {v1, v5, v6}, LX/FTa;->A00(LX/FTa;II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/FTa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v3

    goto :goto_0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/RzZ;

    iget-object v2, v2, LX/RzZ;->A0F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Rzb;

    iget-object v0, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-virtual {v2, v0, v1, v10}, LX/Rzb;->A03(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast v10, Ljava/util/Map;

    const/4 v5, 0x1

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/jv5;

    iget-object v1, v1, LX/jv5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/messagingconnectivitylogger/mclbase/MessagingConnectivityLogger;->isMarkerOn(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-string v4, "RING"

    invoke-static/range {v3 .. v10}, Lcom/facebook/messagingconnectivitylogger/mclbase/MessagingConnectivityLogger;->onMessageReceivedWithAnnotations(Ljava/lang/String;Ljava/lang/String;IJJLjava/util/Map;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    if-le v3, v2, :cond_6

    if-ge v5, v2, :cond_3

    :cond_6
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    :cond_7
    :goto_1
    iget-object v0, v0, LX/SrQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/Sst;

    iget-object v4, v0, LX/SrQ;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/PLq;

    invoke-direct/range {v0 .. v6}, LX/PLq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/Sst;->A05(LX/Sst;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/Mr9;

    iget-object v4, v0, LX/SrQ;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/PLq;

    invoke-direct/range {v0 .. v6}, LX/PLq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/Mr9;->A01(LX/Mr9;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v10}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v2, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-eq v3, v1, :cond_3

    iput-boolean v3, v2, LX/20w;->element:Z

    iget-object v0, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/QXT;

    invoke-static {v0}, LX/QXT;->A00(LX/QXT;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-static {v10, v1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;

    iget-object v3, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget v1, v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    sget-object v0, LX/dDO;->A0G:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    if-ne v1, v0, :cond_8

    iget-object v5, v4, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A00:Landroid/content/Context;

    iget-object v4, v4, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_3

    const/4 v7, 0x0

    new-instance v2, LX/KDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_a

    const-string v14, "remove_message_popup"

    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v3, v4}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v18

    const-string v15, "remove_message_bottom_sheet_rendered"

    const-string v16, "thread_view"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v6}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_0

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    const-string v14, "remove_message_bottom_sheet"

    goto :goto_2

    :pswitch_9
    check-cast v1, LX/X0N;

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/X0N;->A02:LX/8iD;

    iget-object v5, v2, LX/8iD;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/T25;

    iget-object v2, v4, LX/T25;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    iput-object v2, v4, LX/T25;->A03:Ljava/lang/String;

    :cond_b
    iget-object v0, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdL;

    check-cast v0, LX/WJz;

    iput-object v5, v0, LX/WJz;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/XeU;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0}, LX/WEW;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v11, v1, LX/X0N;->A02:LX/8iD;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v12

    iget-object v10, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v13, v0, LX/WEW;->A0o:Ljava/lang/String;

    iget-object v0, v1, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v18

    iget-object v14, v1, LX/X0N;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v8

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0g:LX/Uaj;

    if-eqz v0, :cond_c

    iget-boolean v4, v0, LX/Uaj;->A0Y:Z

    const/4 v0, 0x1

    const/16 v20, 0x1

    if-eq v4, v0, :cond_d

    :cond_c
    const/16 v20, 0x0

    :cond_d
    const/16 v0, 0x189

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    sget-object v9, LX/8hu;->A0N:LX/8hu;

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-static/range {v8 .. v20}, LX/O8n;->A00(LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8iD;LX/8gF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    :cond_e
    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0c:LX/UWT;

    if-eqz v3, :cond_f

    iget-boolean v0, v3, LX/UWT;->A09:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/XaB;->A0A:LX/XaB;

    invoke-static {v3, v0}, LX/UWT;->A01(LX/UWT;LX/XaB;)V

    :cond_f
    if-eqz v7, :cond_10

    iget-object v0, v1, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A28()LX/YiP;

    move-result-object v6

    iget-object v0, v1, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eqz v3, :cond_17

    const-string v4, "VIDEO"

    :goto_4
    const/4 v3, 0x0

    new-instance v0, LX/6Iz;

    invoke-direct {v0, v5, v3, v4, v3}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/YiP;->Ej5(LX/6Iz;)V

    :cond_10
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v5

    if-nez v7, :cond_15

    sget-object v9, LX/WlP;->A0J:LX/WlP;

    :goto_5
    iget-object v0, v5, LX/WEW;->A0N:LX/X0N;

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v3, v0, LX/8iD;->A04:Ljava/lang/String;

    :goto_6
    iget-object v0, v1, LX/X0N;->A02:LX/8iD;

    iget-object v7, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v3, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v8, v5, LX/WEW;->A0N:LX/X0N;

    invoke-static {v5, v1}, LX/WEW;->A03(LX/WEW;LX/X0N;)V

    :cond_11
    iget-object v6, v5, LX/WEW;->A0O:LX/XZw;

    iget-object v0, v6, LX/XZw;->A05:LX/Ww9;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/Ww9;->A01:LX/X0I;

    iget-object v0, v0, LX/X0I;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/XZw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v9, v6, v3, v4}, LX/XZw;->A00(LX/WlP;LX/XZw;J)V

    :cond_12
    iget-object v0, v5, LX/WEW;->A0n:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v8, v5, LX/WEW;->A0n:Ljava/lang/String;

    :cond_13
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_3

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1s:Ljava/util/Set;

    iget-object v0, v1, LX/X0N;->A02:LX/8iD;

    iget-object v3, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    iget-object v0, v1, LX/X0N;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LX/WEW;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    move-object v3, v8

    goto :goto_6

    :cond_15
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v3, v0, LX/WEW;->A0v:Ljava/util/Set;

    iget-object v0, v1, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v9, LX/WlP;->A0G:LX/WlP;

    goto :goto_5

    :cond_16
    sget-object v9, LX/WlP;->A0I:LX/WlP;

    goto :goto_5

    :cond_17
    const-string v4, "IMAGE"

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SrQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jw;

    invoke-virtual {v1, v2, v3}, LX/3jw;->A02(J)V

    iget-object v1, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/1wJ;->A0K(LX/1wJ;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/1wJ;->A0I(LX/1wJ;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/KuV;

    iget-object v0, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/KuV;->A0E(Ljava/lang/Integer;IJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/VbY;

    check-cast v3, LX/Umy;

    iget-object v1, v3, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v1, v10}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, v3, LX/Umy;->A08:LX/U4T;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, LX/U4T;->A00(LX/U9s;)V

    :cond_18
    iget-object v1, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vdk;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdk;->Fs0(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    iget-object v2, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ulo;

    iget-object v3, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/U1c;

    iget-object v0, v2, LX/Ulo;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-object v0, v2, LX/Ulo;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const v6, 0x10f70433

    invoke-interface {v5, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v5, v1, v7}, LX/Ulo;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_3
    const-string v2, "session_id"

    iget-object v0, v3, LX/U1c;->A03:Ljava/lang/String;

    invoke-interface {v5, v6, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v7}, LX/Ulo;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xe

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v3, LX/U1c;->A01:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v5, v1, v7}, LX/Ulo;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v8, "duration_ms"

    iget-wide v9, v3, LX/U1c;->A00:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v5, v1, v7}, LX/Ulo;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "trace"

    iget-object v0, v3, LX/U1c;->A04:Ljava/lang/String;

    invoke-interface {v5, v6, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v7}, LX/Ulo;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, LX/U1c;->A02:Ljava/lang/String;

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v7}, LX/Ulo;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_19
    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x2

    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v5, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/7Wx;

    iget-object v7, v5, LX/7Wx;->A07:LX/c88;

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    iget-object v6, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A03:Ljava/lang/String;

    if-nez v6, :cond_1b

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A07:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A01:Ljava/lang/String;

    if-nez v0, :cond_1b

    const/4 v14, 0x0

    :goto_7
    const/4 v11, 0x0

    sget-object v0, LX/DNe;->A00:LX/DNe;

    invoke-virtual {v0, v7}, LX/DNe;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    iget-object v0, v5, LX/7Wx;->A08:Ljava/lang/String;

    move-object v7, v1

    move v10, v4

    move-object v12, v0

    invoke-static/range {v7 .. v14}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :cond_1b
    iget-object v3, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A07:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v6, v3, v2}, LX/DKa;->A00(LX/Csd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/CsO;

    move-result-object v14

    goto :goto_7

    :pswitch_f
    check-cast v1, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/AHe;

    iget-object v2, v2, LX/AHe;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KE8;

    iget-object v0, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v10, v1}, LX/KE8;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    return-object v13

    :pswitch_10
    check-cast v10, LX/2aN;

    iget-wide v3, v10, LX/2aN;->A00:J

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/2aO;->A03(J)I

    move-result v7

    const/4 v14, 0x2

    const-string v4, " \u00b7 "

    iget-object v5, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/SrT;

    iget-object v3, v5, LX/SrT;->A05:Ljava/lang/CharSequence;

    const/16 v33, 0x1

    filled-new-array {v4, v3}, [Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v0, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v8, 0x10

    new-instance v6, LX/ShD;

    move-object v9, v1

    move-object v10, v5

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/SrT;->A06:Ljava/lang/CharSequence;

    if-nez v4, :cond_1c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v10, v5, LX/SrT;->A04:LX/Qxw;

    iget v12, v5, LX/SrT;->A00:I

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v3, v4}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_1d

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v6, v7}, LX/ShD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v19

    const-string v1, "\u2026"

    filled-new-array {v1, v4}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/Sr0;

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v19}, LX/Sr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v13}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v13

    if-eqz v10, :cond_24

    iget-object v9, v10, LX/Qxw;->A01:Ljava/lang/CharSequence;

    if-eqz v9, :cond_1e

    move-object v3, v9

    :cond_1e
    iget v7, v10, LX/Qxw;->A00:I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v7, v2, v1}, LX/1IJ;->A04(III)I

    move-result v8

    iget-object v7, v10, LX/Qxw;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v7, v1}, LX/SrP;->A07(Ljava/util/List;I)LX/1IL;

    move-result-object v7

    if-nez v19, :cond_22

    if-eqz v7, :cond_22

    iget v1, v7, LX/3EC;->A00:I

    if-le v1, v8, :cond_22

    iget v7, v7, LX/3EC;->A01:I

    add-int/lit8 v1, v7, 0x1

    invoke-static {v3, v15, v1}, LX/19z;->A0K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/ShD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x1f4

    if-lt v7, v1, :cond_22

    :cond_1f
    iget-object v1, v10, LX/Qxw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v7, v10

    move-object v8, v3

    move-object v9, v4

    move-object v10, v15

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/SrP;->A03(LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_20
    :goto_8
    move-object v8, v1

    iget-boolean v3, v5, LX/SrT;->A07:Z

    if-eqz v3, :cond_21

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v3

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v3, 0x21

    invoke-virtual {v1, v7, v6, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    iget-object v3, v5, LX/SrT;->A03:LX/23I;

    iget-object v4, v5, LX/SrT;->A02:LX/2Kv;

    const/16 v17, 0x0

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v30, v12

    move/from16 v32, v2

    move/from16 v34, v2

    move/from16 v35, v33

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v13

    :cond_22
    if-eqz v9, :cond_24

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SrO;

    iget v11, v1, LX/SrO;->A00:I

    iget-object v1, v10, LX/Qxw;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/UCF;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    iget-object v1, v10, LX/Qxw;->A03:Ljava/util/List;

    invoke-static {v1, v3}, LX/UCF;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v8, v1}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_23
    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v1}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SrO;

    :goto_9
    iget-object v1, v1, LX/SrO;->A01:Ljava/lang/CharSequence;

    goto/16 :goto_8

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3EC;

    iget v1, v1, LX/3EC;->A00:I

    if-ge v1, v11, :cond_26

    goto :goto_a

    :cond_27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3EC;

    iget v1, v1, LX/3EC;->A00:I

    if-ge v1, v11, :cond_28

    :goto_a
    iget-object v1, v10, LX/Qxw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-array v3, v14, [Ljava/lang/CharSequence;

    if-eqz v19, :cond_29

    aput-object v9, v3, v2

    aput-object v4, v3, v33

    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/ShD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9, v15, v6}, LX/SrP;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/SrO;

    move-result-object v1

    goto :goto_9

    :cond_29
    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SrO;

    iget v1, v1, LX/SrO;->A00:I

    invoke-interface {v9, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, v3, v2

    aput-object v15, v3, v33

    goto :goto_b

    :pswitch_11
    check-cast v1, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Ct;

    invoke-virtual {v2}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_2a
    const/4 v5, 0x0

    :goto_c
    iget-object v4, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/9MG;

    const/4 v3, 0x0

    if-eqz v5, :cond_30

    iget-object v2, v5, LX/TyZ;->A00:LX/c8O;

    const/16 v0, 0xf

    new-instance v3, LX/Ysf;

    invoke-direct {v3, v5, v0}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    :goto_d
    const/4 v9, 0x0

    sget-object v0, LX/aO0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Zwf;

    invoke-static {v0}, LX/RUk;->A00(LX/Zwf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v5, :cond_35

    sget-object v7, LX/Zwf;->A04:LX/Zwf;

    if-ne v5, v7, :cond_2d

    const-string v13, "\ud83d\ude1c"

    :cond_2c
    sget-object v10, LX/7JR;->A02:LX/7JR;

    iget-object v6, v4, LX/9MG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/9MG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v4, LX/9MG;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v8, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v10 .. v16}, LX/7JR;->A04(LX/7JR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eq v5, v7, :cond_31

    invoke-static {v6, v13}, LX/UTb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/UVB;->A00:LX/UVB;

    invoke-virtual {v0, v13}, LX/UVB;->A00(Ljava/lang/String;)LX/Vcr;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/Vcr;->C1V()LX/Zwf;

    move-result-object v0

    if-eq v0, v5, :cond_31

    goto/16 :goto_f

    :cond_2d
    sget-object v0, LX/UTb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/Vcr;

    invoke-interface {v0}, LX/Vcr;->C1V()LX/Zwf;

    move-result-object v0

    if-ne v0, v5, :cond_2e

    :cond_2f
    check-cast v6, LX/Vcr;

    if-eqz v6, :cond_35

    invoke-interface {v6}, LX/Vcr;->Dlp()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2c

    goto/16 :goto_f

    :cond_30
    move-object v2, v3

    goto :goto_d

    :sswitch_0
    const/16 v2, 0x58e

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v7, LX/Qn4;->A03:LX/Qn4;

    goto :goto_e

    :sswitch_1
    const/16 v2, 0x590

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v7, LX/Qn4;->A07:LX/Qn4;

    goto :goto_e

    :sswitch_2
    const/16 v2, 0x58f

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v7, LX/Qn4;->A05:LX/Qn4;

    goto :goto_e

    :sswitch_3
    const-string v2, "emoji_pong"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v7, LX/Qn4;->A06:LX/Qn4;

    goto :goto_e

    :sswitch_4
    const-string v2, "emoji_catch"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v7, LX/Qn4;->A04:LX/Qn4;

    :goto_e
    sget-object v5, LX/Zwm;->A05:LX/Zwm;

    invoke-static {v5, v7, v6}, LX/b5u;->A00(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;)LX/b5u;

    move-result-object v4

    const/16 v2, 0x1e

    invoke-static {v4, v2}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v3

    new-instance v2, LX/aVy;

    invoke-direct {v2, v5, v7, v6, v3}, LX/aVy;-><init>(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/TyZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/TyZ;->A00:LX/c8O;

    iput-object v2, v5, LX/TyZ;->A01:LX/aVy;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_31
    const-string v11, ""

    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move-object v9, v8

    move-object v10, v13

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v16}, LX/9MG;->A00(Landroid/content/Context;LX/c8O;LX/9MG;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    goto/16 :goto_f

    :pswitch_12
    check-cast v10, LX/UQ9;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/TUe;

    iget-object v2, v1, LX/TUe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v10, LX/UQ9;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/TUe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/TX2;

    move-object v1, v13

    move-object v3, v10

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/TX2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UQ9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-object v13

    :pswitch_13
    check-cast v1, Landroid/content/Context;

    check-cast v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/LnJ;

    iget-object v2, v0, LX/SrQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/LnJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/24p;->A07:LX/24p;

    new-instance v3, LX/27S;

    invoke-direct {v3, v1, v2, v0}, LX/27S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    sget-object v4, LX/LnJ;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v5

    invoke-static {v10}, LX/2XQ;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v7

    if-eqz v7, :cond_32

    if-nez v8, :cond_32

    invoke-static {v10}, LX/2nV;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v6, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1d:Ljava/lang/String;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    sget-object v2, LX/DeY;->A01:LX/2Ri;

    new-instance v1, LX/DeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/DeY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_32
    if-eqz v7, :cond_33

    invoke-static {v10}, LX/2nV;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v8, :cond_33

    iget-wide v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_33

    invoke-static {v10}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/DeZ;->A01:LX/2Ri;

    new-instance v1, LX/DeZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DeZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_33
    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v3, v0, v4, v10, v1}, LX/27S;->A04(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/3Gp;

    move-result-object v13

    return-object v13

    :pswitch_14
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, LX/SrQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/TSq;

    iget-boolean v1, v3, LX/TSq;->A07:Z

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/SrQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Xi;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/9Xi;->Dsv()I

    move-result v0

    if-gtz v0, :cond_37

    :cond_34
    const/4 v9, 0x0

    :cond_35
    :goto_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :cond_36
    iget-object v2, v3, LX/TSq;->A05:LX/A13;

    iget-object v1, v3, LX/TSq;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/TSq;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/9Xi;->Dsv()I

    move-result v0

    if-lez v0, :cond_34

    if-eqz v5, :cond_37

    sget-object v0, LX/6eS;->A0M:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    :cond_37
    sget-object v0, LX/6eS;->A0M:LX/6eS;

    invoke-virtual {v1, v0, v4}, LX/9Xi;->GDt(LX/6eS;I)V

    const/4 v9, 0x1

    goto :goto_f

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x3

    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v1

    :cond_38
    invoke-interface {v5, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_14
        :pswitch_13
        :pswitch_b
        :pswitch_12
        :pswitch_a
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_e
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x798985a2 -> :sswitch_0
        -0x3a083c7e -> :sswitch_1
        0x3ec75a1 -> :sswitch_2
        0x2cb00c51 -> :sswitch_3
        0x68940582 -> :sswitch_4
    .end sparse-switch
.end method
