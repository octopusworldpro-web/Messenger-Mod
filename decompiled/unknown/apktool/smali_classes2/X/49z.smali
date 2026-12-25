.class public final LX/49z;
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

    iput p2, p0, LX/49z;->$t:I

    iput-object p1, p0, LX/49z;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/49z;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10103f700063873L

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101031e01042e04L

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101031e00572d97L

    goto :goto_0

    :pswitch_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101034e00a23137L    # 7.752699702000664E-304

    goto :goto_0

    :pswitch_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101034e004630fcL

    goto :goto_0

    :pswitch_5
    sget-wide v0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A0A:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81093a01164043L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoF;

    const-wide v1, 0x101055000074a49L

    goto :goto_0

    :pswitch_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10104cd000442e5L

    goto :goto_0

    :pswitch_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10104cd000142e2L

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v0, LX/8PJ;

    iget-object v0, v0, LX/8PJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x10103cc000f36fdL

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101048a00e43e60L

    goto/16 :goto_0

    :pswitch_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010492012d3f1aL

    goto/16 :goto_0

    :pswitch_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010492012c3f19L

    goto/16 :goto_0

    :pswitch_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010492012b3f18L

    goto/16 :goto_0

    :pswitch_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101058700034d2bL

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v1, LX/4uT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4uT;->A00(LX/4uT;Z)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v0, LX/24H;

    invoke-virtual {v0}, LX/24H;->GDM()V

    goto/16 :goto_5

    :pswitch_12
    iget-object v4, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v4, LX/8PM;

    invoke-static {v4}, LX/8PM;->A02(LX/8PM;)V

    iget-object v0, v4, LX/8PM;->A05:LX/BDt;

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/8PM;->A06:LX/8PK;

    iget-object v1, v0, LX/BDt;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    iget-object v5, v4, LX/8PM;->A03:LX/8PJ;

    iget-object v0, v4, LX/8PM;->A05:LX/BDt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/BDt;->A01:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE9;

    invoke-static {v5, v0}, LX/8PJ;->A00(LX/8PJ;LX/BE9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v0, LX/BE9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE9;

    iget-object v1, v0, LX/BE9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v5, LX/8PK;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/8PK;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    const-string/jumbo v1, "inbox_updates_pill/last_tray_dismiss_ms"

    iget-object v0, v5, LX/8PK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v5, LX/8PK;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/8PJ;->A05:Ljava/util/Map;

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v2, LX/24H;

    sget-object v1, LX/8fK;->A08:LX/8fK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/24H;->A0a(LX/24H;LX/8fK;LX/8fL;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/24H;->A0g(LX/24H;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/24H;->A0I(LX/24H;)V

    iget-boolean v0, v2, LX/24H;->A1P:Z

    if-nez v0, :cond_d

    iget-object v1, v2, LX/24H;->A0V:LX/2F0;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2F0;->A00:Z

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/49z;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_15
    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iget-object v0, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v2

    return-object v2

    :pswitch_16
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v4

    iget-object v1, p0, LX/49z;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v3

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_17
    iget-object v1, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A06:Ljava/lang/Long;

    goto/16 :goto_5

    :pswitch_18
    iget-object v1, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8qR;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    iget-object v1, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A01:LX/0Wk;

    const-string v0, "SuggestedConnectionsExplainerBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    new-instance v2, LX/3fj;

    invoke-direct {v2, v0}, LX/3fj;-><init>(Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;)V

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v5, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "otc_session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "otc_init_payload"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, LX/YwM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v2

    return-object v2

    :pswitch_1c
    iget-object v4, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_a
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YwM;

    invoke-static {v3}, LX/YwM;->A05(LX/YwM;)V

    invoke-static {v3}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "OT_USER_DEVICE_REJECTION"

    invoke-virtual {v2, v0, v1}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZuQ;->A03:LX/ZuQ;

    invoke-static {v0, v3}, LX/YwM;->A03(LX/ZuQ;LX/YwM;)V

    invoke-static {v0, v3}, LX/YwM;->A02(LX/ZuQ;LX/YwM;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A01:Z

    new-instance v2, LX/LmP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/LmP;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_1d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058700084d2eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058700014d29L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zn;

    iget-object v0, v0, LX/1Zn;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/49z;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zn;

    iget-object v0, v0, LX/1Zn;->A07:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
