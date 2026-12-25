.class public final LX/7Wa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/7Wa;->$t:I

    iput-object p1, p0, LX/7Wa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/7Wa;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v3, LX/7HE;

    iget-object p0, v3, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v4, v3, LX/7HE;->A0I:LX/1Aa;

    iget-object v0, v3, LX/7HE;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Btz;

    invoke-direct {v0, v3, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/8Ss;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/8Ss;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v4, v3, LX/8Ss;->A02:LX/1Aa;

    iput-object v2, v3, LX/8Ss;->A06:Ljava/util/concurrent/Executor;

    iput-object v0, v3, LX/8Ss;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/8Ss;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/8Ss;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/8Ss;->A04:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v3, LX/8Ss;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/8St;

    invoke-direct {v0, v3}, LX/8St;-><init>(LX/8Ss;)V

    iput-object v0, v3, LX/8Ss;->A00:LX/1E6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/8Ss;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v3, LX/8Ss;->A02:LX/1Aa;

    iget-object v0, v3, LX/8Ss;->A00:LX/1E6;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    :cond_0
    return-object v3
.end method

.method public static A01(LX/7Wa;I)Ljava/lang/Object;
    .locals 12

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf006c3875L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc62e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7NP;

    invoke-static {v0}, LX/7NU;->A00(LX/7NP;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/5kw;

    iget-object v0, v0, LX/5kw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string/jumbo v0, "fb_to_ig_wake_zbd"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fY;

    iget-object v2, v0, LX/5fY;->A07:LX/YoF;

    const-wide v0, 0x10103f700063873L

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fY;

    iget-object v2, v0, LX/5fY;->A07:LX/YoF;

    const-wide v0, 0x10104cd000442e5L

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fY;

    iget-object v2, v0, LX/5fY;->A07:LX/YoF;

    const-wide v0, 0x10104cd000142e2L

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v2, :cond_0

    sget-object v1, LX/7SE;->A01:LX/7SE;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v1, v0}, LX/7SE;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/7Oq;->A0a(Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gsi;

    invoke-virtual {v0}, LX/Gsi;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7QK;

    iget-object v0, v0, LX/7QK;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7N8;

    invoke-static {v0}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005202c90582L

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7N8;

    invoke-static {v0}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005202c80581L

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7N8;

    invoke-static {v0}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005202c70580L

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7N8;

    invoke-static {v0}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810052028e0578L

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7N8;

    invoke-static {v0}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005202850574L

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7N8;

    invoke-static {v0}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005202840573L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7TN;

    iget-object v1, v0, LX/7TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3b1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7TN;

    iget-object v1, v0, LX/7TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3b2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A00(Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;)LX/1oz;

    move-result-object v0

    iget-object v0, v0, LX/1oz;->A00:LX/1qS;

    iget-object v4, v0, LX/1qS;->A06:LX/1oF;

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v4, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2401a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204fb00010b39L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/AKV;

    iget-object v0, v0, LX/AKV;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v7, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v7, LX/AKV;

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string/jumbo v0, "thread_level_aa_last_exposure_timestamp/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v7, LX/AKV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v6

    invoke-static {v7}, LX/AKV;->A00(LX/AKV;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v3

    invoke-static {v3}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/AKV;->A00(LX/AKV;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Ip;

    iget-object v0, v0, LX/6Ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    return-object v6

    :cond_3
    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/9rp;

    invoke-static {v0}, LX/9rp;->A01(LX/9rp;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "messenger/search_snapshot_threads/sync_version"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/9rp;

    invoke-static {v0}, LX/9rp;->A01(LX/9rp;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "messenger/search_snapshot_threads/last_success_ms"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/9rp;

    invoke-static {v0}, LX/9rp;->A01(LX/9rp;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "messenger/search_snapshot_threads/last_success_hour_ms"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/9rp;

    invoke-static {v0}, LX/9rp;->A01(LX/9rp;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "messenger/search_snapshot_threads/consecutive_failures"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/16 v1, 0x293

    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    iget-object v0, v0, LX/6Is;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v3, LX/7So;

    iget-boolean v4, v3, LX/7So;->A0e:Z

    const/4 v9, 0x0

    iput-boolean v9, v3, LX/7So;->A0e:Z

    iget-wide v0, v3, LX/7So;->A00:J

    new-instance v2, LX/7Sm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/7Sm;->A06:LX/7So;

    iput-wide v0, v2, LX/7Sm;->A00:J

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/7Sm;->A02:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/7Sm;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/7Sm;->A03:LX/13Y;

    const/16 v0, 0x14

    new-instance v1, LX/Vn7;

    invoke-direct {v1, v0}, LX/Vn7;-><init>(I)V

    new-instance v0, LX/0SE;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/7Sm;->A0E:LX/0T4;

    sget-object v6, LX/fay;->A00:LX/fay;

    if-eqz v4, :cond_4

    sget-object v5, LX/7Sv;->A02:LX/7Sv;

    const/4 v11, 0x1

    new-instance v4, LX/7Sw;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move p0, v9

    move p1, v11

    invoke-direct/range {v4 .. v13}, LX/7Sw;-><init>(LX/7Sv;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V

    :goto_3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/7Sm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/7Sm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/7Sm;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v2, LX/7Sm;->A0C:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/7Sm;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/7Sy;

    invoke-direct {v0, v2}, LX/7Sy;-><init>(LX/7Sm;)V

    iput-object v0, v2, LX/7Sm;->A07:Ljava/lang/Runnable;

    const/16 v0, 0x18

    new-instance v1, LX/VpU;

    invoke-direct {v1, v2, v0}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v3, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/7Sm;->A0F:LX/0T4;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v2, LX/7Sm;->A0I:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    sget-object v5, LX/7Sv;->A03:LX/7Sv;

    new-instance v4, LX/7Sw;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move p0, v9

    move p1, v9

    invoke-direct/range {v4 .. v13}, LX/7Sw;-><init>(LX/7Sv;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V

    goto :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Xg;

    iget-object v0, v0, LX/6Xg;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    const/4 v3, 0x0

    invoke-static {v0}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6008e201cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    const/4 v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v3, LX/8dI;

    iget-object v0, v3, LX/8dI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/8dL;->A00:LX/1lI;

    iget-object v0, v3, LX/8dI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uw;

    invoke-virtual {v0}, LX/8uw;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/J7H;->A01(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ei;

    sget-object v0, LX/7JU;->A00:LX/0h7;

    invoke-virtual {v1, v0}, LX/1ei;->A01(LX/0h7;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fM;

    iget-object v0, v0, LX/8fM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v0, LX/8fN;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v1, LX/6Aj;

    new-instance v0, LX/6Al;

    invoke-direct {v0, v1}, LX/6Al;-><init>(LX/6Aj;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0CM;

    invoke-direct {v0, v1}, LX/0CM;-><init>([LX/0qY;)V

    return-object v0

    :pswitch_24
    iget-object v11, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v11, LX/6go;

    iget-object v0, v11, LX/6go;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v11, LX/6go;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/6gq;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v10

    const/16 v1, 0x8

    new-instance v9, LX/iWE;

    invoke-direct {v9, v2, v3, v1}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v8, LX/Jd5;

    invoke-direct {v8, v2, v4, v3}, LX/Jd5;-><init>(LX/6gq;Ljava/lang/Long;LX/4I3;)V

    const/16 v0, 0xb

    new-instance v7, LX/PL4;

    invoke-direct {v7, v11, v0}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v6, LX/Mnj;

    invoke-direct {v6, v11, v0}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/VUR;

    invoke-direct {v5, v11, v0}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/Gsc;

    invoke-direct {v4, v11, v1}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/VUR;

    invoke-direct {v3, v11, v0}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/DwH;

    invoke-direct {v2, v0}, LX/DwH;-><init>(I)V

    const/16 v1, 0x9

    new-instance v0, LX/Gsc;

    invoke-direct {v0, v11, v1}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0C:LX/DxS;

    iput-object v9, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0B:LX/j4H;

    iput-object v7, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v1, "HomebaseReceiptObserver"

    const-string v0, "Cannot observe Homebase receipts without a viewer"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_25
    iget-object v4, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v4, LX/5qU;

    iget-wide v2, v4, LX/5qU;->A0F:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/5qU;->A0F:J

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/5qU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;I)LX/0SE;
    .locals 3

    new-instance v2, LX/7Wa;

    invoke-direct {v2, p0, p1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/7Wa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/7Wa;->A01(LX/7Wa;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/6PP;

    iget-object v0, v0, LX/6PP;->A00:LX/5LT;

    invoke-interface {v0}, LX/5LT;->execute()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Gv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Gv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Rh;

    sget-object v3, LX/7Re;->A02:LX/7Re;

    iget-object v1, v0, LX/7Rh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc391

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Rw;

    const/16 v0, 0x51

    new-instance v1, LX/7Wa;

    invoke-direct {v1, v2, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/7S3;

    invoke-direct {v0, v3, v1}, LX/7S3;-><init>(LX/7Re;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    new-instance v1, LX/7N4;

    invoke-direct {v1}, LX/7N4;-><init>()V

    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7N4;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/8F4;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v7

    const v0, 0x10311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A9n;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/A9o;

    invoke-direct {v5, v1}, LX/A9o;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6d

    new-instance v4, LX/ShQ;

    invoke-direct {v4, v7, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/A9p;->A00:LX/A9p;

    const/16 v0, 0xb

    new-instance v3, LX/Gsq;

    invoke-direct {v3, v1, v0}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/Gsc;

    invoke-direct {v2, v5, v0}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/Gsc;

    invoke-direct {v0, v5, v1}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/A9q;

    invoke-direct {v1, v4, v2, v0, v3}, LX/A9q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/A9r;

    invoke-direct {v0, v7, v1, v6}, LX/A9r;-><init>(LX/2x2;LX/A9q;LX/A9n;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x20410b5e00064a19L    # 2.542459314258572E-153

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0

    :cond_1
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v1, LX/7OY;

    iget-object v0, v1, LX/7OY;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/7OY;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7OY;

    iget-object v0, v0, LX/7OY;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/7OY;->A06(Ljava/lang/String;)LX/fdF;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7QK;

    iget-object v2, v0, LX/7QK;->A06:LX/e4X;

    sget-object v1, LX/7PG;->A00:LX/7PG;

    new-instance v0, LX/7V5;

    invoke-direct {v0, v1, v2}, LX/7V5;-><init>(LX/7PG;LX/e4X;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    new-instance v0, LX/6b7;

    invoke-direct {v0, v1}, LX/6b7;-><init>(LX/0bk;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Al2;->A00(Landroid/content/Context;)LX/1eF;

    move-result-object v0

    return-object v0

    :pswitch_e
    const v1, 0xc103

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6mz;

    iget-object v1, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v1, LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/6vw;->A05:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x541c5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "orcatv_scroll_perf"

    invoke-virtual {v3, v2, v1, v0}, LX/6mz;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v0, 0x5

    new-instance v4, LX/GqW;

    invoke-direct {v4, v0}, LX/GqW;-><init>(I)V

    const/16 v0, 0xe

    new-instance v3, LX/Gr4;

    invoke-direct {v3, v0}, LX/Gr4;-><init>(I)V

    iget-object v1, p0, LX/7Wa;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/VoL;

    invoke-direct {v2, v1, v0}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/Gr4;

    invoke-direct {v1, v0}, LX/Gr4;-><init>(I)V

    new-instance v0, LX/7Gn;

    invoke-direct {v0, v4, v3, v1, v2}, LX/7Gn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v2, LX/6vf;

    iget-object v0, v2, LX/6vf;->A00:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/6vf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/7Kk;

    invoke-direct {v0, v2}, LX/7Kk;-><init>(LX/6vf;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, LX/6vf;->A00:Ljava/util/concurrent/Future;

    :cond_3
    :pswitch_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/6DH;

    iget-object v0, v0, LX/6DH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DM;

    iget-object v0, v0, LX/6DM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6DP;

    invoke-static {v1}, LX/6DP;->A01(LX/6DP;)LX/6DS;

    move-result-object v0

    invoke-virtual {v0}, LX/6DS;->A02()V

    invoke-static {v1}, LX/6DP;->A02(LX/6DP;)LX/6EF;

    move-result-object v0

    invoke-virtual {v0}, LX/6EF;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/6D0;

    iget-object v0, v0, LX/6D0;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6DH;

    iget-object v0, v3, LX/6DH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/16 v1, 0x29

    new-instance v0, LX/7Wa;

    invoke-direct {v0, v3, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0N(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v2, v3, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    :cond_4
    const/16 v0, 0x81

    new-instance v1, LX/SgD;

    invoke-direct {v1, v3, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/AZu;

    invoke-direct {v0, v3, v2, v1}, LX/AZu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    :cond_5
    const v0, 0xc18e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Xg;

    iget-object v0, v0, LX/6Xg;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    invoke-virtual {v0}, LX/6Wu;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;

    invoke-virtual {v0}, Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;->loadModels()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;->A01:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Dz;

    iget-object v0, v0, LX/7Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0sY;

    const-string/jumbo v0, "fa_reporting_state"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/8a2;

    iget-object v0, v0, LX/8a2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/JdJ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/GsT;

    invoke-direct {v2, v4, v1, v0}, LX/GsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ux;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492008b3eb3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1ux;

    iget-object v5, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-virtual {v6, v5}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x5e

    new-instance v3, LX/DwB;

    invoke-direct {v3, v5, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v2, LX/DwB;

    invoke-direct {v2, v5, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x60

    new-instance v0, LX/DwB;

    invoke-direct {v0, v5, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v3, v2, v0}, LX/1ux;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1ux;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    const/4 v4, 0x1

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ux;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v0, v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "591.1.0.72.94"

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v0, v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Ix;

    iget-object v0, v0, LX/7Ix;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Vl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9Vl;->A01(LX/9Vl;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v3, LX/6Yt;

    iget-object v1, v3, LX/6Yt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/6Yu;->A00:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6Yu;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "tab_last_clicked_timestamps"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/6Yt;->A00(LX/6Yt;LX/1Aa;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v3, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v3, LX/6Yt;

    iget-object v1, v3, LX/6Yt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/6Yu;->A00:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6Yu;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "clicked_tabs"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/6Yt;->A00(LX/6Yt;LX/1Aa;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v1, LX/6Ys;

    iget-object v0, v1, LX/6Ys;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/6Ys;->A01:Landroid/content/Context;

    iget-object v1, v1, LX/6Ys;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6Yy;

    invoke-direct {v0, v1, v2}, LX/6Yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_27
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1W:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AKS:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AJN:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AJV:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A3A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v2, LX/5XX;

    iget-object v1, v2, LX/5XX;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v5

    iget-object v3, v2, LX/5XX;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, [B

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    :goto_1
    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    new-instance v0, LX/7HS;

    invoke-direct {v0, v1, v2, v4}, LX/7HS;-><init>(Ljava/lang/String;[BZ)V

    return-object v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2d
    iget-object v3, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v3, LX/8ow;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/8ow;->A00:LX/8ox;

    iget-object v0, v2, LX/8ox;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/8ox;->A01(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2e
    iget-object v0, p0, LX/7Wa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/7Wa;->A00(LX/7Wa;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_11
        :pswitch_2d
        :pswitch_2f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
