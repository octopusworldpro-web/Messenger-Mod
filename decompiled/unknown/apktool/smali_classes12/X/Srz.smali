.class public final LX/Srz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Srz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/Srz;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p2, p0, LX/Srz;->A00:J

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Srz;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/Srz;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/UKf;LX/UWi;LX/Slc;IJ)V
    .locals 1

    iput p4, p0, LX/Srz;->$t:I

    iput-object p3, p0, LX/Srz;->A03:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/Srz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Srz;->A01:Ljava/lang/Object;

    :goto_0
    iput-wide p5, p0, LX/Srz;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/Srz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Srz;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Srz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-wide v0, LX/Zp1;->A0A:J

    sget-object v6, LX/7Re;->A02:LX/7Re;

    iget-object v5, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v5, LX/7Rv;

    iget-wide v3, p0, LX/Srz;->A00:J

    iget-object v1, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v1, LX/gWM;

    iget-object v0, p0, LX/Srz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v5, v1, v0}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Zp1;

    invoke-direct {v2, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v5, v2, LX/Zp1;->A04:LX/7Rv;

    iput-wide v3, v2, LX/Zp1;->A01:J

    iput-object v1, v2, LX/Zp1;->A03:LX/gWM;

    iput-object v0, v2, LX/Zp1;->A02:LX/0qL;

    const-string v0, ""

    iput-object v0, v2, LX/Zp1;->A05:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Zp1;->A00:J

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Zp1;->A09:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Zp1;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Zp1;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Zp1;->A08:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v8, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v8, LX/9jR;

    iget-object v7, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-wide v3, p0, LX/Srz;->A00:J

    iget-object v0, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dem;

    iget-object v0, v0, LX/Dem;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/9jR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v1, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v8, LX/9jR;->A03:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0L(LX/13X;)LX/0qM;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v4, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v4, LX/9a1;

    iget-wide v2, p0, LX/Srz;->A00:J

    :try_start_0
    iget-object v0, v4, LX/9a1;->A0A:LX/9a2;

    iget-object v0, v0, LX/9a2;->A00:LX/9a4;

    invoke-virtual {v0, v2, v3}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v4, v0, v2, v3, v1}, LX/9a1;->A0O(LX/9a1;Ljava/lang/Long;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2, v3}, LX/9a1;->A0D(LX/9a1;J)V

    :cond_3
    iget-object v0, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/9a1;->A0J(LX/9a1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_2
    iget-wide v3, p0, LX/Srz;->A00:J

    iget-object v0, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    iget-wide v1, v0, LX/OH9;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v1, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0G(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/presence/api/model/Note;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/2UP;

    iget-wide v2, p0, LX/Srz;->A00:J

    iget-object v1, v0, LX/2UP;->A04:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/MQJ;

    invoke-direct {v0, v1}, LX/MQJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrd;

    iget-wide v0, p0, LX/Srz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/Lrd;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v6, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v8, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    iget-object v5, v8, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A00:Landroid/content/Context;

    iget-object v4, v8, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A05:LX/VdJ;

    iget-object v7, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v7, LX/6CO;

    iget-wide v0, p0, LX/Srz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f5000b1535L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v0, 0x5a

    invoke-static {v8, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v1

    invoke-static {v5, v4, v7, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_4

    const v0, 0x7f141af7

    invoke-static {v5, v1, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    iget-object v1, v7, LX/6CO;->A0G:Ljava/lang/String;

    new-instance v0, LX/VUm;

    invoke-direct {v0, v5, v3, v6, v2}, LX/VUm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v4, v1, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v2, LX/NVZ;

    iget-object v0, v2, LX/NVZ;->A01:LX/OZp;

    iget-object v1, v0, LX/OZp;->A04:LX/Np0;

    sget-object v0, LX/Np0;->A02:LX/Np0;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, LX/NVZ;->A06:Ljava/util/List;

    iget-object v2, v2, LX/NVZ;->A05:Ljava/lang/String;

    iget-wide v5, p0, LX/Srz;->A00:J

    invoke-static/range {v1 .. v6}, LX/OOC;->A00(LX/VlT;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)LX/O30;

    move-result-object v2

    return-object v2

    :cond_5
    sget-object v2, LX/NVZ;->A0B:LX/O30;

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v0, LX/AHP;

    invoke-static {v0}, LX/AHP;->A00(LX/AHP;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v2, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    iget-wide v0, p0, LX/Srz;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v1, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v4, LX/eQG;

    iget-object v3, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v3, LX/e9n;

    iget-object v2, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v0, p0, LX/Srz;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/eQG;->A0D(LX/e9n;LX/eQG;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;J)V

    goto :goto_1

    :pswitch_9
    iget-object v7, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v7, LX/UVi;

    iget-object v6, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, p0, LX/Srz;->A00:J

    iget-object v1, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v7, LX/UVi;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/UBv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Ljava/lang/Long;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v2, LX/V1N;

    invoke-direct/range {v2 .. v7}, LX/V1N;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1F2;->A01:LX/1F2;

    :goto_0
    invoke-static {v2, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    return-object v2

    :cond_6
    iget-object v0, v7, LX/UVi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v3

    iget-wide v1, p0, LX/Srz;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    iget-object v2, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Sfv;->A1I(LX/2qU;Z)V

    const/16 v0, 0x35

    invoke-static {v2, v0, v1}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    goto :goto_1

    :pswitch_b
    iget-object v4, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v4, LX/6Fw;

    iget-object v3, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v3, LX/Aqm;

    iget-wide v1, p0, LX/Srz;->A00:J

    iget-object v0, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-static {v4, v3, v0, v1, v2}, LX/6Fw;->A0I(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;J)V

    goto :goto_1

    :pswitch_c
    iget-object v4, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v4, LX/6Fw;

    iget-object v3, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v3, LX/Aqm;

    iget-object v2, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v2, LX/Bb4;

    iget-wide v0, p0, LX/Srz;->A00:J

    invoke-static {v2, v4, v3, v0, v1}, LX/6Fw;->A0B(LX/Bb4;LX/6Fw;LX/Aqm;J)V

    :cond_7
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v1, LX/Slc;

    goto :goto_2

    :pswitch_e
    iget-object v3, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v3, LX/UKf;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v2, LX/UWi;

    iget-wide v0, p0, LX/Srz;->A00:J

    invoke-virtual {v2, v0, v1}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v0

    invoke-static {v3, v0}, LX/Slc;->A06(LX/UKf;LX/UKf;)Z

    move-result v0

    goto :goto_5

    :pswitch_f
    iget-object v1, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v1, LX/Slc;

    iget-object v0, v1, LX/Slc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, v1, LX/Slc;->A00:LX/UWi;

    iget-object v2, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v2, LX/UWi;

    if-ne v0, v2, :cond_8

    iget-object v3, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v3, LX/UKf;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_10
    iget-object v1, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v1, LX/Slc;

    iget-object v0, v1, LX/Slc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    iget-object v2, v1, LX/Slc;->A01:LX/UWi;

    iget-object v1, p0, LX/Srz;->A01:Ljava/lang/Object;

    check-cast v1, LX/U0D;

    iget-object v0, v1, LX/U0D;->A01:LX/UWi;

    if-ne v2, v0, :cond_8

    iget-object v3, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v3, LX/UKf;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/U0D;->A01:LX/UWi;

    :goto_3
    iget-wide v0, p0, LX/Srz;->A00:J

    invoke-virtual {v2, v0, v1}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v0

    invoke-static {v3, v0}, LX/Slc;->A06(LX/UKf;LX/UKf;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/Srz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/Srz;->A03:Ljava/lang/Object;

    check-cast v3, LX/BTP;

    iget-object v0, p0, LX/Srz;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/ANb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/ANb;->A07:LX/AKu;

    iget-object v0, v3, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2}, LX/AKu;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, p0, LX/Srz;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_12
    iget-wide v3, p0, LX/Srz;->A00:J

    iget-object v6, p0, LX/Srz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Srz;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/Srz;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/VSK;

    invoke-direct {v1, v0, v2, v5, v6}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, LX/Ms9;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-wide v3, v2, LX/Ms9;->A00:J

    iput-object v1, v2, LX/Ms9;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method
