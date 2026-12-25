.class public final LX/Sgc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/Integer;I)V
    .locals 1

    iput p3, p0, LX/Sgc;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/Sgc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sgc;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/Sgc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Sgc;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Sgc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Sgc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Sgc;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/Sgc;)LX/VlY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, p0, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/Sgc;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/VbY;

    check-cast v2, LX/Umy;

    iget-object v0, v2, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Umy;->A08:LX/U4T;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/U4T;->A00(LX/U9s;)V

    :cond_0
    iget-object v0, v2, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_1

    invoke-static {v2, v3}, LX/Umy;->A01(LX/Umy;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/Umy;->Ghy(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v6, v7, LX/U9s;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/U9s;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/U9s;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v3, LX/UnD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/UnD;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_7

    new-instance v1, LX/U5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U5p;->A00:LX/VZc;

    :goto_1
    iput-object v5, v1, LX/U5p;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_1
    :goto_3
    instance-of v0, v4, LX/U5o;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vdk;

    check-cast v4, LX/U5o;

    iget-object v1, v4, LX/U5o;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/U5o;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v0, v1}, LX/Vdk;->FsP(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v4, LX/U5p;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vdk;

    check-cast v4, LX/U5p;

    iget-object v0, v4, LX/U5p;->A00:LX/VZc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VZc;->DpH()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v4, LX/U5p;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v0, v1}, LX/Vdk;->FsS(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    if-eqz v4, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v7, LX/U9s;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/U9s;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, LX/UnE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/UnE;->A00:I

    iput-object v1, v3, LX/UnE;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/UnE;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-object v2, v7, LX/U9s;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/U9s;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    new-instance v4, LX/U5o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/U5o;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/U5o;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    new-instance v1, LX/U5o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U5o;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/U5o;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_1

    new-instance v1, LX/U5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U5p;->A00:LX/VZc;

    goto/16 :goto_1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/Sgc;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, p0, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/U3z;

    invoke-virtual {v2}, LX/U3z;->A00()I

    move-result v0

    instance-of v1, v2, LX/d8s;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v1, v2, LX/Sg2;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VlZ;

    if-eqz v3, :cond_0

    check-cast v3, LX/1aS;

    iget-object v4, v3, LX/1aS;->A07:LX/1SY;

    const/4 v6, 0x0

    const-string v5, "configure_sync_manager_with_account_session"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v2, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionStart(ILjava/lang/Long;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v1, v2, LX/d8t;

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v1, v2, LX/Sg2;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VlZ;

    if-eqz v3, :cond_3

    check-cast v3, LX/1aS;

    iget-object v4, v3, LX/1aS;->A07:LX/1SY;

    const/4 v6, 0x0

    const-string v5, "sync_engine_create"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object v2, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateStart(ILjava/lang/Long;)V

    goto :goto_0

    :cond_4
    instance-of v1, v2, LX/d8u;

    if-eqz v1, :cond_6

    iget-object v3, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    invoke-static {v3, v0}, LX/Sg2;->A0A(LX/Sg2;I)V

    iget-object v5, v3, LX/Sg2;->A08:LX/Dtd;

    const-string v4, "onSyncEngineExecuteSyncStart syncGroupId="

    const-string v2, " syncLogger="

    const/4 v1, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v5, v1, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Sg2;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VlZ;

    if-eqz v9, :cond_5

    check-cast v9, LX/1aS;

    iget-object v10, v9, LX/1aS;->A07:LX/1SY;

    const/4 v12, 0x0

    const/16 v1, 0x4e5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-wide p0, v7

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v1, 0xa2d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    iget-object v2, v3, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncStart(ILjava/lang/Long;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/Sgc;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v3, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v3, LX/OlW;

    invoke-static {v3}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x20f711fe

    invoke-interface {v0, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v3}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "app"

    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v4, p0, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v4, LX/dSs;

    iget-object v1, v4, LX/dSs;->A05:Ljava/lang/String;

    const-string v0, "kind"

    invoke-interface {v2, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/dSs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "trigger"

    invoke-static {v0}, LX/XQA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/dSs;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/dSs;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {v3}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v8, "dual_session_ms"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2
    iget-object v0, v4, LX/dSs;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "swap_count"

    invoke-interface {v1, v6, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    invoke-static {v3}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, LX/dSs;->A00:I

    const-string v0, "thermal_status"

    invoke-interface {v2, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v3}, LX/OlW;->A00(LX/OlW;)LX/4jR;

    move-result-object v0

    invoke-static {v0, v1, v6, v7}, LX/6J0;->A01(LX/4jR;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/Sgc;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v2, p0, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/U3z;

    invoke-virtual {v2}, LX/U3z;->A00()I

    move-result v0

    instance-of v1, v2, LX/d8s;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v1, v3, LX/Sg2;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_0

    check-cast v4, LX/1aS;

    iget-object v1, v4, LX/1aS;->A08:LX/4Ik;

    const-string v2, "is_app_backgrounded_debugging_on_sync_manager"

    invoke-interface {v1}, LX/4Ik;->isAppBackgrounded()Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/1aS;->A03(LX/1aS;Ljava/lang/String;Z)V

    iget-object v5, v4, LX/1aS;->A07:LX/1SY;

    const/4 v7, 0x0

    const-string v6, "configure_sync_manager_with_account_session"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v2, v3, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionEnd(ILjava/lang/Long;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v1, v2, LX/d8t;

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v1, v2, LX/Sg2;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_3

    check-cast v4, LX/1aS;

    iget-object v5, v4, LX/1aS;->A07:LX/1SY;

    const/4 v7, 0x0

    const-string v6, "sync_engine_create"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object v2, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateEnd(ILjava/lang/Long;)V

    goto :goto_0

    :cond_4
    instance-of v1, v2, LX/d8u;

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v1, v2, LX/Sg2;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_5

    check-cast v4, LX/1aS;

    iget-object v5, v4, LX/1aS;->A07:LX/1SY;

    const/4 v7, 0x0

    const/16 v1, 0x4e5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    iget-object v2, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncEnd(ILjava/lang/Long;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/Sgc;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, p0, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v3, LX/U81;

    iget-object v2, v3, LX/U81;->A03:Ljava/lang/String;

    const v5, 0x20f711fe

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "result"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/U81;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v7, "latency_ms"

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    iget-object v1, v3, LX/U81;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v7, "exit_to_camera_open_ms"

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2
    iget-object v4, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v4, LX/OlW;

    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, v3, LX/U81;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "controller_rebuilt"

    invoke-interface {v2, v5, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v3, LX/U81;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "rebuild_cause"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-short v0, v3, LX/U81;->A04:S

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/Sgc;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, p0, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nxm;

    iget-object v2, p0, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/VYP;

    sget-object v0, LX/UqO;->A00:LX/UqO;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Nxm;->A00:LX/O1z;

    sget-object v0, LX/Nnv;->A05:LX/Nnv;

    new-instance v2, LX/OkB;

    invoke-direct {v2, v1, v0}, LX/OkB;-><init>(LX/O1z;LX/Nnv;)V

    return-object v2

    :cond_0
    instance-of v0, v2, LX/UqN;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/Nxm;->A00:LX/O1z;

    check-cast v2, LX/UqN;

    iget-object v9, v2, LX/UqN;->A00:Ljava/util/List;

    const/4 v4, 0x0

    new-instance v3, LX/9aK;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v11}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    iget-object v0, v2, LX/UqN;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/UqM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UqM;->A00:LX/O1z;

    iput-object v3, v2, LX/UqM;->A01:LX/9aK;

    iput-object v0, v2, LX/UqM;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/Sgc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/VlX;->F5L(Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v4, LX/VbY;

    move-object v3, v4

    check-cast v3, LX/Umy;

    iget-object v0, v3, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/Umy;->A08:LX/U4T;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/U4T;->A00(LX/U9s;)V

    :cond_1
    invoke-interface {v4, v5}, LX/VbY;->Ghy(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vdk;

    invoke-interface {v0, v1}, LX/Vdk;->FsR(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/1SY;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    iget-object v0, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/37M;

    invoke-virtual {v1, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startWithQPLJoin(LX/1SY;LX/37M;)V

    goto :goto_0

    :pswitch_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x0

    const-string v5, "loop_end"

    check-cast v3, LX/5tU;

    iget-object v4, v3, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/5tU;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/5tU;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/5tU;->A03(LX/5tU;Ljava/lang/Long;I)V

    goto :goto_0

    :pswitch_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const-string v3, "loop_start"

    check-cast v1, LX/5tU;

    iget-object v2, v1, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const-string v3, "parse_payload"

    check-cast v1, LX/5tU;

    iget-object v2, v1, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const-string v3, "parse_payload"

    check-cast v1, LX/5tU;

    iget-object v2, v1, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, LX/5tU;

    iget-object v1, v5, LX/5tU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/5tU;->A01:LX/c87;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/c87;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v2, v5, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v5, v2, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/1SY;J)V

    const-string v1, "parsing_path"

    const-string v0, "mdcore"

    invoke-virtual {v5, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deadline_check"

    const-string v0, "generation"

    invoke-virtual {v5, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/5tU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "surface"

    invoke-virtual {v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, LX/5tU;->A02(LX/5tU;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v1, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/TvT;

    instance-of v0, v1, LX/TpH;

    if-eqz v0, :cond_a

    iget-object v4, v2, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v4, LX/Sg2;

    move-object v0, v1

    check-cast v0, LX/TpH;

    invoke-virtual {v0}, LX/TpH;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/TpH;->A00()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, LX/TpH;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    instance-of v0, v1, LX/606;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    check-cast v1, LX/606;

    iget-object v0, v1, LX/606;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/607;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    check-cast v1, LX/607;

    iget-object v2, v1, LX/607;->A00:Ljava/lang/Long;

    iget-object v0, v1, LX/607;->A01:Ljava/lang/Long;

    invoke-interface {v3, v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDroppedBySequenceId(Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/600;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_0

    check-cast v1, LX/600;

    iget-object v0, v1, LX/600;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDropReason(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/609;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/60A;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessApplicatorWithCommands(Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/5zt;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessApplicatorWithoutCommands(Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/60C;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/60G;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sg2;

    iget-object v3, v0, LX/Sg2;->A0G:Ljava/util/Map;

    check-cast v1, LX/60G;

    iget v10, v1, LX/60G;->A04:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VlZ;

    if-eqz v11, :cond_b

    iget-wide v2, v1, LX/60G;->A06:J

    iget v4, v1, LX/60G;->A03:I

    iget v8, v1, LX/60G;->A00:I

    iget v5, v1, LX/60G;->A05:I

    iget v7, v1, LX/60G;->A01:I

    iget v6, v1, LX/60G;->A02:I

    check-cast v11, LX/1aS;

    iget-object v12, v11, LX/1aS;->A07:LX/1SY;

    const/4 v14, 0x0

    const-string v13, "delta_processed"

    invoke-virtual/range {v11 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v9, v11, LX/1aS;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v4, v11, LX/1aS;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v4, v11, LX/1aS;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v4, v11, LX/1aS;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v4, v11, LX/1aS;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    const-string v4, "local_seq_id"

    invoke-static {v11, v4, v2, v3}, LX/1aS;->A01(LX/1aS;Ljava/lang/String;J)V

    :cond_b
    iget-object v2, v0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_c

    iget-wide v3, v1, LX/60G;->A06:J

    iget v5, v1, LX/60G;->A03:I

    iget v6, v1, LX/60G;->A00:I

    iget v7, v1, LX/60G;->A05:I

    iget v8, v1, LX/60G;->A01:I

    iget v9, v1, LX/60G;->A02:I

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface/range {v2 .. v11}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDeltaProcessedEnd(JIIIIIILjava/lang/Long;)V

    :cond_c
    invoke-static {v0, v10}, LX/Sg2;->A0A(LX/Sg2;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v2, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v4, LX/Sg2;

    iget-object v3, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v3, LX/U92;

    invoke-virtual {v3}, LX/U92;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/U92;->A00()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, LX/U92;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    instance-of v0, v3, LX/6Qg;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataRequestNeededForDeltaStart()V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v3, LX/6Ql;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataFetcherStart(Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v3, LX/6W1;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogMutationCommandsForDeltaWithRequestedStateStart()V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v3, LX/Ssy;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "batch_range_query"

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v2, LX/YsK;

    const-string v0, "batch_range_query"

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "inbox_fetch_request"

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v2, LX/YsK;

    const-string v0, "inbox_fetch_request"

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "fetch_sequence_id"

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "fetch_sequence_id_mailbox_callback"

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "fetch_sequence_id_result_callback"

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v2, LX/YsK;

    const-string v0, "fetch_sequence_id"

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "fetch_top_thread_ids"

    goto :goto_1

    :pswitch_13
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v2, LX/YsK;

    const-string v0, "fetch_top_thread_ids"

    goto/16 :goto_2

    :pswitch_14
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "mailbox_ready_wait"

    goto :goto_1

    :pswitch_15
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v2, LX/YsK;

    const-string v0, "mailbox_ready_wait"

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sg2;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v1}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/VlY;->FPI(Ljava/lang/Long;)V

    check-cast v2, LX/YsK;

    iget-object v1, v2, LX/YsK;->A03:LX/1SY;

    const-string v0, "inbox_snapshot_request_failure"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "parse_inbox_snapshot_payload"

    :goto_1
    invoke-static {v2, v1, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/YsK;

    iget-object v1, v0, LX/YsK;->A03:LX/1SY;

    const/4 v3, 0x0

    const-string v2, "parse_inbox_snapshot_payload_fail"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v2, LX/YsK;

    const-string v0, "parse_inbox_snapshot_payload"

    goto :goto_2

    :pswitch_1a
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v2, LX/YsK;

    iget-object v0, v2, LX/YsK;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v1, v2, LX/YsK;->A03:LX/1SY;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    const-string v0, "execute_snapshot"

    :goto_2
    invoke-static {v2, v4, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v3

    instance-of v0, v3, LX/YsK;

    if-eqz v0, :cond_11

    move-object v2, v3

    check-cast v2, LX/YsK;

    :goto_3
    const-string v1, "final_retry_failure"

    if-eqz v2, :cond_12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/YsK;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto :goto_3

    :cond_12
    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Sgc;->A00(LX/Sgc;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "schedule_snapshot"

    :goto_4
    invoke-static {v2, v1, v0}, LX/YsK;->A03(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v3}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Umy;

    iget-object v0, v0, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/UZ7;

    invoke-static {v0, v1}, LX/Vdl;->A00(LX/UZ7;LX/U9s;)LX/Vdl;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v3}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Sgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nxm;

    iget-object v3, v0, LX/Nxm;->A00:LX/O1z;

    iget-object v1, v2, LX/Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nnv;

    new-instance v0, LX/OkB;

    invoke-direct {v0, v3, v1}, LX/OkB;-><init>(LX/O1z;LX/Nnv;)V

    return-object v0

    :pswitch_1f
    invoke-static {v2, v3}, LX/Sgc;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v2, v3}, LX/Sgc;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v2, v3}, LX/Sgc;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v2, v3}, LX/Sgc;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v2, v3}, LX/Sgc;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v2, v3}, LX/Sgc;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1
        :pswitch_1d
        :pswitch_1e
        :pswitch_24
        :pswitch_23
        :pswitch_21
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_1c
        :pswitch_22
        :pswitch_20
    .end packed-switch
.end method
