.class public final LX/SOw;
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

    iput p3, p0, LX/SOw;->$t:I

    iput-object p2, p0, LX/SOw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/SOw;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/SOw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v6, LX/SOw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    sget-object v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0U:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x261

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v3, v6, LX/SOw;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbB;

    iget-object v2, v6, LX/SOw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/UbB;->A0I:Landroid/view/View;

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/UbB;->A0V:LX/0Cn;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/UbB;->A0m:LX/SuH;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-instance v1, LX/SCS;

    invoke-direct {v1, v2, v3}, LX/SCS;-><init>(Landroid/view/View;LX/UbB;)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v3, LX/UbB;->A0V:LX/0Cn;

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, v6, LX/SOw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A03:LX/8Fv;

    iget-object v0, v6, LX/SOw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kuf;

    iget-object v0, v0, LX/Kuf;->A00:LX/LJS;

    iget-object v0, v0, LX/LJS;->A00:LX/24p;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A04:LX/4KR;

    invoke-static {v5, v0, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Q5S;

    invoke-direct {v3}, LX/Q5S;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_b

    const-string v1, "inbox"

    const-string v0, "thread_list_surface_type_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v3, LX/Q5S;->A01:LX/4KR;

    const-string v0, "suggested_community_chat_fragment_tag"

    invoke-interface {v5, v3, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v6, LX/SOw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNS;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v3, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_1

    :cond_1
    iget-object v1, v6, LX/SOw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MEDIA_VIEWER"

    invoke-virtual/range {v0 .. v5}, LX/UNS;->A00(Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v6, LX/SOw;->A01:Ljava/lang/Object;

    check-cast v0, LX/T26;

    iget-object v1, v0, LX/T26;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RC7;

    iget-object v4, v0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/T26;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_3

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_1

    :cond_3
    iget-object v3, v6, LX/SOw;->A00:Ljava/lang/Object;

    check-cast v3, LX/9EP;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v5, LX/RC7;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v10

    const v1, 0x20176

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RCA;

    iget-object v1, v5, LX/RC7;->A00:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/9EP;->A02:LX/9EP;

    if-ne v3, v1, :cond_4

    const/4 v9, 0x0

    :goto_2
    const/16 v2, 0x42f

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v12

    const/16 v2, 0x430

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v13

    iget-object v2, v14, LX/RCA;->A01:LX/13Y;

    invoke-static {v2, v10}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    iget-object v4, v14, LX/RCA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x80e8

    invoke-static {v4, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4gO;

    invoke-static {v7, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v6

    const-string v2, "updateChatFontStyleForThreadWithThreadIdentifier"

    invoke-static {v6, v2}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v11

    new-instance v5, LX/MGK;

    invoke-direct/range {v5 .. v11}, LX/MGK;-><init>(LX/2ex;LX/4gO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v4, v5}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    invoke-static {v2, v11}, LX/19w;->A1X(ZI)V

    const/16 v16, 0xd

    new-instance v11, LX/PyL;

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v11}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v9, v3, LX/9EP;->serverValue:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v2, 0x7f0b0c94

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v7, "selectedStyle"

    if-eqz v2, :cond_7

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-ne v4, v6, :cond_7

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v4}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x3c

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v0, LX/T26;->A03:LX/9EP;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v0, LX/T26;->A03:LX/9EP;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    if-eq v3, v0, :cond_0

    if-eq v3, v1, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/SCu;

    invoke-direct {v1, v5, v0}, LX/SCu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    if-eq v3, v0, :cond_a

    if-eq v3, v1, :cond_a

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20

    new-instance v2, LX/VRG;

    invoke-direct {v2, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;

    invoke-direct {v0, v5, v1, v2}, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;-><init>(Landroid/app/Activity;Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_a
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, v6, LX/SOw;->A01:Ljava/lang/Object;

    check-cast v7, LX/RUo;

    iget-object v0, v7, LX/RUo;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    const-string v1, "ingress"

    const/16 v0, 0x10a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v6, v6, LX/SOw;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "participant_state"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ROSTER_RING"

    invoke-virtual {v3, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/RUo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qs7;

    iget-object v4, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/Qxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qxe;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Qxe;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/Qxe;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/Qxe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/Qs7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/RUo;->A00:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/6JB;->A0u(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v4, LX/NkY;

    invoke-direct {v4}, LX/NkY;-><init>()V

    iget-object v3, v6, LX/SOw;->A00:Ljava/lang/Object;

    check-cast v3, LX/OuG;

    iget-object v2, v6, LX/SOw;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    new-instance v0, LX/QiI;

    invoke-direct {v0}, LX/QiI;-><init>()V

    goto :goto_4

    :pswitch_7
    iget-object v2, v6, LX/SOw;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/SOw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Nij;

    invoke-direct {v4}, LX/Nij;-><init>()V

    const/16 v0, 0x595

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v4, LX/Nij;->A00:Lkotlin/jvm/functions/Function0;

    return-object v4

    :pswitch_8
    new-instance v4, LX/NkO;

    invoke-direct {v4}, LX/NkO;-><init>()V

    iget-object v3, v6, LX/SOw;->A00:Ljava/lang/Object;

    check-cast v3, LX/OuD;

    iget-object v2, v6, LX/SOw;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const/4 v1, 0x0

    new-instance v0, LX/QiJ;

    invoke-direct {v0, v1, v2}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    :goto_4
    invoke-static {v3, v0, v2}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4

    :cond_b
    const-string v0, "Unknown thread list type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
