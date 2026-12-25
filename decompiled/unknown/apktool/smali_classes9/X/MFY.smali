.class public final LX/MFY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MFY;->$t:I

    iput-object p1, p0, LX/MFY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/MFY;
    .locals 1

    new-instance v0, LX/MFY;

    invoke-direct {v0, p0, p1}, LX/MFY;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/9wK;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/MFY;

    invoke-direct {v0, p1, p2}, LX/MFY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/9wK;->A2E(LX/Dtc;)V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/MFY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_1
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/24x;->A02(Landroid/content/Context;Z)V

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1uW;->A1t()V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMg;

    iget-object v4, v0, LX/KMg;->A01:LX/8Fv;

    if-nez v4, :cond_3

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_7

    :cond_3
    const-string v3, "group_invite_fragment"

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjk;

    iget-object v0, v0, LX/Kjk;->A02:LX/LWJ;

    iget-object v2, v0, LX/LWJ;->A00:LX/KNH;

    iget-object v0, v2, LX/KNH;->A01:LX/8Fv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v4, v2, LX/KNH;->A01:LX/8Fv;

    if-eqz v4, :cond_1

    const-string v3, "RecommendedPublicChannelsSeeMoreFragment"

    goto/16 :goto_4

    :pswitch_5
    iget-object v5, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A04:LX/Lql;

    if-nez v0, :cond_4

    const-string v0, "adminActionsUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A03:LX/8Fv;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v3, "MuteMemberOptionsFragment"

    const/4 v1, 0x1

    if-eqz v4, :cond_27

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-ne v0, v1, :cond_27

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_28

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "nudity_protection_settings_fragment"

    goto/16 :goto_14

    :pswitch_8
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/LmF;

    iget-object v2, v0, LX/LmF;->A08:LX/KMR;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "safe_website_browsing_fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :pswitch_9
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjs;

    iget-object v0, v0, LX/Kjs;->A03:LX/LWW;

    iget-object v4, v0, LX/LWW;->A00:LX/KMJ;

    iget-object v0, v4, LX/KMJ;->A02:LX/Lrj;

    const-string v2, "viewData"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    iget-object v0, v0, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L4H;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v3, v4, LX/KMJ;->A02:LX/Lrj;

    if-nez v3, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    iget-object v0, v3, LX/Lrj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LhQ;

    const-string v0, "MEDIA_MANAGER_SELECT_CANCEL"

    invoke-virtual {v1, v0}, LX/LhQ;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L4H;->A06:LX/L4H;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    sget-object v0, LX/L4H;->A04:LX/L4H;

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v3, v4, LX/KMJ;->A01:LX/LhQ;

    if-nez v3, :cond_8

    const-string v0, "mediaManagerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    iget-object v0, v4, LX/KMJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_29

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwR;

    iget-object v0, v2, LX/KwR;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/KwR;->A01:LX/8Fv;

    if-nez v4, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    const-string v3, "read_receipt_fragment_content_tag"

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNg;

    iget-object v0, v2, LX/KNg;->A02:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KNg;->A02:LX/8Fv;

    if-nez v3, :cond_2b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :pswitch_d
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0S;

    invoke-virtual {v1}, LX/C0S;->Evl()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, LX/KFg;

    invoke-static {v1}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/KFg;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LXk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LXk;->A01:Ljava/lang/String;

    const-string v0, "PrivacyShortcutsPreferenceFragment"

    goto/16 :goto_14

    :pswitch_f
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "end_to_end_chats_fragment"

    goto :goto_4

    :pswitch_10
    iget-object v3, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v3, LX/KwP;

    iget-object v0, v3, LX/KwP;->A02:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/KwP;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmo;

    iget-boolean v0, v3, LX/KwP;->A04:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const-string v0, "toggle_off"

    :goto_2
    invoke-virtual {v1, v0}, LX/Lmo;->A01(Ljava/lang/String;)V

    iget-object v3, v3, LX/KwP;->A02:LX/8Fv;

    if-nez v3, :cond_2c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    const-string v0, "toggle_on"

    goto :goto_2

    :cond_e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_11
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNI;

    invoke-static {v1}, LX/KNI;->A05(LX/KNI;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/KNI;->A02(LX/KNI;)V

    return-void

    :pswitch_12
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :pswitch_13
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMO;

    iget-object v0, v2, LX/KMO;->A01:LX/8Fv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v4, v2, LX/KMO;->A01:LX/8Fv;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "nicknames_fragment_content_tag"

    :goto_4
    invoke-interface {v4, v3}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMh;

    iget-object v0, v2, LX/KMh;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KMh;->A01:LX/8Fv;

    if-nez v3, :cond_2d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_15
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMA;

    iget-object v0, v2, LX/KMA;->A00:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_10

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KMA;->A00:LX/8Fv;

    if-nez v3, :cond_2e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMq;

    iget-object v0, v2, LX/KMq;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_11

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KMq;->A01:LX/8Fv;

    if-nez v3, :cond_2f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNT;

    iget-object v0, v2, LX/KNT;->A02:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_12

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KNT;->A02:LX/8Fv;

    if-nez v3, :cond_30

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_18
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMz;

    invoke-static {v2}, LX/KMz;->A03(LX/KMz;)V

    invoke-static {v2}, LX/KMz;->A08(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "dismiss"

    invoke-static {v2, v1, v0, v1}, LX/KMz;->A06(LX/KMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :pswitch_19
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMz;

    invoke-static {v2}, LX/KMz;->A03(LX/KMz;)V

    invoke-static {v2}, LX/KMz;->A08(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_5
    invoke-static {v2}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v4

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    iget-object v7, v2, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v7, :cond_13

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    const-string v12, "ia_inbox"

    const-string v13, "community_creation_sheet_guided"

    const-string v14, "community_create_button"

    const-string v15, "render_direct_invite_sheet"

    sget-object v6, LX/2IJ;->A17:LX/2IJ;

    invoke-static/range {v5 .. v15}, LX/KDI;->A01(Landroid/content/Context;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_14

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    iget-object v2, v2, LX/KMz;->A01:LX/8Fv;

    if-nez v2, :cond_31

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwO;

    iget-object v0, v2, LX/KwO;->A00:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_15

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KwO;->A00:LX/8Fv;

    if-nez v3, :cond_33

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1b
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwQ;

    iget-object v0, v2, LX/KwQ;->A00:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_16

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KwQ;->A00:LX/8Fv;

    if-nez v3, :cond_34

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwA;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_35

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :pswitch_1d
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwE;

    iget-object v0, v2, LX/KwE;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_17

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_17
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KwE;->A01:LX/8Fv;

    if-nez v3, :cond_36

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1e
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KML;

    iget-object v0, v2, LX/KML;->A00:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_18

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_18
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KML;->A00:LX/8Fv;

    if-nez v3, :cond_37

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v5, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KFh;

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/KFh;->A01:Z

    const-string v2, "back_out"

    const/4 v1, 0x3

    new-instance v0, LX/Bqu;

    invoke-direct {v0, v2, v3, v1}, LX/Bqu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A04:LX/L4T;

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    if-ne v1, v0, :cond_39

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_38

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :pswitch_20
    iget-object v4, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v4, LX/j9m;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cec;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cec;

    if-eqz v2, :cond_1b

    iget-boolean v1, v2, LX/cec;->A0H:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    invoke-virtual {v2}, LX/cec;->A1q()V

    return-void

    :cond_1b
    sget v0, LX/j9m;->A0N:I

    iget-object v0, v4, LX/j9m;->A03:LX/Me1;

    if-nez v0, :cond_3a

    const-string v0, "onUpListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_21
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A01:LX/LbG;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A01:LX/LbG;

    invoke-static {v1}, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A03(Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;)V

    return-void

    :pswitch_22
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    if-nez v3, :cond_1c

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v0, "community"

    if-nez v2, :cond_1d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {v2}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v8

    invoke-static {v2}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v10

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v12

    iget-object v2, v3, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v13}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A06:LX/72Y;

    if-nez v0, :cond_1e

    const-string v0, "alertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3b

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_7

    :pswitch_23
    iget-object v3, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNC;

    iget-object v0, v3, LX/KNC;->A0D:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    iget-object v1, v3, LX/KNC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3c

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_7

    :pswitch_24
    iget-object v4, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNV;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_creation_nux_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "menu_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v4, LX/KNV;->A09:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v1, v4, LX/KNV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3d

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_7

    :pswitch_25
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/KND;

    iget-boolean v0, v2, LX/KND;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    iget-object v0, v2, LX/KND;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3f

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_7

    :pswitch_26
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMy;

    iget-boolean v0, v1, LX/KMy;->A0D:Z

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KMy;->A0D:Z

    invoke-static {v1}, LX/KMy;->A06(LX/KMy;)V

    iget-object v0, v1, LX/KMy;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_41

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_7

    :pswitch_27
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/LWV;

    iget-object v1, v0, LX/LWV;->A00:Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;

    iget-object v4, v1, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A02:LX/LXk;

    if-eqz v4, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1f

    invoke-static {}, LX/19w;->A1L()V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v1, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, v1, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A00:LX/3KN;

    if-nez v2, :cond_20

    const-string v0, "msgrPresenceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_20
    iget-object v6, v1, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A07:Ljava/lang/String;

    if-nez v6, :cond_21

    const-string v0, "msgrHidingEntryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_21
    const-string v8, "cancel"

    const-string v7, "hide"

    invoke-static/range {v2 .. v9}, LX/LXk;->A00(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/LXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v5, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    goto/16 :goto_d

    :pswitch_2a
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KhO;

    iget-object v0, v0, LX/KhO;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_2b
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlO;

    iget-object v0, v0, LX/KlO;->A02:LX/Mg0;

    invoke-interface {v0}, LX/Mg0;->F0t()V

    return-void

    :pswitch_2c
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjC;

    iget-object v0, v0, LX/KjC;->A04:LX/Mfr;

    invoke-interface {v0}, LX/Mfr;->F9v()V

    return-void

    :pswitch_2d
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kob;

    iget-object v0, v0, LX/Kob;->A09:LX/LdZ;

    iget-object v0, v0, LX/LdZ;->A00:LX/KNF;

    invoke-virtual {v0}, LX/KNF;->Evl()Z

    return-void

    :pswitch_2e
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/LGb;

    iget-object v0, v0, LX/LGb;->A06:LX/Mcb;

    goto/16 :goto_8

    :pswitch_2f
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A06:LX/LWr;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/LWr;->A00:LX/MCo;

    iget-object v0, v0, LX/MCo;->A09:LX/LIb;

    invoke-virtual {v0}, LX/LIb;->A00()V

    goto/16 :goto_b

    :pswitch_30
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlM;

    iget-object v0, v0, LX/KlM;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_31
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kp8;

    iget-object v0, v0, LX/Kp8;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_32
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwM;

    iget-object v5, v0, LX/KwM;->A08:LX/LWd;

    if-eqz v5, :cond_24

    iget-object v4, v5, LX/LWd;->A00:Lcom/facebook/messaging/users/username/EditUsernameActivity;

    iget-object v3, v4, Lcom/facebook/messaging/users/username/EditUsernameActivity;->A00:LX/Lg5;

    if-eqz v3, :cond_22

    iget-object v0, v4, Lcom/facebook/messaging/users/username/EditUsernameActivity;->A01:LX/KwM;

    if-eqz v0, :cond_22

    const-string v2, "Required value was null."

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/users/username/EditUsernameActivity;->A01:LX/KwM;

    if-eqz v0, :cond_23

    iget v0, v0, LX/KwM;->A00:I

    invoke-virtual {v3, v1, v0}, LX/Lg5;->A01(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_22
    iget-object v0, v5, LX/LWd;->A00:Lcom/facebook/messaging/users/username/EditUsernameActivity;

    goto :goto_9

    :cond_23
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, LX/C0S;->A1v()V

    return-void

    :pswitch_33
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->onBackPressed()V

    return-void

    :pswitch_34
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koa;

    iget-object v0, v0, LX/Koa;->A00:LX/Vcf;

    invoke-interface {v0}, LX/Vcf;->onBackPressed()V

    return-void

    :pswitch_35
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koo;

    iget-object v0, v0, LX/Koo;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_36
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kj1;

    iget-object v0, v0, LX/Kj1;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_37
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoZ;

    iget-object v0, v0, LX/KoZ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_38
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkL;

    iget-object v0, v0, LX/KkL;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_39
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klx;

    iget-object v0, v0, LX/Klx;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_3a
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTM;

    iget-object v0, v0, LX/TTM;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_3b
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoN;

    iget-object v0, v0, LX/KoN;->A00:LX/Mep;

    invoke-interface {v0}, LX/Mep;->FOt()V

    return-void

    :pswitch_3c
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A03(Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;)V

    return-void

    :pswitch_3d
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vb0;

    invoke-interface {v0}, LX/Vb0;->F6o()V

    return-void

    :pswitch_3e
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/McP;

    check-cast v0, LX/MAH;

    iget-object v0, v0, LX/MAH;->A00:Lcom/facebook/messaging/marketplace/meetingplan/MeetingPlanActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :pswitch_3f
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    :goto_9
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_40
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/M9u;

    iget-boolean v1, v0, LX/M9u;->A0A:Z

    iget-object v0, v0, LX/M9u;->A06:LX/Lg0;

    goto :goto_a

    :pswitch_41
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkI;

    iget-boolean v1, v0, LX/KkI;->A06:Z

    iget-object v0, v0, LX/KkI;->A01:LX/Lg0;

    :goto_a
    if-eqz v1, :cond_25

    invoke-virtual {v0}, LX/Lg0;->A01()V

    return-void

    :cond_25
    invoke-virtual {v0}, LX/Lg0;->A00()V

    return-void

    :pswitch_42
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    :cond_26
    :goto_b
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :pswitch_43
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkm;

    iget-object v0, v0, LX/Kkm;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_44
    iget-object v5, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMk;

    sget v0, LX/KMk;->A07:I

    iget-object v4, v5, LX/KMk;->A06:LX/13Y;

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/KMk;->A00:J

    const-string v0, "nux_cancel_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v5, LX/KMk;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    invoke-static {v5}, LX/KMk;->A01(LX/KMk;)V

    return-void

    :pswitch_45
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kgl;

    iget-object v0, v0, LX/Kgl;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_46
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjY;

    iget-object v0, v0, LX/KjY;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_47
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSS;

    iget-object v0, v0, LX/TSS;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_48
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkl;

    iget-object v0, v0, LX/Kkl;->A01:LX/Vcq;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_49
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kho;

    iget-object v0, v0, LX/Kho;->A00:LX/Wv9;

    iget-object v0, v0, LX/Wv9;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_4a
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN9;

    invoke-virtual {v0}, LX/KN9;->Evl()Z

    return-void

    :pswitch_4b
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KNW;->A03(LX/KNW;Z)Z

    return-void

    :pswitch_4c
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNU;

    invoke-static {v0}, LX/KNU;->A02(LX/KNU;)V

    return-void

    :pswitch_4d
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN0;

    invoke-static {v0}, LX/KN0;->A0A(LX/KN0;)V

    return-void

    :pswitch_4e
    iget-object v2, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x14d

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4f
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_50
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjP;

    iget-object v0, v0, LX/KjP;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_51
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ktk;

    invoke-virtual {v0}, LX/Ktk;->Evl()Z

    return-void

    :pswitch_52
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkA;

    iget-object v0, v0, LX/KkA;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_53
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kla;

    iget-object v0, v0, LX/Kla;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_54
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiV;

    iget-object v0, v0, LX/KiV;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_55
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiU;

    iget-object v0, v0, LX/KiU;->A04:Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_56
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/LXS;

    iget-object v0, v0, LX/LXS;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :pswitch_57
    iget-object v5, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    :goto_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    :cond_27
    invoke-static {v5, v2}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void

    :cond_28
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/3cr;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    return-void

    :goto_e
    return-void

    :cond_29
    iget-object v0, v3, LX/LhQ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/LhQ;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_2a
    const/4 v0, 0x0

    iput v0, v3, LX/LhQ;->A00:I

    iput v0, v3, LX/LhQ;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/LhQ;->A02:J

    goto :goto_f

    :pswitch_58
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/McI;

    check-cast v0, LX/M8p;

    iget-object v4, v0, LX/M8p;->A01:LX/Kw3;

    :goto_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0}, LX/09Z;->A02()V

    return-void

    :cond_2b
    const-string v0, "DiscoverableChatsMembersFragment"

    goto/16 :goto_14

    :cond_2c
    const-string v0, "save_photos_and_videos_fragment_content_tag"

    goto/16 :goto_14

    :cond_2d
    const-string v0, "CommunityInviteLinkFragment"

    goto/16 :goto_14

    :cond_2e
    const-string v0, "CommunityProfileFragment"

    goto/16 :goto_14

    :cond_2f
    const-string v0, "CommunityNotificationSettingsFragment"

    goto/16 :goto_14

    :cond_30
    const-string v0, "CommunityCreationPreviewFragment"

    goto/16 :goto_14

    :cond_31
    sget-object v3, LX/L5g;->A05:LX/L5g;

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    invoke-static/range {v1 .. v6}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "marketing_messaging_opt_in_status_hub_fragment_content_tag"

    goto/16 :goto_14

    :cond_34
    const-string v0, "b2p_call_consent_content_tag"

    goto/16 :goto_14

    :cond_35
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    const-string v0, "AvatarPreferenceFragment"

    goto/16 :goto_14

    :cond_36
    const-string v0, "ThreadSettingsMetaAiTasksFragment"

    goto/16 :goto_14

    :cond_37
    const-string v0, "UgcAiBotPickerImmersiveThreadFirstBloksFragment"

    goto/16 :goto_14

    :cond_38
    sget-object v1, LX/1Cr;->A0X:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-virtual {v3, v2, v0, v4}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Z)V

    :cond_39
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0J:LX/KFW;

    goto :goto_10

    :pswitch_59
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNX;

    iget-object v0, v0, LX/KNX;->A03:LX/KFW;

    :goto_10
    invoke-virtual {v0}, LX/KFW;->FOu()V

    return-void

    :pswitch_5a
    iget-object v1, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v1, LX/kVa;

    sget-object v0, LX/kVa;->A0D:Ljava/util/List;

    iget-object v0, v1, LX/kVa;->A0A:LX/Me1;

    :cond_3a
    invoke-interface {v0}, LX/Me1;->FnK()V

    return-void

    :cond_3b
    invoke-static {v2, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f14107a

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141079

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_3c
    sget-object v5, LX/L7v;->A0C:LX/L7v;

    iget-object v0, v3, LX/KNC;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v6

    const/4 v7, 0x0

    const-string v11, "skip_button"

    const-string v12, "community_creation_message_group_chat"

    const-string v13, "navigate_to_community"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v3}, LX/KNC;->A01(LX/KNC;)V

    return-void

    :cond_3d
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    :cond_3e
    invoke-static {v4}, LX/KNV;->A02(LX/KNV;)V

    return-void

    :cond_3f
    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    iput-boolean v1, v2, LX/KND;->A08:Z

    invoke-static {v2}, LX/KND;->A02(LX/KND;)V

    return-void

    :cond_40
    invoke-static {v2, v1}, LX/KND;->A03(LX/KND;Z)V

    return-void

    :cond_41
    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    return-void

    :cond_42
    invoke-static {v1}, LX/KMy;->A05(LX/KMy;)V

    return-void

    :cond_43
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5b
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knf;

    iget-object v0, v0, LX/Knf;->A01:LX/OG4;

    iget-object v0, v0, LX/OG4;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    const-string v0, "PresenceDebugDialogFragment"

    goto :goto_14

    :pswitch_5c
    iget-object v4, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    goto :goto_12

    :pswitch_5d
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5e
    iget-object v4, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/history/DeletionFlowFragment;

    iget-object v0, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v0, "thread_list_cancel_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :goto_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_13
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_5f
    iget-object v0, v1, LX/MFY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kki;

    iget-object v3, v0, LX/Kki;->A02:LX/8Fv;

    const-string v0, "CommunityCreationFragment"

    :goto_14
    invoke-interface {v3, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_57
        :pswitch_55
        :pswitch_54
        :pswitch_1e
        :pswitch_0
        :pswitch_53
        :pswitch_1d
        :pswitch_52
        :pswitch_51
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_59
        :pswitch_50
        :pswitch_4f
        :pswitch_5
        :pswitch_4e
        :pswitch_29
        :pswitch_19
        :pswitch_18
        :pswitch_4d
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_17
        :pswitch_4c
        :pswitch_23
        :pswitch_4b
        :pswitch_16
        :pswitch_22
        :pswitch_15
        :pswitch_4a
        :pswitch_c
        :pswitch_14
        :pswitch_5f
        :pswitch_c
        :pswitch_c
        :pswitch_1
        :pswitch_42
        :pswitch_13
        :pswitch_58
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_c
        :pswitch_28
        :pswitch_46
        :pswitch_12
        :pswitch_45
        :pswitch_5e
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_5b
        :pswitch_11
        :pswitch_3e
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_3d
        :pswitch_c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_4
        :pswitch_b
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_a
        :pswitch_21
        :pswitch_34
        :pswitch_33
        :pswitch_5d
        :pswitch_27
        :pswitch_9
        :pswitch_5c
        :pswitch_0
        :pswitch_5a
        :pswitch_20
        :pswitch_32
        :pswitch_31
        :pswitch_8
        :pswitch_30
        :pswitch_7
        :pswitch_2f
        :pswitch_2e
        :pswitch_3
        :pswitch_6
        :pswitch_1f
        :pswitch_2
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch
.end method
