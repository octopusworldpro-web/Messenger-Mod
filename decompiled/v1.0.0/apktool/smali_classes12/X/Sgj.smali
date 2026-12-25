.class public final LX/Sgj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Sgj;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Sgj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/UYx;

    iget-wide v0, p1, LX/UYx;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    new-instance v0, LX/fi2;

    invoke-direct {v0, v2, v1}, LX/fi2;-><init>(FF)V

    return-object v0

    :pswitch_1
    check-cast p1, LX/fi2;

    iget v1, p1, LX/fi2;->A00:F

    iget v0, p1, LX/fi2;->A01:F

    invoke-static {v1, v0}, LX/U9y;->A00(FF)J

    move-result-wide v1

    new-instance v0, LX/UYx;

    invoke-direct {v0, v1, v2}, LX/UYx;-><init>(J)V

    return-object v0

    :pswitch_2
    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/hkw;

    invoke-direct {v0, v3, v2, v1}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :pswitch_3
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/hEf;

    invoke-direct {v0, v1, v2}, LX/hEf;-><init>(J)V

    return-object v0

    :pswitch_4
    sget-object v0, LX/hdQ;->A02:LX/hkw;

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/NvN;->A03:LX/ODL;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ODL;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_b

    cmpg-float v0, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :pswitch_7
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/dvM;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, [F

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/dvM;->A01([F)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/PTU;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x18126

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :pswitch_d
    check-cast p1, LX/PTU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x18126

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast p1, LX/OK4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/OK4;->A01:LX/Nnp;

    sget-object v0, LX/Nnp;->A03:LX/Nnp;

    goto :goto_0

    :pswitch_11
    check-cast p1, LX/OK4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/OK4;->A03:Z

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/OK4;->A01:LX/Nnp;

    sget-object v0, LX/Nnp;->A05:LX/Nnp;

    :goto_0
    if-ne v1, v0, :cond_c

    goto/16 :goto_5

    :pswitch_12
    check-cast p1, LX/OK4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/OK4;->A01:LX/Nnp;

    sget-object v0, LX/Nnp;->A05:LX/Nnp;

    if-ne v1, v0, :cond_c

    iget-boolean v0, p1, LX/OK4;->A03:Z

    if-nez v0, :cond_c

    goto/16 :goto_5

    :pswitch_13
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v1, "EVENTS_CHAT_BANNER"

    const/16 v0, 0xa5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/UBB;->A00(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v1, "EVENTS_CHAT_BANNER"

    const-string v0, "SOCIAL_CHANNEL"

    invoke-static {v1, v0, v2, v3}, LX/UBB;->A00(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/UGb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/UGb;->A00:LX/Tef;

    const/4 v0, 0x2

    new-instance v3, LX/SjB;

    invoke-direct {v3, v4, v0}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/SjB;

    invoke-direct {v2, v4, v0}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FriendRequestsMidCardSeeMoreSheetFragment"

    const-string v0, "See more"

    invoke-static {v4, v1, v0, v3, v2}, LX/Tef;->A09(LX/Tef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_16
    check-cast p1, LX/UGb;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/UGb;->A00:LX/Tef;

    iget-object v0, v5, LX/Tef;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v5, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v6, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, LX/Tef;->A1z()LX/9jX;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/2lA;->A11:LX/2lA;

    invoke-static {v0, v6, v2, v1}, LX/UXw;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/Tef;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sqy;

    iget-object v2, v5, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v6, LX/Sqy;->A01:LX/13Y;

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v8, "stories_pref_/friend_requests_midcard_hide_backoff_index"

    invoke-static {v2, v6, v8}, LX/Sqy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sqy;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    sget-object v3, LX/UTF;->A00:Ljava/util/List;

    iget-object v0, v6, LX/Sqy;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/UTF;->A00(Ljava/util/List;IJ)LX/VYQ;

    move-result-object v4

    invoke-static {v9}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    instance-of v0, v4, LX/Ur6;

    if-eqz v0, :cond_3

    invoke-static {v2, v6, v8}, LX/Sqy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sqy;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    check-cast v4, LX/Ur6;

    iget v0, v4, LX/Ur6;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const-string v0, "stories_pref_/friend_requests_midcard_hide_next_present_ms"

    invoke-static {v2, v6, v0}, LX/Sqy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sqy;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-wide v0, v4, LX/Ur6;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :goto_1
    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    iget-object v1, v5, LX/Tef;->A0F:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v1, :cond_4

    const-string v0, "friend_requests"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0D(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/Ur7;->A00:LX/Ur7;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "stories_pref_/friend_requests_midcard_hide_permanently"

    invoke-static {v2, v6, v0}, LX/Sqy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sqy;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/Tef;->A0B:LX/UH4;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/UH4;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A21()V

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v1, LX/1gf;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :pswitch_19
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :pswitch_1a
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c0a0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TwF;

    iget-object v4, v0, LX/TwF;->A00:LX/Xd0;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Xd0;->A04:Ljava/lang/String;

    sget-object v1, LX/Xd0;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/Xd0;->A01(LX/Xd0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1b
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c0a0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TwF;

    iget-object v1, v0, LX/TwF;->A00:LX/Xd0;

    const-string v3, "click"

    sget-object v4, LX/Xd0;->A03:Ljava/lang/String;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/Xd0;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v0, v1, LX/Xd0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v1 .. v9}, LX/Xd0;->A02(LX/Xd0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_1e
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v1, 0x4

    :cond_7
    new-instance v0, LX/9Wv;

    invoke-direct {v0, v1}, LX/9Wv;-><init>(I)V

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c04a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKa;

    iget-object v6, v0, LX/UKa;->A01:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v7, v0, LX/UKa;->A02:LX/13Y;

    invoke-static {v7}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_last_viewer_opened_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v2, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-static {v7}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c04a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKa;

    iget-object v0, v1, LX/UKa;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v1, LX/UKa;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_usage_gate_first_seen_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c04a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UKa;

    iget-object v0, v4, LX/UKa;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v4, LX/UKa;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_usage_gate_first_seen_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v4, LX/UKa;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc5ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JQ;

    iget-object v1, v2, LX/6JQ;->A07:LX/j4H;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/6JQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;Lkotlin/jvm/functions/Function1;LX/j4H;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc5a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6HZ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/6HZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/6HZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/6HZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/6HZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    const/4 v1, 0x1

    :cond_9
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/TVu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6, p1, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    int-to-long v0, v1

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    int-to-long v2, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/UaJ;

    invoke-direct {v4, v0, v1, v2}, LX/UaJ;-><init>(JZ)V

    const/4 v0, 0x3

    invoke-static {v6, p1, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v6, p1, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    int-to-long v0, v1

    shl-long/2addr v0, v9

    int-to-long v2, v2

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    iget-object v3, v4, LX/UaJ;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v2}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v1

    iget-object v0, v4, LX/UaJ;->A02:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v2

    iget-object v1, v4, LX/UaJ;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hdA;

    invoke-direct {v0, v2, v3}, LX/hdA;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v5, p1, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/UaJ;->A00:Z

    return-object v4

    :pswitch_28
    check-cast p1, LX/hqr;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/FRg;->A02:Ljava/util/List;

    invoke-static {p1}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p1}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v4, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    new-instance v4, LX/flT;

    invoke-direct/range {v4 .. v11}, LX/flT;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    const/16 v1, 0x1a

    new-instance v0, LX/SsB;

    invoke-direct {v0, v4, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v3, -0x1f4

    const-wide/16 v1, 0x1f5

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    add-long/2addr v5, v0

    invoke-static {v5, v6}, LX/8Or;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/VZ9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/V2w;

    if-eqz v0, :cond_c

    check-cast p1, LX/V2w;

    iget v1, p1, LX/V2w;->A01:F

    iget v0, p1, LX/V2w;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_6

    :pswitch_2d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_b
    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_2d
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_f
        :pswitch_26
        :pswitch_a
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
