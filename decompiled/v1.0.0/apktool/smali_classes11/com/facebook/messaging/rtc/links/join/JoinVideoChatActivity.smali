.class public final Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/SVS;
.implements LX/4Bw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Acq;

.field public A02:LX/R1E;

.field public A03:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

.field public A04:LX/RKS;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z

.field public A08:LX/222;

.field public A09:LX/74j;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/R8g;

.field public final A0J:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x4690

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0J:Lcom/google/common/base/Optional;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0C:LX/13Y;

    const/16 v0, 0x4526

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0D:LX/13Y;

    const/16 v0, 0x4118

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0E:LX/13Y;

    const v0, 0x281e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0A:LX/13Y;

    const v0, 0x40329

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0B:LX/13Y;

    const v0, 0xc358

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0F:LX/13Y;

    const v0, 0x1023a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0G:LX/13Y;

    const v0, 0x14457

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0H:LX/13Y;

    new-instance v0, LX/R8g;

    invoke-direct {v0, p0}, LX/R8g;-><init>(Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0I:LX/R8g;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;)V
    .locals 15

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A07:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A03:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    const-string v9, "joinVideoChatData"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A06:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v6

    const-string v0, "join_video_chat_activity_start_join"

    invoke-interface {v6, v0}, LX/SZi;->EmQ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A01:LX/Acq;

    const-string v14, "analyticsLogger"

    if-nez v1, :cond_1

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A03:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A00:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    const-string v2, "link_opened"

    invoke-static {v1, v2}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "links_link_url"

    invoke-virtual {v3, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v3, :cond_4

    iget-object v1, v4, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A03:Ljava/lang/String;

    const-string v0, "links_surface"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A01:Ljava/lang/String;

    const/16 v0, 0x37e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A02:Ljava/lang/String;

    const/16 v0, 0x37f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A05:Ljava/lang/String;

    const/16 v0, 0x340

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_4
    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v10, "VideoChatLinksAnalyticsLogger"

    const/16 v0, 0x211

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0A:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A03:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    const-string v0, "start_join_link_url"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A03:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v9, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A09:LX/74j;

    const-string v13, "rtcLauncher"

    if-nez v1, :cond_8

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "fbUserSession"

    if-nez v0, :cond_9

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v0}, LX/74j;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_15

    const-string v2, "sharedState"

    if-eqz v9, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A08:LX/222;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x2802a

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    const-string v0, "JoinVideoChatActivity"

    invoke-virtual {v1, v0}, LX/6JB;->A0v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A01:LX/Acq;

    if-nez v0, :cond_1b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A08:LX/222;

    if-nez v1, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v1, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-nez v1, :cond_e

    const/4 v11, 0x0

    :cond_e
    iget-object v2, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A09:LX/74j;

    if-nez v2, :cond_f

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_10

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2, v1}, LX/74j;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v11, :cond_12

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_11
    :goto_2
    iget-object v2, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A01:LX/Acq;

    if-nez v2, :cond_13

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_13
    const-string v1, "call_ongoing"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "VideoChatLinkCall"

    :goto_3
    invoke-virtual {v2, v1, v0, v9, v7}, LX/Acq;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f146053

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_14

    if-eqz v11, :cond_14

    const v0, 0x7f146055

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f146054

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_14
    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0J:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74r;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1e

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "PstnCall"

    goto :goto_3

    :pswitch_1
    const-string v0, "RtcCall"

    goto :goto_3

    :cond_15
    const v0, 0x7f145104

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "load_link_progress_fragment"

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/WE5;

    if-eqz v0, :cond_18

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/Vo0;

    invoke-virtual {v0, v7}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "message"

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_4
    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const/4 v2, -0x1

    iget-object v1, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A04:LX/RKS;

    if-nez v1, :cond_1a

    const-string v0, "wakeupInfraDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_19

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v7, v0, v1, v3, v4}, LX/WE5;->A03(Ljava/lang/String;IIZZ)LX/WE5;

    move-result-object v2

    new-instance v0, LX/RXx;

    invoke-direct {v0, p0, v8}, LX/RXx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WE5;->A00:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/0AN;->A00(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v6}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1d

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const-string v3, "user_is_in_same_call"

    invoke-static {v0, v3}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v2

    invoke-static {v0}, LX/Acq;->A01(LX/Acq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1c

    const-string v0, "links_link_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1c
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Event: %s., Link: %s"

    invoke-static {v10, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "User in same call"

    goto :goto_5

    :cond_1d
    invoke-virtual {v1, v0, v4, v2}, LX/RKS;->A02(Lcom/facebook/auth/usersession/FbUserSession;II)V

    iput-boolean v3, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A07:Z

    return-void

    :cond_1e
    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3, v7}, LX/74r;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User in different call"

    :goto_5
    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v6, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74j;

    iput-object v0, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A09:LX/74j;

    const v0, 0x4037b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v0, LX/R1E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A02:LX/R1E;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x101cd

    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    iput-object v0, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A01:LX/Acq;

    const/16 v1, 0x432b

    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iput-object v0, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A08:LX/222;

    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "linkUrl"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "originalUserId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "linkType"

    invoke-static {v2, v0}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "bypassInterstitial"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v0, "shouldLaunchInVideoChatHead"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "rtcCallVideoOptions"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v16, "Required value was null."

    if-eqz v4, :cond_9

    const-string v0, "isVideoEnabled"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "isSetByUser"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v9, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->A01:Z

    iput-boolean v0, v9, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "isNotification"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "isXMA"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v1, "expectedParticipantIds"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    move-object v5, v6

    :goto_0
    const-string v1, "expectedParticipantCount"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v4, v6

    :goto_1
    const-string v0, "linkLogMetadata"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/R1D;->A00(Landroid/os/Bundle;)Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    move-result-object v1

    const-string v15, "userIdsToRing"

    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_3
    const-string v0, "ttrcTraceId"

    invoke-static {v2, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v15, "rtc_call_trigger"

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    iput-object v13, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A09:Ljava/lang/String;

    iput-object v12, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A05:Ljava/lang/Integer;

    iput-boolean v11, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A0A:Z

    iput-boolean v10, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A0D:Z

    iput-object v9, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A01:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    iput-boolean v8, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A0B:Z

    iput-boolean v7, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A0C:Z

    iput-object v5, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A04:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A00:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    iput-object v6, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A06:Ljava/lang/Long;

    iput-object v15, v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A03:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    new-instance v1, LX/RKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/RKS;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/RKS;->A07:LX/SVS;

    iput-object v2, v1, LX/RKS;->A06:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RKS;->A02:LX/13Y;

    const v0, 0x281e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RKS;->A05:LX/13Y;

    const v0, 0x4037c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RKS;->A04:LX/13Y;

    const v0, 0x1023a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RKS;->A03:LX/13Y;

    const v0, 0x281e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RKS;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A04:LX/RKS;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A02:LX/R1E;

    if-nez v0, :cond_6

    const-string v0, "roomsJoinActivityHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    return-void

    :cond_7
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "rtc_join_video_chat_activity"

    return-object v0
.end method

.method public onPause()V
    .locals 3

    const v0, -0x6a057019

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    const/4 v1, 0x0

    const v0, 0x10a0001

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v0, 0x1f404cd2

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const v0, 0x5130ad5a

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v2, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "join_video_chat"

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "join_rtc_call"

    monitor-enter v2

    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v1}, LX/3Ak;->A0d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0N(Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;)V

    const v0, -0x5c30e47e

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method
