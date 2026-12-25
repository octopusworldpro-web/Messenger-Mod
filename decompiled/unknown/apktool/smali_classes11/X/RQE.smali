.class public final LX/RQE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/222;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RQE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RQE;->A03:Landroid/content/Context;

    const v0, 0x28142

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQE;->A01:LX/13Y;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, LX/RQE;->A04:Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/PlM;->A0U(LX/PTU;)LX/222;

    move-result-object v0

    iput-object v0, p0, LX/RQE;->A02:LX/222;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/RQE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 52

    move-object/from16 v48, p2

    const/4 v14, 0x0

    move-object/from16 v4, p1

    iget-object v3, v4, LX/RQE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101cd

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    iget-object v5, v4, LX/RQE;->A02:LX/222;

    invoke-virtual {v5}, LX/222;->A09()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v0, "rooms_incall_invite_people_tap"

    move-object/from16 v7, p3

    invoke-static {v1, v0, v6, v7}, LX/PlO;->A1B(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    filled-new-array {v0, v6, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s., Link: %s, Surface: %s"

    invoke-static {v6, v0, v7}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v20, ""

    iget-object v0, v5, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0M:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object/from16 v8, v20

    :cond_2
    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0E:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object/from16 v7, v20

    :cond_4
    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28054

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8Z;

    iput-boolean v2, v0, LX/R8Z;->A00:Z

    if-nez p2, :cond_5

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_5
    sget-object v41, LX/QnH;->A02:LX/QnH;

    invoke-virtual {v5}, LX/222;->A09()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_6

    move-object/from16 v50, v20

    :cond_6
    iget-object v12, v4, LX/RQE;->A04:Lcom/facebook/user/model/User;

    const-string v0, "loggedInUser"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0H:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    move-object/from16 v6, v20

    :cond_8
    const-string v0, "roomId"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    invoke-direct {v11, v1, v7, v8, v1}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, v5, LX/222;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    const v0, 0x2800a

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->BMI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    iget-object v8, v0, LX/Afh;->A07:Ljava/lang/String;

    if-nez v8, :cond_9

    move-object/from16 v8, v20

    :cond_9
    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v7, v0, LX/Aff;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;

    invoke-direct {v0, v7, v8, v14}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A00:Lcom/facebook/user/model/User;

    iget-object v8, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;

    invoke-direct {v0, v8, v7, v14}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_b
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_c
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v46

    invoke-static {v14}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    invoke-static {v7}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    iget-object v0, v0, LX/0Bc;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    move-object v0, v7

    :cond_d
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    const-string v7, "broadcastFlowEntryPoint"

    move-object/from16 v8, p4

    invoke-static {v8, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-virtual {v5}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v5, :cond_f

    :cond_e
    move-object/from16 v5, v20

    :cond_f
    const-string v7, "linkCreatorId"

    invoke-static {v5, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v15, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A00:Z

    iput-boolean v1, v15, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A01:Z

    iput-boolean v2, v15, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A02:Z

    iput-boolean v2, v15, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v31, 0x0

    new-instance v13, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v14

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v1

    move-wide/from16 v33, v31

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v13 .. v40}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;-><init>(Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZ)V

    new-instance v5, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    move-object/from16 v40, v5

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    move-object/from16 v47, v0

    move-object/from16 v49, v8

    move-object/from16 v51, v6

    invoke-direct/range {v40 .. v51}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;-><init>(LX/QnH;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc1ab

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x10200

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgX;

    const-string v7, "InviteParticipantLauncher_pause_camera"

    invoke-static {v0}, LX/AgX;->A00(LX/AgX;)LX/6JB;

    move-result-object v6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v7}, LX/6JB;->A0q(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    :try_start_0
    invoke-static/range {p0 .. p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    iget-object v0, v4, LX/RQE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/R8o;

    invoke-static/range {p0 .. p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v7

    const-string v4, "ShareType"

    const-string v0, "ShareType.speakeasyRoomShareType"

    invoke-virtual {v7, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "parcelable_share_extras"

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "disable_transition"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v9, LX/R8o;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/RIg;

    invoke-direct {v0, v8}, LX/RIg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8, v7, v3, v1}, LX/RIg;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;

    move-result-object v4

    new-instance v3, LX/Q60;

    invoke-direct {v3}, LX/Q60;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "fragment_host_intent"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "BroadcastFlowFragment"

    invoke-interface {v6, v3, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "InviteParticipantLauncher"

    const-string v0, "Cannot open invitation flow"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x1

    invoke-static {}, LX/PlM;->A1G()V

    move-object v4, p0

    iget-object v1, p0, LX/RQE;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10202

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Age;

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Age;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v2, LX/RxO;

    invoke-direct/range {v2 .. v7}, LX/RxO;-><init>(Landroid/view/View;LX/RQE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/Age;->A01(LX/kyp;)V

    return-void

    :cond_0
    invoke-static {p1, p0, p2, p3, p4}, LX/RQE;->A00(Landroid/view/View;LX/RQE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
