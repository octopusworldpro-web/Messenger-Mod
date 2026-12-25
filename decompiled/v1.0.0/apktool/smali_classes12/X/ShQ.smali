.class public final LX/ShQ;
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

    iput p2, p0, LX/ShQ;->$t:I

    iput-object p1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/ShQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/YRT;

    iget-object v0, v0, LX/YRT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Codec lifecycle chunk thread failed to start"

    const-string v0, "CodecUsageTracker"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/VrL;->A00(Landroid/content/Context;)LX/Vuh;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FdC;

    iget-object v0, v0, LX/FdC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAG;

    iget-object v0, v0, LX/ZAG;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAG;

    iget-object v0, v0, LX/ZAG;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAH;

    iget-object v0, v0, LX/ZAH;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAH;

    iget-object v0, v0, LX/ZAH;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAH;

    iget-object v0, v0, LX/ZAH;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA7;

    iget-object v0, v0, LX/ZA7;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA7;

    iget-object v0, v0, LX/ZA7;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRf;

    iget-object v0, v0, LX/NRf;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRf;

    iget-object v0, v0, LX/NRf;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9u;

    iget-object v0, v0, LX/Z9u;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAE;

    iget-object v0, v0, LX/ZAE;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAE;

    iget-object v0, v0, LX/ZAE;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAE;

    iget-object v0, v0, LX/ZAE;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FVG;

    iget-object v0, v0, LX/FVG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FVG;

    iget-object v0, v0, LX/FVG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FVG;

    iget-object v0, v0, LX/FVG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FVG;

    iget-object v0, v0, LX/FVG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ELJ;

    iget-object v3, v0, LX/ELJ;->A00:LX/EjD;

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    :try_start_1
    sget-object v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->$redex_init_class:Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    iget v2, v3, LX/EjD;->A01:I

    iget v1, v3, LX/EjD;->A00:I

    iget-object v0, v3, LX/EjD;->A02:[B

    invoke-static {v2, v1, v0}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->initHybrid0(II[B)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    invoke-direct {v0, v1}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to build pixel bloom filter"

    const-string v0, "BloomFilterCache"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sync failed with error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wfm;

    iget-object v0, v0, LX/Wfm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Twd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Twd;->A00:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93l;

    invoke-virtual {v0}, LX/93l;->A00()LX/93n;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A08(LX/0Wk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kny;

    iget-object v0, v0, LX/Kny;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kny;

    iget-object v0, v0, LX/Kny;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kny;

    iget-object v0, v0, LX/Kny;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/UM0;

    iget-object v0, v1, LX/UM0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wd;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/UM0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ula;

    invoke-direct {v0, v2, v1}, LX/Ula;-><init>(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/D13;

    iget-object v0, v1, LX/D13;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/D13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6xj;

    invoke-direct {v0, v1}, LX/6xj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v0, v1, LX/TbS;->A0C:LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMY;

    iget-object v0, v0, LX/UMY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;->A00(Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/NPV;

    iget-object v0, v1, LX/NPV;->A04:LX/ON5;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/NPV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v0, v0, LX/Tag;->A0J:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v0, v0, LX/Tag;->A0C:LX/U8k;

    iget-object v0, v0, LX/U8k;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-boolean v0, v0, LX/Tag;->A0c:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v0, v0, LX/Tag;->A0C:LX/U8k;

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/TbC;->A0B:LX/U8r;

    iget-object v0, v0, LX/U8r;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9ge;

    iget-object v0, v1, LX/9ge;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/9ge;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lpa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/notify/defaulthandler/pushdatahandler/CommunityMessagingDefaultNotificationPushDataHandlerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/notify/defaulthandler/pushdatahandler/CommunityMessagingDefaultNotificationPushDataHandlerImpl;->A00:Landroid/content/Context;

    new-instance v0, LX/6OF;

    invoke-direct {v0, v1}, LX/6OF;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/H2r;

    new-instance v2, LX/JOh;

    invoke-direct {v2, v1}, LX/JOh;-><init>(LX/H2r;)V

    iget-object v0, v1, LX/H2r;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/H2r;->A00:Landroid/content/Context;

    new-instance v0, LX/GsM;

    invoke-direct {v0, v1, v2}, LX/GsM;-><init>(Landroid/content/Context;LX/Jnv;)V

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/WGG;

    invoke-direct {v0, v1}, LX/WGG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWq;

    invoke-virtual {v0}, LX/XWq;->A02()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dx;

    invoke-virtual {v0}, LX/7Dx;->A02()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XDg;

    iget-object v0, v0, LX/XDg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Dx;

    iget-object v0, v1, LX/7Dx;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/7Dx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Dx;)LX/Wcv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "the fa_events database is closed while logged out"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XpU;

    iget-object v0, v0, LX/XpU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;

    invoke-virtual {v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A07()V

    goto/16 :goto_7

    :pswitch_31
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XpU;

    iget-object v0, v0, LX/XpU;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XMr;

    iget-object v1, v2, LX/XMr;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget v0, v2, LX/XMr;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/XMr;->A02:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_32
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XpU;

    iget-object v0, v0, LX/XpU;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Dw;->A00()V

    goto/16 :goto_7

    :pswitch_33
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XpU;

    iget-object v0, v0, LX/XpU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWq;

    invoke-virtual {v0}, LX/XWq;->A05()V

    goto/16 :goto_7

    :pswitch_34
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNN;

    iget-object v0, v0, LX/KNN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wM;

    invoke-virtual {v0}, LX/8wM;->A01()V

    goto/16 :goto_7

    :pswitch_35
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    sget-object v2, LX/UV0;->A00:LX/UV0;

    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;->A00:Landroid/content/Context;

    const-string v0, "[jewel] ILE in-app landing failed to resolve a thread"

    invoke-virtual {v2, v1, v0}, LX/UV0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_37
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lfo;

    iget-object v0, v1, LX/Lfo;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/Lfo;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/Lfo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/IpI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IpI;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/IpI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_4

    :pswitch_38
    iget-object v2, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/J5Y;

    const/4 v1, 0x0

    const-string v0, "Muse promo entry context write failed"

    invoke-static {v2, v0, v1}, LX/J5Y;->A00(LX/J5Y;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_39
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lho;

    iget-object v3, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://facebook.com/marketplace"

    goto :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lho;

    iget-object v3, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "messenger_marketplace_inbox"

    const-string v1, "fb://"

    const-string v0, "marketplace_seller_hub/?referralSurface=%s"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "https://facebook.com/marketplace/you/selling"

    :goto_0
    invoke-virtual {v4, v3, v1, v0}, LX/Lho;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3b
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DZD;

    iget-object v0, v0, LX/DZD;->A00:LX/D3p;

    iget-object v0, v0, LX/D3p;->A03:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_2
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v2

    if-eqz v2, :cond_12

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0P()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->video_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_3

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_3
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_3
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    :cond_4
    iget-boolean v3, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->gifPlayback_:Z

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to parse VideoTransport for GIF check"

    const/16 v0, 0x179

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    const/4 v0, 0x1

    if-ne v3, v0, :cond_12

    goto/16 :goto_8

    :pswitch_3d
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;

    iget-object v0, v0, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const/16 v0, 0x23

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/J1O;

    iget-object v0, v0, LX/J1O;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    iget-object v0, v0, LX/QWG;->A05:LX/2Vy;

    if-nez v0, :cond_6

    const-string v0, "sessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/2Vy;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_40
    const/16 v0, 0x53b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :try_start_4
    iget-object v5, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/QWG;

    iget-object v1, v5, LX/QWG;->A06:LX/RWd;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const-string v2, "omnipickerAddGroupMemberViewData"

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    :try_start_5
    iget-object v0, v1, LX/RWd;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v1, LX/RWd;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, LX/RWd;->A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v5, LX/QWG;->A0g:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGw;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/RGw;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    goto/16 :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Spectra callback: exception occurred"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_41
    iget-object v2, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    iget-object v0, v2, LX/QWG;->A09:LX/RNR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/RNR;->A00:LX/Qs1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v2, LX/QWG;->A0G:Ljava/lang/String;

    :cond_a
    invoke-static {v2, v1}, LX/QWG;->A0R(LX/QWG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_b

    const-string v0, "omnipickerAddGroupMemberViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v1, :cond_d

    invoke-static {v0, v1}, LX/RWd;->A03(LX/RWd;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/QWG;->A0K(LX/QWG;Ljava/lang/String;)V

    :cond_c
    invoke-static {v2}, LX/QWG;->A0C(LX/QWG;)V

    goto/16 :goto_7

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMu;->A04:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_43
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwG;

    iget-object v0, v0, LX/KwG;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iK;

    invoke-virtual {v0}, LX/6iK;->A03()V

    goto/16 :goto_7

    :pswitch_44
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "inbox_preview_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/XTl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XTl;->A04:Z

    iget-object v0, v1, LX/XTl;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_46
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    goto/16 :goto_4

    :pswitch_47
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMs;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A01:LX/DMs;

    goto/16 :goto_4

    :pswitch_49
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XcU;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/apy;

    iget-object v4, v0, LX/apy;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/apy;->A0A:LX/BVc;

    invoke-static {v0}, LX/apy;->A00(LX/apy;)LX/alx;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/anE;

    invoke-direct {v0, v4, v2, v3, v1}, LX/anE;-><init>(Landroid/content/Context;LX/alx;LX/BVc;Z)V

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    new-instance v0, LX/Pr6;

    invoke-direct {v0, v1}, LX/Pr6;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Po3;

    iget-object v1, v0, LX/Po3;->A00:LX/Pns;

    const/4 v0, 0x0

    if-nez v1, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, LX/Pns;->A04()LX/Pnz;

    move-result-object v4

    if-nez v4, :cond_f

    const/16 v0, 0xa9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Psb;

    iget-object v0, v1, LX/Psb;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Psb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/R6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/R6g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_4

    :pswitch_4e
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/QvB;

    iget-object v0, v1, LX/QvB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v1, LX/QvB;->A05:LX/0Wk;

    if-nez v4, :cond_f

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-object v4

    :pswitch_4f
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUV;

    iget-object v0, v0, LX/TUV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUV;

    iget-object v0, v0, LX/TUV;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_51
    iget-object v2, p0, LX/ShQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/VVj;

    invoke-direct {v0, v2, v1}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lbm;

    iget-object v1, v0, LX/Lbm;->A00:Landroid/content/Context;

    new-instance v0, LX/6NS;

    invoke-direct {v0, v1}, LX/6NS;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UU2;

    iget-object v0, v0, LX/UU2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVz;

    iget-object v0, v0, LX/NVz;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_55
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/e90;

    iget-object v0, v0, LX/e90;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/LFb;

    iget-object v1, v0, LX/LFb;->A00:Landroid/content/Context;

    new-instance v0, LX/Lhm;

    invoke-direct {v0, v1}, LX/Lhm;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3K;

    iget-object v0, v1, LX/U3K;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/U3K;->A03:LX/QuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QrF;->A00:LX/QuQ;

    new-instance v0, LX/RUZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QrF;->A01:LX/RUZ;

    goto :goto_4

    :pswitch_58
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3K;

    iget-object v0, v0, LX/U3K;->A00:Landroid/content/Context;

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3K;

    iget-object v0, v0, LX/U3K;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v2, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/eTd;

    invoke-direct {v0, v2, v1, v1}, LX/eTd;-><init>(Landroid/content/Context;ZZ)V

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/XGZ;

    iget-object v0, v1, LX/XGZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XOm;

    iget-object v0, v1, LX/XGZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X5F;

    iget-object v0, v1, LX/XGZ;->A02:LX/9ss;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Wxo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wxo;->A00:LX/XOm;

    iput-object v2, v1, LX/Wxo;->A02:LX/X5F;

    iput-object v0, v1, LX/Wxo;->A01:LX/9ss;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5c
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/TS0;

    iget-boolean v0, v1, LX/TS0;->A05:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/TS0;->A03:LX/U79;

    iget-object v0, v0, LX/U79;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/TS0;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_5d
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/j5m;

    iget-object v0, v0, LX/j5m;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5e
    const-string v1, "us_p2p_in_thread_store"

    const-string v0, "Payment entry admission record was not saved"

    invoke-static {v1, v0}, LX/j5m;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5f
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/aUt;

    iget-object v0, v0, LX/aUt;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v1

    new-instance v0, LX/0AY;

    invoke-direct {v0, v1}, LX/0AY;-><init>(LX/0AX;)V

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbO;

    iget-object v0, v0, LX/TbO;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_61
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/h6t;

    iget-object v0, v0, LX/h6t;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A02()V

    goto/16 :goto_7

    :pswitch_62
    sget-object v1, LX/0Bv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8;

    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/11Q;

    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    invoke-virtual {v1}, LX/0C8;->A02()LX/0C5;

    move-result-object v2

    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v1

    const-string v0, "rti.mqtt.lite_inapp_fbns_v2"

    invoke-virtual {v2, v1, v0}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v3, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q2I;

    iget-object v0, v3, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sget-object v1, LX/Qk4;->A05:LX/Qk4;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_64
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v1, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/hzH;

    const-string v0, "Selfie evidence did not finish"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, LX/hzH;->A05(LX/hzH;Ljava/lang/Exception;)V

    goto/16 :goto_7

    :pswitch_67
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XUn;

    const-string v3, "ACCESSIBILITY"

    const-string v2, "_"

    invoke-virtual {v0}, LX/XUn;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ANDROID_"

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hbK;

    iget-object v0, v0, LX/hbK;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Xcb;->A00(Landroid/content/Context;)LX/WkM;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/e7T;->A00(Landroid/content/Context;)LX/dJd;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    if-gtz v0, :cond_11

    const-string v0, "Could not clear queued GL errors"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6d
    iget-object v2, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "Could not detach the decoder processor EGL context"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6e
    new-instance v1, LX/Aty;

    invoke-direct {v1}, LX/Aty;-><init>()V

    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TS5;

    iget v0, v0, LX/TS5;->A01:I

    iput v0, v1, LX/Aty;->A01:I

    const/4 v0, 0x1

    iput v0, v1, LX/Aty;->A02:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Aty;->A0A:Z

    invoke-virtual {v1}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TS5;

    iget-object v0, v0, LX/TS5;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_70
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TS5;

    iget-object v0, v0, LX/TS5;->A04:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_11

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :pswitch_71
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Orp;

    iget-object v1, v0, LX/Orp;->A00:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1jv;

    iget-object v0, v0, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    return-object v0

    :pswitch_73
    sget-object v0, LX/OVi;->A01:LX/13Y;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v2, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v0, v2, LX/2MW;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/2MW;->element:I

    const-string v0, "pick_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v2, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    const/16 v0, 0x154

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ngb;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01(LX/NtP;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;)V

    goto :goto_7

    :pswitch_76
    iget-object v2, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mt8;

    iget-object v1, v2, LX/Mt8;->A08:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    const/4 v0, 0x0

    if-nez v1, :cond_10

    const-string v0, "spotlightItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2, v1, v0}, LX/Mt8;->A00(Lcom/meta/metaai/imagine/service/model/SpotlightItem;Ljava/lang/Integer;)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_77
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/6v3;

    iget-object v0, v0, LX/6v3;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/6v3;

    iget-boolean v0, v0, LX/6v3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_79
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/6v3;

    iget-object v0, v0, LX/6v3;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_7a
    const-string v1, "Unexpected end of input: yet to parse "

    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/bpF;

    invoke-static {v0}, LX/bpF;->A00(LX/bpF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    :goto_8
    const/4 v4, 0x1

    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7c
    iget-object v0, p0, LX/ShQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_7c
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_22
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
    .end packed-switch
.end method
