.class public final LX/SPY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SPY;->$t:I

    iput-object p1, p0, LX/SPY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/SPY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/Lod;

    iget-object v0, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v0, LX/WUU;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/WUU;->A07(LX/Lod;LX/WUU;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    check-cast p1, LX/Tyl;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Tyl;->A00:LX/92O;

    iget-object v3, v0, LX/92O;->A0C:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v2, LX/CPn;

    iget-object v0, v2, LX/CPn;->A07:LX/94m;

    iget-object v1, p1, LX/Tyl;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/94m;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/CPn;->A06:LX/76e;

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/92O;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/92O;->A0B:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPn;

    iget-object v0, v0, LX/CPn;->A06:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    iget-object v0, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPn;

    iget-object v1, v0, LX/CPn;->A06:LX/76e;

    iget-object v0, p1, LX/92O;->A0A:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKr;

    iget-object v4, v0, LX/CKr;->A01:LX/RO7;

    iget-object v2, v0, LX/CKr;->A05:LX/5nh;

    iget-object v0, v0, LX/CKr;->A06:LX/9Ii;

    iget-object v1, v0, LX/9Ii;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/Plt;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/RO7;->A00(Ljava/lang/String;)LX/Qn4;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/RO7;->A00:Ljava/util/Set;

    iget-object v2, v2, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/RO7;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/TqA;->A02:LX/TqA;

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v0, LX/WUU;

    iget-object v1, v0, LX/WUU;->A04:LX/SVJ;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/WUU;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SVJ;->F8P(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAF;

    iget-object v0, v0, LX/ZAF;->A04:LX/76e;

    :goto_1
    invoke-static {v0, v3}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/jt8;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/jt8;->A01:LX/joO;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/R4E;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/joO;->annotation:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const/4 v0, 0x0

    new-instance v1, LX/UZb;

    invoke-direct {v1, v0, v0, v0, v2}, LX/UZb;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v0, LX/UZb;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, v1, LX/UZb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x391f11e6

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "passive"

    invoke-interface {v3, v2, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p1, LX/jt8;->A01:LX/joO;

    iget-object v1, v0, LX/joO;->annotation:Ljava/lang/String;

    const-string v0, "check_gate"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/jt8;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "cancel_reason"

    const-string v0, "gate_skipped"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q5z;

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v6, LX/Q5z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, LX/Q5z;->A09:Ljava/lang/Integer;

    const-string v3, "searchSurfaceType"

    const/4 v9, 0x0

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v2, "threadKey"

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/Q5z;->A07(LX/Q5z;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v0, v6, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, v6, LX/Q5z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_8
    iput-object v9, v6, LX/Q5z;->A0A:Ljava/lang/Long;

    iget-object v8, v6, LX/Q5z;->A03:LX/Rde;

    const-string v7, "viewModelController"

    if-nez v8, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v0, v6, LX/Q5z;->A0B:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, v6, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v0, v8, LX/Rde;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v8, LX/Rde;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/Rde;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/RFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RFO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v3, v1, LX/RFO;->A00:J

    iput-object v9, v1, LX/RFO;->A07:Ljava/lang/Long;

    iput-object v5, v1, LX/RFO;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/RFO;->A06:Ljava/lang/Integer;

    const/16 v0, 0x4487

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RFO;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/Rde;->A08:LX/RFO;

    iget-object v2, v6, LX/Q5z;->A03:LX/Rde;

    if-nez v2, :cond_c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v1, v6, LX/Q5z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Rde;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Qzc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x460c

    new-instance v1, LX/SCV;

    invoke-direct {v1, v2, v3}, LX/SCV;-><init>(LX/Rde;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_8
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v2, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v0, p1}, LX/Qzc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x45fd

    new-instance v1, LX/SFM;

    invoke-direct {v1, v2, p1, v3}, LX/SFM;-><init>(LX/Q5m;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "msgr_fireworks_game_kept_level"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v4, Landroid/util/AtomicFile;

    invoke-direct {v4, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v0, 0x3a

    new-instance v1, LX/Dwe;

    invoke-direct {v1, v2, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4606

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/RJ2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/RJ2;->A00:Landroid/util/AtomicFile;

    iput-object v5, v6, LX/RJ2;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/RJ2;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/RJ2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/RJ2;->A04:Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/RJ2;->A06:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, LX/RCq;

    invoke-direct {v0}, LX/RCq;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, LX/RCq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iput-object v0, v6, LX/RJ2;->A01:LX/RCq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_f
    const-string v0, ""

    goto :goto_5

    :catchall_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
