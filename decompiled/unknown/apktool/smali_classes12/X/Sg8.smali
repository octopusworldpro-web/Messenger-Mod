.class public final LX/Sg8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Sg8;->$t:I

    iput-object p2, p0, LX/Sg8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sg8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/Sg8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v3, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v3, LX/70x;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0P()LX/fbk;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0d()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100cf0000123dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0J:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    iget-object v6, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0P()LX/fbk;

    move-result-object v7

    const/4 v9, 0x0

    const-string v8, "KEYWORD_SEARCH"

    new-instance v5, LX/93R;

    move-object v10, v9

    invoke-direct/range {v5 .. v12}, LX/93R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Z)V

    return-object v5

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0i:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    const-wide/16 v9, 0x4a

    new-instance v0, LX/S0v;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v13, v11

    invoke-direct/range {v0 .. v13}, LX/S0v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v0, LX/hWo;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v5, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v5, LX/Taz;

    sget-object v0, LX/Taz;->A0D:LX/1mA;

    iget-object v7, v5, LX/Taz;->A05:LX/UWe;

    if-eqz v7, :cond_1c

    iget-object v10, v5, LX/Taz;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/Taz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820a3c003b19f3L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_2

    const/4 v6, 0x5

    :goto_0
    sget-object v8, LX/9Ex;->A00:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_2
    const-wide/32 v8, 0x7fffffff

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    const-wide/32 v1, 0x7fffffff

    :cond_3
    long-to-int v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v7, LX/UWe;->A02:LX/951;

    iget-boolean v0, v1, LX/951;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    iget-object v0, v1, LX/951;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/951;->A03:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/951;->A03:Z

    if-ge v6, v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    iget-object v1, v7, LX/UWe;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v7, LX/UWe;->A01:LX/1Ab;

    invoke-interface {v1, v2, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v6, :cond_5

    move v6, v0

    :cond_5
    invoke-interface {v1, v2, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/Taz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/Taz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, LX/Taz;->A00:LX/0Wk;

    iget-object v0, v5, LX/Taz;->A04:LX/PUT;

    invoke-static {v4, v1, v3, v2, v0}, LX/Taz;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUT;)V

    goto/16 :goto_8

    :cond_6
    monitor-exit v8

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_3
    iget-object v5, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v5, LX/OIS;

    monitor-enter v5

    :try_start_1
    iget-object v4, v5, LX/OIS;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v5, LX/OIS;->A02:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_7
    invoke-virtual {v5}, LX/OIS;->A00()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_4
    const v0, 0x816f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/51c;

    iget-object v4, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v4, LX/TUi;

    iget-object v0, v4, LX/TUi;->A09:LX/SWS;

    if-nez v0, :cond_8

    iget-object v1, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v4, LX/TUi;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1a0103

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810032000503b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v15

    const/16 v16, 0x0

    iget-object v11, v4, LX/TUi;->A0D:Ljava/lang/String;

    iget-object v12, v4, LX/TUi;->A0C:Ljava/lang/String;

    iget-object v9, v4, LX/TUi;->A0A:LX/c7s;

    iget-object v10, v4, LX/TUi;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x0

    move-object v13, v8

    move/from16 v17, v16

    invoke-virtual/range {v5 .. v17}, LX/51c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    iget-object v7, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v7, LX/e9H;

    iget-object v1, v7, LX/e9H;->A0L:LX/du8;

    invoke-virtual {v1}, LX/du8;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/du8;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    invoke-virtual {v1}, LX/du8;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v7, LX/e9H;->A0A:Ljava/io/File;

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    iget-object v1, v7, LX/e9H;->A0N:LX/drK;

    iget-wide v10, v1, LX/drK;->A04:J

    const-wide/16 v12, -0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-gez v0, :cond_a

    const-wide/16 v10, -0x1

    :cond_a
    iget-wide v1, v1, LX/drK;->A03:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_b

    move-wide v12, v1

    :cond_b
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, LX/emg;

    invoke-direct/range {v8 .. v13}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    :try_start_3
    iget-object v2, v7, LX/e9H;->A0H:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v8, v5, v1, v0}, LX/dVz;->A00(Landroid/content/Context;LX/emg;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/e6V;

    move-result-object v1

    new-instance v0, LX/e8F;

    invoke-direct {v0, v1}, LX/e8F;-><init>(LX/e6V;)V

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_c
    return-object v6

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A03(Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)LX/RNx;

    move-result-object v10

    iget-object v9, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object v0, v10, LX/RNx;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v5

    iget-wide v0, v10, LX/RNx;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1c

    iput-wide v5, v10, LX/RNx;->A00:J

    invoke-static {v9, v8, v7}, LX/RNx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v4, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2H()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v2, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2H()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto :goto_2

    :pswitch_8
    iget-object v0, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v0, LX/OaT;

    iget-object v1, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_2
    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_8

    :pswitch_9
    iget-object v1, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v1, LX/khA;

    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-static {v1, v0}, LX/khA;->A0A(LX/khA;LX/1Aa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v5, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v5, LX/Xdx;

    iget-boolean v0, v5, LX/Xdx;->A0D:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_f

    iget-object v1, v5, LX/Xdx;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v5, LX/Xdx;->A09:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    if-ltz v2, :cond_f

    const/4 v0, 0x3

    if-ge v2, v0, :cond_f

    iget-object v1, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_f
    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_11

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    if-eqz v0, :cond_14

    iget-boolean v1, v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UZW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v2

    invoke-static {v0}, LX/UZW;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_4
    const-wide/32 v12, 0xa4cb800

    const-wide v10, 0x7fffffffffffffffL

    const-wide v8, 0x7ffffffff5b347ffL

    cmp-long v0, v2, v8

    if-gtz v0, :cond_10

    const-wide/32 v0, 0xf731400

    add-long/2addr v2, v12

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_10
    if-eqz v7, :cond_12

    invoke-static {v7, v5, v6}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_12

    cmp-long v0, v3, v10

    if-gez v0, :cond_12

    :cond_11
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v8, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v11, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v11, LX/hWo;

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v0, v11, :cond_11

    iget-object v0, v11, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v2, 0x3a98

    iget-wide v9, v11, LX/hWo;->A0I:J

    const-wide/16 v4, 0x0

    cmp-long v0, v9, v4

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_13

    :cond_12
    :goto_5
    const/4 v4, 0x1

    goto :goto_3

    :cond_13
    iget-object v1, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/hAT;

    iget-object v0, v11, LX/hWo;->A02:LX/F72;

    iget-object v0, v0, LX/F72;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, LX/hAT;->A00(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:LX/h4n;

    iget-object v0, v0, LX/h4n;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_5

    :cond_14
    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/UZW;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ac800b41af7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_15

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto/16 :goto_4

    :cond_15
    const-wide/32 v2, 0x5265c00

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v4, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v3, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v3, LX/70x;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0P()LX/fbk;

    move-result-object v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0d()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100cf0000123dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0J:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    iget-object v6, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0P()LX/fbk;

    move-result-object v7

    const-string v8, "GENERATED_STICKERS"

    const-string v9, "msgr_expression_ai_stickers"

    const-string v10, "IMAGE_PNG"

    new-instance v5, LX/93R;

    invoke-direct/range {v5 .. v12}, LX/93R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Z)V

    return-object v5

    :cond_17
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0i:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    const-string v4, "image/png"

    const-string v5, "msgr_expression_ai_stickers"

    const/4 v8, 0x4

    const/4 v11, 0x1

    const-wide/16 v9, 0x10

    const/4 v13, 0x0

    new-instance v0, LX/S0v;

    move-object v7, v6

    invoke-direct/range {v0 .. v13}, LX/S0v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    return-object v0

    :pswitch_f
    iget-object v1, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Loh;

    iget-object v4, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Loh;->A00:Landroid/content/Context;

    new-instance v2, LX/Lhm;

    invoke-direct {v2, v0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, LX/Loh;->A01:LX/0Wk;

    invoke-static {v1}, LX/Loh;->A00(LX/Loh;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-static {v1}, LX/Loh;->A00(LX/Loh;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    sget-object v7, LX/9zB;->A0T:LX/9zB;

    invoke-virtual/range {v2 .. v7}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v4, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v4, LX/AHP;

    invoke-static {v4}, LX/AHP;->A00(LX/AHP;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v2, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v4}, LX/AHP;->A00(LX/AHP;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/5NB;->A1N(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v1, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v0, LX/FSS;

    iget-object v0, v0, LX/FSS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XZg;

    monitor-enter v5

    :try_start_4
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v5, LX/XZg;->A01:LX/Wsa;

    sget-object v2, LX/Xcu;->A00:LX/Xcu;

    iget-object v1, v5, LX/XZg;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/Wsa;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Xcu;->A03(Ljava/lang/String;)LX/XP0;

    move-result-object v3

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, v4, LX/Wsa;->A01:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    if-eqz v3, :cond_18

    iget-object v1, v4, LX/Wsa;->A00:LX/1Aa;

    invoke-static {v3}, LX/Xcu;->A01(LX/XP0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v2}, LX/Vdf;->commit()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_19
    monitor-exit v5

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_12
    iget-object v0, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYj;

    iget-object v2, v0, LX/TYj;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1ES;->A5t:LX/1Ab;

    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYr;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto/16 :goto_8

    :pswitch_13
    iget-object v1, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v1, LX/26o;

    iget-object v0, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Lt;

    invoke-virtual {v1, v0}, LX/26o;->A06(LX/4Lt;)V

    goto/16 :goto_8

    :pswitch_14
    iget-object v1, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v1, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v1, LX/W5R;

    iget-object v0, v1, LX/W5R;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4vL;

    iget-object v0, v1, LX/W5R;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v4, LX/ak0;

    invoke-static {v0, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/ak0;->A00(LX/ak0;)LX/aee;

    move-result-object v3

    iput-boolean v0, v3, LX/aee;->A0Y:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081029f00021901L    # 4.059780984173968E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v4, LX/ak0;->A0Y:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v4, v5, v0}, LX/4vL;->A0B(LX/ak0;LX/4vL;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v3, LX/aee;->A0S:Ljava/util/List;

    if-nez v0, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/aee;->A0S:Ljava/util/List;

    :cond_1a
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    new-instance v0, LX/ak0;

    invoke-direct {v0, v3}, LX/ak0;-><init>(LX/aee;)V

    return-object v0

    :pswitch_16
    iget-object v1, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;

    iget-object v0, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6xv;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    iget-object v9, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A01:LX/0Wk;

    iget-object v5, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A00:Landroid/content/Context;

    goto :goto_6

    :pswitch_17
    iget-object v1, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;

    iget-object v0, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6xv;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    iget-object v9, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A01:LX/0Wk;

    iget-object v5, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A00:Landroid/content/Context;

    :goto_6
    const/4 v12, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {v4 .. v12}, LX/6xv;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :pswitch_18
    iget-object v0, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v0, LX/DQY;

    iget-object v2, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v2, LX/VYr;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DQY;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/DQY;->A01:LX/1Aa;

    goto :goto_7

    :pswitch_19
    iget-object v4, v3, LX/Sg8;->A00:Ljava/lang/Object;

    check-cast v4, LX/RUI;

    iget-object v2, v3, LX/Sg8;->A01:Ljava/lang/Object;

    check-cast v2, LX/VYr;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RUI;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v4}, LX/RUI;->A01(LX/RUI;)V

    sget-object v0, LX/1ES;->A0B:LX/1Aa;

    :goto_7
    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    :cond_1c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method
