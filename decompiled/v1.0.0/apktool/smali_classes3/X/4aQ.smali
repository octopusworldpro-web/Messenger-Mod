.class public final LX/4aQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0Z:LX/1Aa;

.field public static final A0a:LX/1Aa;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAppIntentDispatcher"


# instance fields
.field public A00:J

.field public A01:LX/04b;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/SZz;

.field public final A06:LX/4P5;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/13X;

.field public final A0U:LX/13X;

.field public final A0V:LX/13X;

.field public final A0W:LX/13X;

.field public final A0X:LX/13X;

.field public final A0Y:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "navigate_to_chat_thread_info/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/4aQ;->A0Z:LX/1Aa;

    const-string v0, "trigger_bcf_info/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/4aQ;->A0a:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0U:LX/13X;

    const v1, 0x14346

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0E:LX/13X;

    const v1, 0x2822e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0Y:LX/13X;

    const v1, 0x80ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0A:LX/13X;

    const/16 v1, 0x4343

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A09:LX/13X;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0X:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0F:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0G:LX/13X;

    const v1, 0x18004

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0V:LX/13X;

    const v1, 0x20007

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0M:LX/13X;

    const v1, 0x80b0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0H:LX/13X;

    const v1, 0x4000d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A08:LX/13X;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0R:LX/13X;

    const v1, 0x80b9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0L:LX/13X;

    const v1, 0x283e6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A07:LX/13X;

    const v1, 0x14306

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0T:LX/13X;

    const/16 v1, 0x4393

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0Q:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0I:LX/13X;

    const v1, 0x28014

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0K:LX/13X;

    const v1, 0x80b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0S:LX/13X;

    const/16 v1, 0x43c3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0C:LX/13X;

    const/16 v1, 0x41c7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0B:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4aQ;->A02:Z

    iput-object p1, p0, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3c03b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0O:LX/13X;

    const v1, 0x40005

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0N:LX/13X;

    const v1, 0x1c35d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0P:LX/13X;

    const v1, 0x80b5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0W:LX/13X;

    const v0, 0x80ae

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZz;

    iput-object v0, p0, LX/4aQ;->A05:LX/SZz;

    const v1, 0x18084

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0D:LX/13X;

    const/16 v1, 0x4341

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4aQ;->A0J:LX/13X;

    iput-object p2, p0, LX/4aQ;->A03:Landroid/content/Context;

    invoke-static {p1}, LX/4P5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4P5;

    move-result-object v0

    iput-object v0, p0, LX/4aQ;->A06:LX/4P5;

    return-void
.end method

.method public static A00(Landroid/os/Bundle;)Landroid/os/Parcelable;
    .locals 1

    const-string v0, "intent_handler_delegate_arg1"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4aQ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const-string v1, "intent_handler_delegate_method"

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v13, p0

    move-object p0, p1

    move-object/from16 p1, p4

    move-object/from16 v2, p5

    if-eqz v10, :cond_c

    const-string v0, "startNonFacebookActivity"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, v2, LX/4aQ;->A05:LX/SZz;

    invoke-interface {v0, v13, v3}, LX/SZz;->Gea(Landroid/content/Context;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v12, v2, LX/4aQ;->A05:LX/SZz;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v9, "openThreadListAndCommunityChannelListWithAutoOpenedCoreEvent"

    const/4 v1, 0x0

    const/16 p7, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const-string v11, "intent_handler_delegate_arg4"

    const-string v0, "intent_handler_delegate_arg3"

    const-string v5, "intent_handler_delegate_arg2"

    const-string v7, "intent_handler_delegate_arg1"

    const-string v2, ""

    packed-switch p7, :pswitch_data_0

    :pswitch_0
    move-object/from16 p2, v13

    move-object/from16 p3, p0

    move-object/from16 p4, v3

    move-object/from16 p5, p1

    move-object/from16 p6, v12

    invoke-static/range {p2 .. p7}, LX/4aQ;->A05(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :sswitch_0
    const-string v0, "handleCommunityMessagingJoinCommunity"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "openCommunityChannelList"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "handleBusinessToolsTabIntent"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "createCommunityNickname"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "openMissedCallReminderPreference"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "openManageAiMemoryBottomSheet"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "openAiCharacterDetails"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x6

    goto :goto_0

    :sswitch_7
    const-string v0, "openBCBestPractices"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x7

    goto :goto_0

    :sswitch_8
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x8

    goto :goto_0

    :sswitch_9
    const-string v0, "openDefaultThreadWithRtc"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "openInAppBrowser"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "openAiGroupActivity"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "handleChannelMemberList"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "openDMAInteropOnboardingNux"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "handleChatCaptainInvite"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "showBroadcastChannelInPersonalInbox"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "promptApPlusAccountSwitchForBroadcastChannelCreation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "handleSpectraDeeplink"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "handleCommunityChannelNotificationSetting"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x12

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "openHighlightsTab"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x13

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "handlePrivacyCheckup"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x14

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "openDefaultThreadWithAutoCompose"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x15

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "openMemberChatSuggestionCreation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x16

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "openInboxBulkThreadDeletionNux"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x17

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "addMetaAiAsParticipant"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x18

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "openReshareHub"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x19

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "handleCommunityAdminAction"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x1a

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "openCommunityChannel"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x1b

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "openHome"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x1c

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "editContextualProfile"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x1d

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "openMemuOnboardingBottomSheet"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x1e

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "openChannelDirectInviteSheet"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x1f

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "handleArEffectLink"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x20

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "handleTurnOffChannelQuietMode"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x21

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "openPendingMemberRequestsScreen"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x22

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "handleChatHostInvitePicker"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x23

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "openMarketplaceFolder"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x24

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "openMessagingNuxBottomsheet"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x25

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "openNotesCreation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x26

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "handleCommunityChatMemberJoin"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x27

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "openThreadWithThreadKey"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x28

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "openMomentCreation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x29

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "createCommunityChannel"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x2a

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "openThreadListAndCommunityChannel"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x2b

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "launchVMNuxFragment"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x2c

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "handleCommunityNotificationSetting"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x2d

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "handleEmojiPongDeeplink"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x2e

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "openThreadRequestsInCommunityInfo"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x2f

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "openEditChannel"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x30

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "openThreadingHistory"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x31

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "openHomeTab"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x32

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "openAiCharacterProfileCreation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x33

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "openGroupInviteLink"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x34

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "openBCPollsNuxBottomSheet"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x35

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "openPendingMemberChatSuggestionsScreen"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x36

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "openDMAInteropAppSelection"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x37

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "handleOmnipickerDeeplink"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x38

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "openArmadilloPushMessagingNux"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x39

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "createCommunity"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x3a

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "createPoll"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x3b

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "suggestCommunityChannel"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x3c

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "openNudityProtectionDefaultOnNux"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x3d

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "openThreadListAndCommunityChannelList"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x3e

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "openWatchPartyInboxBottomSheet"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x3f

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "handleUserThreadDeeplink"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x40

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "handleShowPinnedMessagesList"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x41

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "openMarketingMessageBottomSheet"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x42

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "handleBiimToBizappInboxUpsell"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x43

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "handleRecurringNotificationBottomSheet"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x44

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "openPrivateReplyTab"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x45

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "openThreadList"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x46

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "openCommunitiesList"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p7, 0x47

    goto/16 :goto_0

    :pswitch_1
    if-nez v3, :cond_3

    move-object v4, v2

    :goto_1
    check-cast v12, LX/4aR;

    invoke-static {v13}, LX/4NB;->A0B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "target_url"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "use_in_app_browser"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa09

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {p0, v1}, LX/4NB;->A0a(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-virtual {v3, v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    const-wide/16 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p3

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast v12, LX/4aR;

    iget-object v0, v12, LX/4aR;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/DJS;

    move-object p0, p1

    move-object p1, v4

    invoke-virtual/range {v13 .. v18}, LX/DJS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    invoke-static {v6}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_3
    if-nez v3, :cond_4

    move-object v0, v2

    :goto_2
    check-cast v12, LX/4aR;

    invoke-static {v13, p0}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "member_chat_suggestion"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "messenger_community_messaging:member_chat_suggestion_qp_v3"

    const-string v0, "channel_creation_entry_point"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v3}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-virtual {v3, v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :pswitch_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_5
    invoke-interface {v12, v13, p0, v3, v1}, LX/SZz;->FsD(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-interface {v12, v13, p0, p1}, LX/SZz;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {v3}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v12, LX/4aR;

    invoke-static {v13, p0}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_channel_list"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/4NB;->A0b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {v3}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v12, LX/4aR;

    invoke-virtual {v12, v13, p0, p1}, LX/4aR;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v13, p0}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_nickname"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/5Uv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v13, v1, v2}, LX/PVB;->EdT(Landroid/content/Context;LX/5Uv;Ljava/lang/String;)V

    :cond_6
    invoke-static {v6}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {v3}, LX/4aQ;->A00(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v12, LX/4aR;

    invoke-static {v13}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "broadcast_channel_best_practices_nux"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {v3}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v13, p0, p1}, LX/SZz;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    check-cast v12, LX/4aR;

    invoke-static {v13, p0}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_channel_list"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "messenger_communities_core_event_id_to_autoopen"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/4NB;->A0b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_7
    check-cast v12, LX/4aR;

    invoke-static {v13, p0}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_channel_list"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/4NB;->A0b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LX/4aR;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/facebook/messenger/neue/MainActivity;

    invoke-static {v13, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "trigger"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "thread_view_messages_init_params"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v7, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    invoke-virtual {v3, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p5

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    array-length v0, v2

    if-ge v1, v0, :cond_8

    aget-wide v3, v2, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 p4, v5

    invoke-interface/range {v12 .. v19}, LX/SZz;->FrX(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {v3}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LX/4aR;

    invoke-virtual {v12, v13, p0, p1}, LX/4aR;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v13}, LX/4NB;->A0B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v7, v4}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "show_channel_member_list"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/4NB;->A0a(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {v3}, LX/4aQ;->A00(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v12, LX/4aR;

    invoke-virtual {v12, v13, p0}, LX/4aR;->Ft3(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v13}, LX/4NB;->A0B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "set_channel_notification"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/4NB;->A0a(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LX/4aR;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "autocompose"

    const-class v2, Lcom/facebook/messenger/neue/MainActivity;

    invoke-static {v13, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "trigger"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "thread_view_messages_init_params"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v12, LX/Lr1;

    invoke-direct {v12}, LX/Lr1;-><init>()V

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    move-object p0, v13

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    :goto_4
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p2

    const-string p3, "MetaAiInvocationDeeplinkHandler"

    invoke-virtual/range {v12 .. v17}, LX/Lr1;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    return-object v1

    :cond_9
    const/4 p0, 0x0

    goto :goto_4

    :pswitch_11
    invoke-static {v3}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v12, LX/4aR;

    invoke-static {v13, p0}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "community_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "action"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface/range {v12 .. v18}, LX/SZz;->Frj(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {v3}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v12, LX/4aR;

    invoke-virtual {v12, v13, p0, p1}, LX/4aR;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v13, p0}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_contextual_profile"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {v3}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LX/4aR;

    invoke-static {v13, p0}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v7, v4}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "open_channel_direct_invite_sheet"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v2}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v12, v13, p0, p1, v0}, LX/SZz;->Ft8(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v12, LX/4aR;

    invoke-static {v13, p0}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v5

    const/16 v0, 0x79

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x399

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "group_id"

    const-string v1, "community_id"

    const-string v0, "source"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0}, LX/4aR;->A03(Landroid/content/Intent;Landroid/content/Intent;[Ljava/lang/String;)V

    const-string v0, "community_messaging_join_community"

    goto :goto_5

    :pswitch_17
    check-cast v12, LX/4aR;

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-virtual {v12, v13, p0, v4, v0}, LX/4aR;->FsE(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v12, LX/4aR;

    invoke-static {v13}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "extra_open_missed_call_reminder_notifications_settings"

    goto :goto_5

    :pswitch_19
    check-cast v12, LX/4aR;

    invoke-static {v13}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_1a
    check-cast v12, LX/4aR;

    const-string v1, "IntentHandlerDelegateImpl.openHighlightsTab"

    const v0, -0x6887c1e0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p6

    invoke-static {p0, p1, v4, v12, v0}, LX/4aR;->A05(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4aR;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v12, v13, p0, v4, v0}, LX/4aR;->FsE(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5b453f4b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x5b437875

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_1b
    check-cast v12, LX/4aR;

    const-class v0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/PrivacyCheckupSettingsActivity;

    invoke-static {v13, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "trigger"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v12, v13, p0, v2}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v12, LX/4aR;

    invoke-static {v13}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "inbox_bulk_thread_deletion_nux"

    :goto_5
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v5}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_1d
    check-cast v12, LX/4aR;

    invoke-static {v13}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "open_reshare_hub"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v13, p0, v1}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_1e
    check-cast v12, LX/4aR;

    invoke-static {v13}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xe7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "memu_onboarding_thread_key"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_b
    invoke-virtual {v12, v13, p0, v2}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_1f
    new-instance v0, LX/RIz;

    invoke-direct {v0}, LX/RIz;-><init>()V

    invoke-virtual {v0, v13, p0, p1, v12}, LX/RIz;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {v13, p0, v12}, LX/4aQ;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-static {v13, p0, v3, p1, v12}, LX/4aQ;->A03(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BaseBundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {v13, v3, p1, v12}, LX/4aQ;->A07(Landroid/content/Context;Landroid/os/BaseBundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_23
    invoke-static {v13, p0, v3, p1, v12}, LX/4aQ;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_c
    move-object/from16 v7, p3

    move-object/from16 v10, p7

    move-object v4, v13

    move-object v5, p0

    move-object v6, v3

    move-object v8, p1

    move-object v9, v2

    invoke-static/range {v4 .. v10}, LX/4aQ;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4aQ;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77d302c4 -> :sswitch_0
        -0x707aa9fe -> :sswitch_1
        -0x694c1ce2 -> :sswitch_2
        -0x63928625 -> :sswitch_3
        -0x632c5230 -> :sswitch_4
        -0x61fa71e4 -> :sswitch_5
        -0x6140bcf5 -> :sswitch_6
        -0x5eb35937 -> :sswitch_7
        -0x5b311240 -> :sswitch_8
        -0x5ada4506 -> :sswitch_9
        -0x59b653ca -> :sswitch_a
        -0x57a98844 -> :sswitch_b
        -0x56ea158d -> :sswitch_c
        -0x557d75d9 -> :sswitch_d
        -0x5575a273 -> :sswitch_e
        -0x5300551e -> :sswitch_f
        -0x51a46c8a -> :sswitch_10
        -0x50f22c3a -> :sswitch_11
        -0x4a470f9d -> :sswitch_12
        -0x4a2d4d54 -> :sswitch_13
        -0x3e6deebd -> :sswitch_14
        -0x3c386f84 -> :sswitch_15
        -0x365f4ee1 -> :sswitch_16
        -0x2a9f6f75 -> :sswitch_17
        -0x276a2acd -> :sswitch_18
        -0x21f6da4d -> :sswitch_19
        -0x20ebeefc -> :sswitch_1a
        -0x1eeb8cbc -> :sswitch_1b
        -0x1e19a5b7 -> :sswitch_1c
        -0x1c1a9fd2 -> :sswitch_1d
        -0x1bbd63b1 -> :sswitch_1e
        -0x11b77e2c -> :sswitch_1f
        -0xbb36d7c -> :sswitch_20
        -0x91fab42 -> :sswitch_21
        0x81a17 -> :sswitch_22
        0xe922c7f -> :sswitch_23
        0xea1a56f -> :sswitch_24
        0xfdad83d -> :sswitch_25
        0xffce296 -> :sswitch_26
        0x137b8d5d -> :sswitch_27
        0x14386d3b -> :sswitch_28
        0x16b67de9 -> :sswitch_29
        0x182e49f6 -> :sswitch_2a
        0x1e4eb7bf -> :sswitch_2b
        0x20af1cf7 -> :sswitch_2c
        0x266ada84 -> :sswitch_2d
        0x2aed5d1c -> :sswitch_2e
        0x2dfbef1a -> :sswitch_2f
        0x2ee436ef -> :sswitch_30
        0x34f5c246 -> :sswitch_31
        0x3565dc8c -> :sswitch_32
        0x38d01b71 -> :sswitch_33
        0x3e499ad8 -> :sswitch_34
        0x3fdf914c -> :sswitch_35
        0x42c4ad1c -> :sswitch_36
        0x435acb9a -> :sswitch_37
        0x4704c235 -> :sswitch_38
        0x4de55b02 -> :sswitch_39
        0x50710a4d -> :sswitch_3a
        0x519acedb -> :sswitch_3b
        0x529a087e -> :sswitch_3c
        0x600851c5 -> :sswitch_3d
        0x64c2e4fd -> :sswitch_3e
        0x672d2aef -> :sswitch_3f
        0x6764c803 -> :sswitch_40
        0x680c4227 -> :sswitch_41
        0x69f54f89 -> :sswitch_42
        0x6e081357 -> :sswitch_43
        0x7a37b6b4 -> :sswitch_44
        0x7a879f44 -> :sswitch_45
        0x7c054bb2 -> :sswitch_46
        0x7fd847db -> :sswitch_47
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_18
        :pswitch_21
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_19
        :pswitch_23
        :pswitch_2
        :pswitch_22
        :pswitch_20
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_f
        :pswitch_3
        :pswitch_1c
        :pswitch_10
        :pswitch_1d
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_1e
        :pswitch_14
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static A02(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4aQ;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :cond_0
    iget-object v0, p5, LX/4aQ;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qi2;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107fa00003a17L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v2

    :goto_0
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "android-app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, v6, LX/Qi2;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    new-instance v0, LX/0BI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p6}, LX/0BI;->GCL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, LX/PlR;->A00:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/ZwJ;->A01:LX/ZwJ;

    invoke-static {v5, v0, v2, v3, v4}, LX/PlR;->A00(LX/0bk;LX/ZwJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p5, LX/4aQ;->A05:LX/SZz;

    invoke-interface {v0, p0, p1, p2}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A03(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BaseBundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    const/4 v5, 0x1

    const-string v0, "intent_handler_delegate_arg1"

    const/4 v6, 0x0

    const-string v3, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    check-cast p4, LX/4aR;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-static {v3}, LX/59k;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p3, v2}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p3}, LX/21c;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiBotImmersiveThreadActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "AiBotImmersiveThreadActivity.thread_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "AiBotImmersiveThreadActivity.modified_memory_data"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p4, p0, p1, v1}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101009100790e91L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "&"

    invoke-static {v3, v0, v6}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {v1, v0, v6}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "should_skip_bottom_sheet"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v5, [C

    const/16 v0, 0x27

    aput-char v0, v1, v6

    invoke-static {v4, v1}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/facebook/messaging/aibot/memory/activity/ManageAiMemorySettingsActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "manage_ai_memory"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xc1d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0
.end method

.method public static A04(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v3, 0x1

    const-string v2, "intent_handler_delegate_arg2"

    const-string v5, "intent_handler_delegate_arg3"

    const-string v1, ""

    const-string v0, "intent_handler_delegate_arg4"

    invoke-static {p2}, LX/4aQ;->A00(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "intent_handler_delegate_arg5"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {p4, p0, p1, p3}, LX/SZz;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast p4, LX/4aR;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_channel_list"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/4NB;->A0b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {p4, p0, p1, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    invoke-static {p0}, LX/4NB;->A0B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "community_id"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x228

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/4NB;->A0a(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {p4, p0, p1, v1}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 26

    move-object/from16 v2, p4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x1

    const-string v13, "intent_handler_delegate_arg1"

    const/4 v7, 0x0

    const-string v11, "intent_handler_delegate_arg2"

    const-string v0, "intent_handler_delegate_arg3"

    const-string v12, ""

    const-string v1, "intent_handler_delegate_arg4"

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_1
    if-eqz p2, :cond_0

    invoke-virtual {v6, v13, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "messaging_ads_nux_bottom_sheet"

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "page_id"

    goto/16 :goto_14

    :pswitch_2
    if-eqz p2, :cond_1

    invoke-virtual {v6, v13, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    aget-object v1, v8, v3

    invoke-static {v1}, LX/4bb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5, v4, v6, v1}, LX/SZz;->FsE(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-interface {v2, v5, v4}, LX/SZz;->FsB(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_4
    if-nez p2, :cond_4

    move-object v1, v9

    :goto_1
    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "upgraded_from_group_thread_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "community_creation_entrypoint"

    invoke-virtual {v3, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_16

    :cond_4
    invoke-virtual {v6, v13, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :pswitch_5
    if-nez p2, :cond_5

    move-object v1, v12

    :goto_2
    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "marketing_message_page_id"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "topic"

    invoke-virtual {v7, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "marketing_message_push_reminder"

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v6, v13, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :pswitch_6
    if-eqz p2, :cond_6

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    check-cast v2, LX/4aR;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v10, :cond_7

    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v2, LX/4aR;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    new-instance v0, LX/1d1;

    invoke-direct {v0, v4}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-interface {v2, v5, v4}, LX/SZz;->EBR(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {v6}, LX/4aQ;->A00(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "thread_key"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "turn_off_channel_quiet_mode"

    goto/16 :goto_15

    :pswitch_9
    invoke-static {v6}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v3, v1}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    const-string v0, "open_channel_list"

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v7}, LX/4NB;->A0b(Landroid/content/Intent;Landroid/content/Intent;)V

    :cond_8
    const/16 v0, 0x202

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    invoke-static {v6}, LX/4aQ;->A00(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v9

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/4aR;

    invoke-static {v5}, LX/4NB;->A0B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "community_id"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "show_chat_host_invite_picker"

    goto :goto_3

    :pswitch_b
    invoke-static {v6}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v6, v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/4aR;

    invoke-virtual {v2, v5, v4, v3}, LX/4aR;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v10, v9}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_creation_entry_point"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x19f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_request_to_join_selected"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_16

    :pswitch_c
    invoke-static {v6}, LX/4aQ;->A00(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v5, v4, v3}, LX/SZz;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v6, v2

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    invoke-interface/range {v6 .. v12}, LX/SZz;->Frj(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {v6}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/4aR;

    invoke-static {v5}, LX/4NB;->A0B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "set_community_notification"

    :goto_3
    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/4NB;->A0a(Landroid/content/Intent;Landroid/content/Intent;)V

    goto/16 :goto_16

    :pswitch_e
    invoke-static {v6}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    check-cast v2, LX/4aR;

    if-eqz v0, :cond_9

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v7, v3}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_channel_list"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/4NB;->A0b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v2, v5, v4, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_9
    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "thread_key"

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x203

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    invoke-static {v6}, LX/4aQ;->A00(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "thread_key"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "edit_channel"

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/4aR;

    invoke-static {v3}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_3e

    const-string v0, "AiStudioCharacterProfileCreationActivity.persona_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "AiStudioCharacterProfileCreationActivity.entry_point"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.messaging.aibot.launcher.activity.AiStudioCharacterProfileCreationActivity"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_11
    invoke-static {v6}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    check-cast v2, LX/4aR;

    if-eqz v0, :cond_a

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v9, v3}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_channel_list"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/4NB;->A0b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v2, v5, v4, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_a
    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v9, v3}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x201

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_12
    invoke-static {v6}, LX/4aQ;->A0E(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v6, v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/4aR;

    invoke-virtual {v2, v5, v4}, LX/4aR;->Ft3(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v10, v9}, LX/4NB;->A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_request_to_join_selected"

    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez v1, :cond_b

    const-string v1, "messenger_community_messaging:member_chat_suggestion_qp_v3"

    :cond_b
    const-string v0, "channel_creation_entry_point"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_17

    :pswitch_13
    check-cast v2, LX/4aR;

    invoke-static {v5}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "EXTRA_OPEN_MARKETPLACE_FOLDER"

    goto/16 :goto_5

    :pswitch_14
    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "open_notes_creation"

    goto/16 :goto_5

    :pswitch_15
    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    if-eqz p2, :cond_43

    invoke-virtual {v7, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_17

    :pswitch_16
    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "launch_vm_nux_fragment"

    goto/16 :goto_5

    :pswitch_17
    check-cast v2, LX/4aR;

    invoke-static {v5}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "EXTRA_OPEN_THREADING_HISTORY"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v2, LX/4aR;

    invoke-static {v5}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "broadcast_channel_polls_nux"

    goto/16 :goto_5

    :pswitch_19
    check-cast v2, LX/4aR;

    invoke-static {v5}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "dma_interop_app_selection"

    goto/16 :goto_5

    :pswitch_1a
    new-instance v15, Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;

    invoke-direct {v15}, Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;-><init>()V

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x115

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, ","

    invoke-static {v1, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v6}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_d
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x1c5d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J2O;

    new-instance v1, LX/2TO;

    invoke-direct {v1}, LX/2TO;-><init>()V

    const-string v0, "omni_picker_prepicked_contacts"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v0

    iput-object v9, v0, LX/2TT;->A06:Ljava/util/Collection;

    iput-boolean v8, v0, LX/2TT;->A0B:Z

    invoke-virtual {v6, v3, v0}, LX/J2O;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/S4L;

    move-object v10, v0

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v9

    move/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LX/S4L;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;Lcom/google/common/collect/ImmutableList;I)V

    sget-object v8, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v8}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v6

    const-class v1, Ljava/lang/Exception;

    new-instance v0, LX/S4L;

    move-object v10, v0

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/S4L;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;Lcom/google/common/collect/ImmutableList;I)V

    invoke-static {v0, v6, v1, v8}, LX/4Q1;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;

    move-result-object v1

    return-object v1

    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;->A00(Landroid/content/Context;Landroid/content/Intent;LX/SZz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "armadillo-cutover-2023-privacy-bundle-education"

    goto :goto_5

    :pswitch_1c
    check-cast v2, LX/4aR;

    invoke-static {v5}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "create_poll"

    goto/16 :goto_15

    :pswitch_1d
    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "open_nudity_protection_default_on_nux"

    goto :goto_5

    :pswitch_1e
    check-cast v2, LX/4aR;

    invoke-static {v5}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "open_watch_party_inbox"

    :goto_5
    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_17

    :pswitch_1f
    new-instance v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

    invoke-direct {v10}, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;-><init>()V

    const/16 v20, 0x2

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v9

    :cond_f
    :goto_6
    if-eqz v1, :cond_3f

    return-object v1

    :cond_10
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v15, "invalid-user-id-third-party"

    if-nez v0, :cond_18

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v14

    const-string v1, "UserThreadIntentHandler"

    const-string v0, "Failed to parse user ID from third party app: %s"

    invoke-static {v1, v0, v14}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_3d

    const v0, 0x14012

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5vN;

    const/16 v0, 0x19

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNE;

    invoke-virtual {v0, v3, v1}, LX/UNE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_12
    const-string v0, "is_ai"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const-string v0, "is_ai_agent"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const-string p3, "from_notification"

    if-eqz p4, :cond_13

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/16 p2, 0x1

    if-eqz v0, :cond_14

    :cond_13
    const/16 p2, 0x0

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v0, v20

    if-ne v15, v0, :cond_17

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-string v0, "bot"

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "phone"

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_8
    const-string v11, "modify_backstack_override"

    invoke-virtual {v13, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_15
    const-string v0, "required_logged_user_id"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_16
    const-string v25, "UserThreadIntentHandler"

    if-eqz v11, :cond_19

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v1, "should_switch_account"

    invoke-virtual {v13, v1, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "Required logged-in user id is not equal to currently logged-in user id: "

    invoke-static {v0, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v1, v0, v6}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5, v4, v3}, LX/SZz;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto/16 :goto_6

    :cond_17
    const/16 p1, 0x0

    const/16 p0, 0x0

    goto :goto_8

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_11

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_19
    const-string v24, "trigger"

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voip_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a

    const v0, 0xc126

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/74j;

    const-string v15, "CONTACT_ID"

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v15, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-ltz v0, :cond_1a

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v11, LX/74j;->A00:Landroid/content/Context;

    new-instance v0, LX/08I;

    invoke-direct {v0, v1}, LX/08I;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x271a

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v15, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-static {v15}, LX/1ES;->A0B(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v11, LX/74j;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_1a
    new-instance v22, Lcom/facebook/user/model/UserFbidIdentifier;

    move-object/from16 v0, v22

    invoke-direct {v0, v6}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_1b

    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/5vN;->A01(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    if-nez v11, :cond_1f

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, LX/5vN;->A05(Lcom/facebook/user/model/UserFbidIdentifier;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    goto :goto_9

    :cond_1b
    if-nez p1, :cond_1e

    if-nez p5, :cond_1e

    if-eqz p0, :cond_1d

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1c

    const/4 v11, 0x0

    goto :goto_9

    :cond_1c
    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Y(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    goto :goto_9

    :cond_1d
    invoke-virtual {v14, v0}, LX/5vN;->A05(Lcom/facebook/user/model/UserFbidIdentifier;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    goto :goto_9

    :cond_1e
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/5vN;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_4

    :cond_1f
    :goto_9
    :try_start_2
    const-string v0, "source_id"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/59m;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_20
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_21

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v14

    const-string v1, "invalid-source-id-third-party"

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v14, "mdotme"

    :goto_b
    new-instance v20, LX/2yF;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const-string v0, "intent_trigger"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mme"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v19, "extra_thread_view_source"

    if-eqz v0, :cond_25

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v15

    const-string v1, "tactic"

    const-string v0, "intent_redirect"

    invoke-virtual {v15, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v18

    const-string v1, "entrypoint"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static {v9, v14, v14}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, LX/4wT;->A1Q:LX/4wT;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_27

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :goto_c
    if-eqz v1, :cond_22

    const-string v0, "hashed_id"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_plugin_hashed_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_22
    move-object v1, v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/53H;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    :cond_23
    const-string v0, "text"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_24

    const-string v0, "show_composer"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v20

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "composer_initial_text"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "should_skip_null_state"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "composer_initial_text_by_m_dot_me"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_24
    const-string v1, "M_DOT_ME"

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LdC;

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v6, v0, v6}, LX/LdC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string v0, "message_id"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/DIi;

    invoke-direct {v0}, LX/DIi;-><init>()V

    iput-object v1, v0, LX/DIi;->A04:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    const-string v0, "extra_thread_view_message_to_show"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_26
    const-string v16, "block_entry_point"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2c

    if-eqz v0, :cond_2c

    goto :goto_d

    :cond_27
    const-string v0, "metadata"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "chat_plugin_loggedin_thread_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v15, LX/55H;

    invoke-direct {v15}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v15, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {v1, v15, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    if-nez v16, :cond_28

    move-object/from16 v16, v12

    :cond_28
    const-string v12, "request_metadata"

    move-object/from16 v0, v16

    invoke-interface {v1, v12, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/55G;

    invoke-direct {v12}, LX/0bq;-><init>()V

    const-wide/16 v15, -0x1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "duration"

    invoke-virtual {v12, v0, v15}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "loading"

    invoke-interface {v1, v12, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_29
    const-string v0, "hashed_id"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    const/16 v17, 0x1

    :cond_2b
    xor-int/lit8 v1, v17, 0x1

    goto/16 :goto_c

    :goto_d
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v12, :cond_2c

    if-ltz v1, :cond_2c
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    const-string v0, "block_id"

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-interface {v2, v5, v4, v3}, LX/SZz;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_e

    :catch_3
    move-exception v12

    const-string v1, "Failed to parse entry point and/or query type from block deeplink"

    move-object/from16 v0, v25

    invoke-static {v0, v1, v12}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    move-object v1, v9

    :goto_e
    if-nez v1, :cond_f

    const-string v0, "action"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x192

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x318

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "open_pdp"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v1, "from_referrer"

    const-string v12, "pdp_merchant_id"

    if-eqz v16, :cond_38

    if-eqz v0, :cond_38

    invoke-virtual {v4, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "pdp_product_id"

    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_f
    move-object/from16 v0, v17

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2d
    const-string v18, "use_e2ee"

    const-string v12, "hash"

    if-nez p1, :cond_35

    if-nez p5, :cond_35

    if-nez p2, :cond_35

    invoke-virtual {v13, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_2e

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2e
    :goto_10
    move-object/from16 v0, v18

    invoke-virtual {v13, v0, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v1, 0x1

    :cond_30
    move-object/from16 v0, v20

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_31

    if-nez p1, :cond_31

    if-nez p5, :cond_31

    if-nez p4, :cond_31

    if-nez p2, :cond_31

    if-nez p0, :cond_31

    if-nez v23, :cond_31

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x1

    if-eqz v0, :cond_32

    :cond_31
    const/16 v19, 0x0

    :cond_32
    if-nez v1, :cond_39

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    if-eqz v11, :cond_42

    invoke-virtual {v0, v3, v11, v7}, LX/21c;->A15(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x81088500033cb3L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    if-eqz v0, :cond_3a

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v2, v5, v4, v11, v9}, LX/SZz;->FsG(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto/16 :goto_6

    :cond_35
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v16, 0x8105eb00fc2d25L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "launch_thread_view_as_activity"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p5, :cond_36

    if-nez p2, :cond_36

    const-string v1, "AI_AGENT_MESSAGE_SHARE"

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_36
    const/4 v1, 0x0

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_37
    :goto_11
    if-eqz v1, :cond_2e

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto/16 :goto_10

    :sswitch_0
    const-string v0, "ai_home_chat_with_ai"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A0A:LX/4wT;

    goto :goto_11

    :sswitch_1
    const-string v0, "ai_home_from_ai_studio_tab"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A0B:LX/4wT;

    goto :goto_11

    :sswitch_2
    const-string v0, "ai_home_from_folder_list"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A0D:LX/4wT;

    goto :goto_11

    :sswitch_3
    const-string v0, "ai_home_meta_ai_thread_header"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A0H:LX/4wT;

    goto :goto_11

    :sswitch_4
    const-string v0, "mdotme"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A1Q:LX/4wT;

    goto :goto_11

    :sswitch_5
    const-string v0, "messenger_inbox_ip_qp"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A0t:LX/4wT;

    goto :goto_11

    :sswitch_6
    const-string v0, "ai_home_from_fb_bookmark"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A0C:LX/4wT;

    goto :goto_11

    :sswitch_7
    const-string v0, "ai_home_meta_ai_thread_details"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A0G:LX/4wT;

    goto :goto_11

    :sswitch_8
    const-string v0, "ai_home_thread_header"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A0F:LX/4wT;

    goto :goto_11

    :sswitch_9
    const-string v0, "ai_home_thread_details"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/4wT;->A0E:LX/4wT;

    goto :goto_11

    :cond_38
    const-string v0, "open_catalog"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_f

    :cond_39
    new-instance v7, LX/1Bg;

    invoke-direct {v7}, LX/1Bg;-><init>()V

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/facebook/user/model/UserFbidIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v7}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    new-instance v0, LX/8iG;

    invoke-direct {v0, v5}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3, v1, v8}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/S5F;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v20

    invoke-direct/range {v11 .. v19}, LX/S5F;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;Ljava/lang/String;LX/2yF;Z)V

    iget-object v6, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A07:LX/13Y;

    goto :goto_12

    :cond_3a
    if-eqz v19, :cond_3c

    iget-object v0, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3c

    move-object/from16 v0, v20

    iget-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v12, LX/8iG;

    invoke-direct {v12, v5}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2W5;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v6}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v3, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v7

    new-instance v1, LX/5GK;

    invoke-direct {v1, v3, v12}, LX/5GK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;)V

    iget-object v6, v10, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A07:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v7, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    new-instance v0, LX/S57;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/S57;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;Ljava/lang/String;)V

    :goto_12
    invoke-static {v6, v0, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_13

    :cond_3b
    invoke-static {v5}, LX/4NB;->A0A(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/Pm1;->A0L:LX/Pm1;

    iget-object v1, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v0, "extra_account_switch_redirect_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_account_switch_target_uid"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_13
    invoke-static {v8}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v1

    goto/16 :goto_6

    :cond_3c
    invoke-interface {v2, v5, v4, v3, v11}, LX/SZz;->Ft8(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto/16 :goto_6

    :catch_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to parse userId to Long for threadKey creation: %s"

    move-object/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/1d1;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3d
    new-instance v1, LX/1d1;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_20
    check-cast v2, LX/4aR;

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v0, "account_linking_complete"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5s:LX/1Ab;

    invoke-static {v1, v0, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_3e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :cond_3f
    new-instance v1, LX/1d1;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_40
    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_41
    invoke-static {v5}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "EXTRA_OPEN_EMOJI_PONG"

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x59e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v7, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_17

    :cond_42
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v2, LX/4aR;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "thread_key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/4aR;->A03(Landroid/content/Intent;Landroid/content/Intent;[Ljava/lang/String;)V

    const-string v0, "show_pinned_messages_list"

    :goto_15
    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_16
    invoke-virtual {v2, v5, v4, v3}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v1

    return-object v1

    :pswitch_22
    check-cast v2, LX/4aR;

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v4, v9, v0}, LX/4aR;->FsE(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_23
    check-cast v2, LX/4aR;

    invoke-virtual {v2, v5, v4}, LX/4aR;->Ft3(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v5, v4}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "open_communities_list"

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v7}, LX/4NB;->A0b(Landroid/content/Intent;Landroid/content/Intent;)V

    :cond_43
    :goto_17
    invoke-virtual {v2, v5, v4, v7}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_24
    check-cast v2, LX/4aR;

    const-string v1, "IntentHandlerDelegateImpl.openMomentCreation"

    const v0, -0x6614d8e2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v9, v2, v0}, LX/4aR;->A05(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4aR;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x636d9ab9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x75ae723d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_24
        :pswitch_b
        :pswitch_c
        :pswitch_16
        :pswitch_d
        :pswitch_20
        :pswitch_e
        :pswitch_f
        :pswitch_17
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_18
        :pswitch_11
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_12
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_21
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_22
        :pswitch_0
        :pswitch_23
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6714089d -> :sswitch_0
        -0x547fc169 -> :sswitch_1
        -0x4bb2b0bd -> :sswitch_2
        -0x41deb764 -> :sswitch_3
        -0x404a5fac -> :sswitch_4
        -0x2ffee1ee -> :sswitch_5
        0x1dfcacd -> :sswitch_6
        0x33794e13 -> :sswitch_7
        0x3b596079 -> :sswitch_8
        0x5d4431d6 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    move-object/from16 v9, p2

    const/4 v4, 0x1

    const/4 v2, 0x0

    check-cast v9, LX/4aR;

    move-object v7, p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "game"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/RTE;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    move-object v6, p0

    if-eqz v1, :cond_3

    sget-object v0, LX/RTE;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/RTE;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/RTE;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "spectra_game_args"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    invoke-static {v2, v8, v1}, LX/4aR;->A04(Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, p0, p1, v2}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-virtual {v10, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v10

    :cond_2
    const-class v0, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.messaging.react.loading.EXTRA_TARGET_CLASS_NAME"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.facebook.messaging.react.loading.EXTRA_FORWARD_INTENT"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v9, p0, p1, v1}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/RTE;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/RTE;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xc33d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    new-instance v5, LX/5Hr;

    invoke-direct/range {v5 .. v10}, LX/5Hr;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;LX/4aR;Lcom/google/common/util/concurrent/SettableFuture;)V

    new-instance v11, LX/dkz;

    move-object v12, p0

    move-object v13, p1

    move-object p0, v8

    move-object p1, v9

    move-object/from16 p2, v10

    invoke-direct/range {v11 .. v16}, LX/dkz;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;LX/4aR;Lcom/google/common/util/concurrent/SettableFuture;)V

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v2

    const/16 v0, 0x4be

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/5Hr;->run()V

    return-object v10

    :cond_4
    invoke-static {p0, p1, v8, v9}, LX/4aR;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;LX/4aR;)V

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8CV;

    sget-object v2, LX/7JY;->A04:LX/7JY;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, v2, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v2

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/ehc;

    invoke-direct {v0, v11, v5}, LX/ehc;-><init>(LX/dkz;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-object v10

    :cond_6
    invoke-static {v2}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v10

    return-object v10
.end method

.method public static A07(Landroid/content/Context;Landroid/os/BaseBundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    move-object v6, p3

    const/4 v2, 0x1

    const-string v3, "intent_handler_delegate_arg1"

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    check-cast v6, LX/4aR;

    new-instance v0, LX/8Rl;

    invoke-direct {v0}, LX/8Rl;-><init>()V

    invoke-virtual {v0}, LX/8Rl;->A02()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v0, :cond_0

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v8, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_0

    move-object v5, p2

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_1

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/ALs;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/4NB;->A09(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v6, LX/4aR;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    new-instance v7, LX/1d1;

    invoke-direct {v7, v3}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v7, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/VmQ;->A0D(Z)V

    const-string v0, "Switch profile?"

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const-string v0, "You\u2019ll be switched to your Page profile to create a broadcast channel."

    invoke-virtual {v1, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f141518

    new-instance v3, LX/RYC;

    invoke-direct/range {v3 .. v9}, LX/RYC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4aR;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/5Ch;

    invoke-direct {v0, v6, v7}, LX/5Ch;-><init>(LX/4aR;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LX/5Cg;

    invoke-direct {v0, v6, v7}, LX/5Cg;-><init>(LX/4aR;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-object v7
.end method

.method public static A08(Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/4aQ;Ljava/lang/Number;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 39

    const/4 v9, 0x0

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 p0, p4

    move-object/from16 v3, v16

    move-object/from16 v2, p0

    if-ne v2, v3, :cond_9

    iget-object v2, v6, LX/4aQ;->A0M:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const-string v4, "voice_reply"

    const/4 v3, 0x0

    invoke-static {v0}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v6, LX/4aQ;->A0N:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, v6, LX/4aQ;->A03:Landroid/content/Context;

    new-instance v2, LX/ROt;

    invoke-direct {v2, v3}, LX/ROt;-><init>(Landroid/content/Context;)V

    const-string v14, "voice_reply_intent"

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/ROt;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/ROt;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_9

    return-object v3

    :cond_1
    iget-object v2, v6, LX/4aQ;->A08:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v4, v6, LX/4aQ;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v2, "com.facebook.orca.notify.ACTION_LIKE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x40a8

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0R()V

    new-instance v2, LX/RQT;

    invoke-direct {v2, v4}, LX/RQT;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0, v1}, LX/RQT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v2, "com.facebook.orca.notify.ACTION_SET_RESPOND_REMINDER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x20213

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v0}, LX/1p5;->A01(Landroid/content/Intent;)V

    const/16 v2, 0x428b

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p5;

    invoke-virtual {v2, v0}, LX/1p5;->A02(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    new-instance v3, LX/1d1;

    invoke-direct {v3, v2}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const/16 v2, 0x44f7

    invoke-static {v3, v2}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2de;

    const-string v2, "SetReminder"

    invoke-virtual {v3, v1, v4, v2}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    const/16 v2, 0xe10

    invoke-static {v1, v4, v2}, LX/Lk2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, "com.facebook.orca.notify.ACTION_MARK_AS_READ"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x40a8

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0R()V

    const v2, 0x813d

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v12

    const v2, 0x10018

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    const v2, 0x1c03b

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    invoke-static {v0}, LX/1p5;->A01(Landroid/content/Intent;)V

    const/16 v2, 0x428b

    const/4 v10, 0x1

    invoke-static {v1, v10, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1p5;

    invoke-virtual {v8, v0}, LX/1p5;->A02(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v0}, LX/53F;->A00(Landroid/content/Intent;)LX/4t3;

    move-result-object v5

    sget-object v3, LX/0s4;->A09:LX/0s4;

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v7, :cond_6

    const-string v3, "MarkAsReadIntentHandler"

    const-string v2, "Failed to send like due to null thread key."

    invoke-static {v3, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v7}, LX/1p5;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    if-eqz v4, :cond_7

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    const/16 v18, 0x0

    const-string v21, "read"

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/4sw;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Ljava/lang/String;Z)V

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8de;

    sget-object v2, LX/4t3;->A39:LX/4t3;

    if-ne v5, v2, :cond_7

    const-string v2, "notification_mark_as_read_action_success"

    invoke-static {v1, v7, v3, v2}, LX/8de;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;)V

    :cond_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v6, LX/4aQ;->A03:Landroid/content/Context;

    move-object/from16 v3, v17

    invoke-static {v2, v7, v1, v3}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-nez v10, :cond_b

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v4, "://"

    invoke-virtual {v11}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v7, v1, v8}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    :goto_2
    iget-object v11, v6, LX/4aQ;->A0R:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/YiE;

    const-wide v3, 0x204106ae0001312bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v2, v0}, LX/0H5;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0S4;

    move-result-object v20

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/YiE;

    const-wide v3, 0x4306ae000404aeL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3

    :cond_b
    move-object v8, v7

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v4

    const-class v3, Ljava/util/Map;

    invoke-virtual {v4, v12, v3}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v3, v13, Ljava/lang/String;

    if-eqz v3, :cond_c

    instance-of v3, v12, Ljava/lang/String;

    if-eqz v3, :cond_c

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x72af5997

    if-eq v4, v3, :cond_e

    const v3, -0x5c2bbd58

    if-eq v4, v3, :cond_d

    const v3, -0x5c2b991a

    if-ne v4, v3, :cond_c

    goto :goto_5

    :cond_d
    const-string v3, "SAME_APP"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/4bM;->A05:LX/4bM;

    goto :goto_6

    :cond_e
    const-string v3, "PUBLIC"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/4bM;->A04:LX/4bM;

    goto :goto_6

    :goto_5
    const-string v3, "SAME_KEY"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/4bM;->A06:LX/4bM;

    :goto_6
    invoke-virtual {v11, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    iget-object v3, v6, LX/4aQ;->A0S:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4bN;

    const-class v4, LX/0H6;

    monitor-enter v4

    :try_start_1
    sget-object v3, LX/0H6;->A01:LX/0H7;

    invoke-virtual {v3, v12}, LX/0H7;->A00(LX/4bN;)LX/0H6;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-nez v8, :cond_10

    move-object/from16 v8, v17

    :cond_10
    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    invoke-virtual/range {v18 .. v23}, LX/0Y7;->A00(Landroid/content/Context;LX/0S4;LX/PTU;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_12

    move-object/from16 v20, v11

    const/16 v23, 0x0

    :goto_7
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    sget-object v3, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    sget-object v3, LX/0HE;->A00:Ljava/util/Map;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object/from16 v22, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v23}, LX/0HE;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Landroid/net/Uri;LX/0bk;Z)V

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    :cond_11
    :goto_8
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p0

    if-ne v3, v8, :cond_14

    if-eqz v10, :cond_14

    const-string v3, "access_scope"

    invoke-virtual {v10, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/4bM;->valueOf(Ljava/lang/String;)LX/4bM;

    move-result-object v8

    sget-object v3, LX/4bM;->A06:LX/4bM;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_17

    :cond_12
    move-object/from16 v20, v10

    if-eqz v10, :cond_13

    const/16 v23, 0x1

    goto :goto_7

    :cond_13
    move-object v4, v7

    goto :goto_8

    :cond_14
    if-nez v4, :cond_18

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_15
    move-object v11, v7

    :goto_9
    if-eqz v10, :cond_35

    const-string v4, "enforce_scope"

    invoke-virtual {v10, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v10, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_17
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    :goto_a
    if-eqz v4, :cond_35

    :cond_18
    iget-object v3, v6, LX/4aQ;->A0W:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4bR;

    const/4 v3, 0x3

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v23

    sparse-switch v23, :sswitch_data_0

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v23}, LX/4bR;->A0J(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v8

    :cond_19
    :goto_b
    if-eqz v8, :cond_35

    move-object v3, v8

    move-object v4, v10

    move-object v5, v1

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v8}, LX/4aQ;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4aQ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {v0, v8, v4}, LX/4bR;->A0n(Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_1
    invoke-static {v0, v8, v4}, LX/4bR;->A0m(Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_2
    invoke-static {v2, v8, v1, v4}, LX/4bR;->A0a(Landroid/content/Context;LX/4bR;Ljava/lang/Object;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_3
    invoke-static {v0, v1, v8, v4}, LX/4bR;->A0f(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_4
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A0E(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_5
    invoke-static {v2, v0, v8, v4}, LX/4bR;->A0X(Landroid/content/Context;Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_6
    invoke-static {v0, v8, v4}, LX/4bR;->A0l(Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_7
    invoke-static {v0, v8, v4}, LX/4bR;->A0k(Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_8
    invoke-static {v0, v1, v8, v4}, LX/4bR;->A0e(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_9
    invoke-static {v0, v1, v8, v4}, LX/4bR;->A0d(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_a
    invoke-static {v2, v0, v8, v4}, LX/4bR;->A0W(Landroid/content/Context;Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_b
    invoke-static {v2, v8, v4}, LX/4bR;->A0c(Landroid/content/Context;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_c
    invoke-static {v2, v0, v8, v4}, LX/4bR;->A0V(Landroid/content/Context;Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_d
    invoke-static {v2, v8, v1, v4}, LX/4bR;->A0Z(Landroid/content/Context;LX/4bR;Ljava/lang/Object;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_e
    invoke-static {v2, v0, v8, v4}, LX/4bR;->A0U(Landroid/content/Context;Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_f
    invoke-static {v2, v8, v4}, LX/4bR;->A0b(Landroid/content/Context;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_10
    invoke-static {v0, v8, v4}, LX/4bR;->A0j(Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_11
    invoke-static {v0, v8, v4}, LX/4bR;->A0i(Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_12
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A0B(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_13
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A0A(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_14
    invoke-static {v0, v8, v2, v1, v4}, LX/4bR;->A0g(Landroid/content/Intent;LX/4bR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_15
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A09(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_b

    :sswitch_16
    invoke-static {v2, v0, v8, v1, v4}, LX/4bR;->A0Q(Landroid/content/Context;Landroid/content/Intent;LX/4bR;Ljava/lang/Object;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_17
    invoke-static {v0, v8, v4}, LX/4bR;->A0h(Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_18
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A08(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_19
    invoke-static {v2, v0, v8, v1, v4}, LX/4bR;->A0P(Landroid/content/Context;Landroid/content/Intent;LX/4bR;Ljava/lang/Object;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_1a
    invoke-static {v2, v0, v8, v1, v4}, LX/4bR;->A0N(Landroid/content/Context;Landroid/content/Intent;LX/4bR;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_1b
    invoke-static {v2, v0, v8, v1, v4}, LX/4bR;->A0M(Landroid/content/Context;Landroid/content/Intent;LX/4bR;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_1c
    invoke-static {v2, v0, v8, v1, v4}, LX/4bR;->A0L(Landroid/content/Context;Landroid/content/Intent;LX/4bR;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_1d
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A06(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_1e
    invoke-static {v2, v0, v8, v4}, LX/4bR;->A0T(Landroid/content/Context;Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_1f
    invoke-static {v2, v0, v8, v4}, LX/4bR;->A0S(Landroid/content/Context;Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_20
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A05(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_21
    invoke-static {v2, v0, v8, v4}, LX/4bR;->A0R(Landroid/content/Context;Landroid/content/Intent;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_22
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A04(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_23
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A03(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_24
    invoke-static {v2, v0, v8, v1, v4}, LX/4bR;->A0O(Landroid/content/Context;Landroid/content/Intent;LX/4bR;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_25
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A0I(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_26
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A0H(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_27
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A0G(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_28
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A0F(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_29
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A0D(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_2a
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A0C(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_2b
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A07(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_2c
    invoke-static {v2, v0, v1, v8, v4}, LX/4bR;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4bR;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_2d
    const-string v3, "com.facebook.messaging.aibot.links.MessengerSilverstoneDeeplinkHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0B:LX/13Y;

    invoke-static {v0, v3}, LX/4NB;->A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_19

    sget-object v4, LX/auF;->A00:LX/auF;

    const-string v3, "link_to_open"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v4, v2, v5, v1}, LX/auF;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_b

    :cond_1a
    sget-object v3, LX/atS;->A00:LX/atS;

    invoke-virtual {v3, v2, v5, v1}, LX/atS;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_b

    :sswitch_2e
    const-string v3, "com.facebook.messaging.aibot.threading.deeplink.MetaAiThreadingHistoryDeeplinkHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0H:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openThreadingHistory"

    goto/16 :goto_16

    :sswitch_2f
    const-string v3, "com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoOneToOneThreadIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1k:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    if-ne v3, v5, :cond_19

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const-string v8, "notification_consistent_thread_fbid"

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v8, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    const-wide/16 v8, 0x0

    cmp-long v3, v12, v8

    if-lez v3, :cond_1b

    const v3, 0x24000

    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openThreadWithThreadKey"

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "intent_handler_delegate_arg1"

    invoke-virtual {v8, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_30
    const-string v3, "com.facebook.messaging.threads.intents.PendingGeneralRoomThreadIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2h:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0, v1}, Lcom/facebook/messaging/threads/intents/PendingGeneralRoomThreadIntentHandler;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_31
    const-string v3, "com.facebook.messaging.nativepagereply.toolstab.intent.BusinessToolsTabIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1w:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "handleBusinessToolsTabIntent"

    goto/16 :goto_16

    :sswitch_32
    const-string v3, "com.facebook.messaging.systemsettings.DateTimeSettingsIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2X:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-string v3, "android.settings.DATE_SETTINGS"

    goto/16 :goto_14

    :sswitch_33
    const-string v3, "com.facebook.messaging.quickpromotion.vm.VmFragmentIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2J:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "launchVMNuxFragment"

    goto/16 :goto_16

    :sswitch_34
    const-string v3, "com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1B:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "EXTRA_FOCUS_TAB_ENTRY_POINT"

    const-string v3, "people_tab_promo_qp"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openHomeTab"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "intent_handler_delegate_arg1"

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v3, v4}, LX/4bb;->A01(Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_35
    const-string v3, "com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0p:LX/13Y;

    invoke-static {v0, v3}, LX/4NB;->A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "EXTRA_OPEN_GMAIL_ACQUISITION_DIALOG"

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/4NB;->A0f(Landroid/os/BaseBundle;)V

    invoke-virtual {v8, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_36
    const-string v3, "com.facebook.messaging.leadgen.intents.autoleadsetting.AutomaticMarkAsLeadSettingIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1U:LX/13Y;

    invoke-static {v0, v3}, LX/4NB;->A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_19

    const-string v9, "page_id"

    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v7, LX/VmC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v3, "com.bloks.www.biim.automation.settings"

    new-instance v5, LX/XOz;

    invoke-direct {v5, v3}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x46

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "qp_automatic_mark_as_lead"

    invoke-virtual {v5, v4, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v5}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_b

    :sswitch_37
    const-string v3, "com.facebook.messaging.nativepagereply.privatereply.intent.PrivateReplyTabIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1v:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openPrivateReplyTab"

    goto/16 :goto_16

    :sswitch_38
    const-string v3, "com.facebook.messaging.bubbles.intent.BubblesAppNotificationSettingsIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0O:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, Lcom/facebook/messaging/bubbles/intent/BubblesAppNotificationSettingsIntentHandler;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_39
    const-string v3, "com.facebook.messaging.invites.intent.MessengerContactInviteIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1R:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    sget-object v4, LX/Qk3;->A05:LX/Qk3;

    const-class v3, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;

    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    const-string v3, "invite_link_entry_point"

    invoke-virtual {v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_3a
    const-string v3, "com.facebook.messaging.contacts.settings.mesettings.intent.UploadContactsSettingsIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0r:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/contacts/settings/mesettings/NeueContactsPreferenceActivity;

    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_3b
    const-string v3, "com.facebook.messaging.marketplace.folder.deeplink.MarketplaceFolderDeeplinkIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1c:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openMarketplaceFolder"

    goto/16 :goto_16

    :sswitch_3c
    const-string v3, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsOnboardingFlowDeepLinkHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0v:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openDMAInteropOnboardingNux"

    goto/16 :goto_16

    :sswitch_3d
    const-string v3, "com.facebook.messaging.groups.requests.JoinRequestIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1H:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_3e
    const-string v3, "com.facebook.messaging.groups.tab.GroupsTabIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1I:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_32

    const-string v3, "entry_point"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "EXTRA_FOCUS_TAB_ENTRY_POINT"

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openHomeTab"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "intent_handler_delegate_arg1"

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v3, v4}, LX/4bb;->A01(Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_3f
    const-string v3, "com.facebook.payments.p2p.messenger.common.intents.ThirdPartyPaymentAuthorityIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A35:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/4 v8, 0x0

    goto/16 :goto_b

    :sswitch_40
    const-string v3, "com.facebook.messaging.omnipicker.ThirdPartyComposeIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A23:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/16 v3, 0x28a

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v8

    invoke-static {v4}, LX/4NB;->A0f(Landroid/os/BaseBundle;)V

    invoke-virtual {v8, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_41
    const-string v3, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2z:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsActivity;

    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_42
    const-string v3, "com.facebook.zero.messenger.internal.deeplink.ZeroIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A3F:LX/13Y;

    invoke-static {v0, v3}, LX/4NB;->A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_c
    const-string v3, "fb-messenger-secure://zero/settings"

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_1e

    const-class v3, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_d

    :cond_1d
    move-object v4, v7

    goto :goto_c

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1f
    const-string v3, "fb-messenger-secure://zero/e2e"

    if-nez v7, :cond_20

    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_19

    const-class v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_e

    :sswitch_43
    const-string v3, "com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2c:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const v3, 0x28003

    invoke-static {v2, v3}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaM;

    sget-object v3, LX/1eX;->A18:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/SaM;->GEJ(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_b

    :sswitch_44
    const-string v3, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A36:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/p2p/messenger/opg/P2pOpgUniversalLinkHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/payments/p2p/messenger/opg/P2pOpgUniversalLinkHandler;->A07(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_45
    const-string v3, "com.facebook.messaging.history.nux.handler.ChatHistoryDeletionNuxDeeplinkHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1K:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openInboxBulkThreadDeletionNux"

    goto/16 :goto_16

    :sswitch_46
    const-string v3, "com.facebook.messaging.aibot.links.MetaAiVoiceDeeplinkHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0C:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openHome"

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x12e

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_47
    const-string v3, "com.facebook.messaging.systemsettings.StorageSettingsIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2Z:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/16 v3, 0x2fd

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_14

    :sswitch_48
    const-string v3, "com.facebook.messaging.privacycheckup.plugins.deeplink.PrivacyCheckupIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A27:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "handlePrivacyCheckup"

    goto/16 :goto_16

    :sswitch_49
    const-string v3, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.deeplink.ReachabilitySettingsIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A30:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/ReachabilitySettingsActivity;

    goto/16 :goto_f

    :sswitch_4a
    const-string v3, "com.facebook.messaging.wellbeing.ondevicenudity.userconsent.deeplink.NudityProtectionDefaultOnNuxIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2y:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openNudityProtectionDefaultOnNux"

    goto/16 :goto_16

    :sswitch_4b
    const-string v3, "com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1M:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;

    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_4c
    const-string v3, "com.facebook.messaging.appicon.deeplink.ChangeAppIconDeeplinkIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0I:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/appicon/deeplink/ChangeAppIconDeeplinkActivity;

    goto :goto_f

    :sswitch_4d
    const-string v3, "com.facebook.messaging.publicidentity.usernames.quickpromotion.intent.MessengerPublicIdentityUsernamesUpsellNuxIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2E:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v1, v9}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "EXTRA_SHOW_PUBLIC_IDENTITY_USERNAMES_UPSELL_NUX"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_21
    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openHome"

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_4e
    const-string v3, "com.facebook.messaging.business.ads.orderhistory.intents.InboxOrderHistoryDeeplinkIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0R:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/business/ads/orderhistory/ui/InboxOrderHistorySettingActivity;

    goto :goto_f

    :sswitch_4f
    const-string v3, "com.facebook.messaging.threadlist.pin.nux.PinThreadNuxIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2b:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/threadlist/pin/nux/PinNuxBottomSheetActivity;

    :goto_f
    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_50
    const-string v3, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsAppSelectionDeepLinkHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0u:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openDMAInteropAppSelection"

    goto/16 :goto_16

    :sswitch_51
    const-string v3, "com.facebook.messaging.history.intent.ChatHistoryDeletionIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1J:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/history/HistoryActivity;

    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    const-wide/16 v3, 0x0

    const/16 v5, 0x4e

    invoke-static {v5}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v8, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_52
    const-string v3, "com.facebook.messaging.threadlist.pin.intent.PinThreadIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2a:LX/13Y;

    invoke-static {v0, v3}, LX/4NB;->A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2f

    const-string v7, "thread_id"

    invoke-virtual {v3, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-class v5, Lcom/facebook/messaging/threadlist/pin/intent/PinThreadFromIntentActivity;

    invoke-static {v2, v5}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_53
    const-string v3, "com.facebook.messaging.sharing.ThirdPartyShareIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2R:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/sharing/ThirdPartyShareIntentHandler;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/sharing/ThirdPartyShareIntentHandler;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_54
    const-string v3, "com.facebook.messaging.phonebookintegration.contactsrowclickhandler.ContactRowMessengerClickIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A24:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/phonebookintegration/contactsrowclickhandler/ContactRowMessengerClickIntentHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/messaging/phonebookintegration/contactsrowclickhandler/ContactRowMessengerClickIntentHandler;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_55
    const-string v3, "com.facebook.messaging.contactacquisition.PhoneNumberAcquisitionIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0q:LX/13Y;

    invoke-static {v0, v3}, LX/4NB;->A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2f

    const-string v3, "source"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "qp_id"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "phone_number_flow"

    const-class v3, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    const/high16 v3, 0x20000

    invoke-virtual {v8, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "flow_param"

    invoke-virtual {v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "source_param"

    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "qp_id_param"

    invoke-virtual {v8, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_56
    const-string v3, "com.facebook.messaging.publicchats.quickpromotion.bestpractices.BestPracticesQPIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A28:LX/13Y;

    invoke-static {v0, v3}, LX/4NB;->A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2f

    const-string v3, "thread_id"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "thread_key_for_settings"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "intent_handler_delegate_arg1"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v5

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openBCBestPractices"

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_57
    const-string v3, "com.facebook.messaging.inbox.intent.InboxIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1O:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openThreadList"

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_58
    const-string v3, "com.facebook.messaging.horizon.quicksilver.QuicksilverDeepLinkHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1L:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/horizon/quicksilver/QuicksilverUriLauncherActivity;

    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_59
    const-string v3, "com.facebook.presence.note.ui.creation.NotesCreationIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A37:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const v3, 0x80d7

    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/4ee;

    sget-object v18, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A07:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-object/from16 v21, v7

    move/from16 v23, v9

    move/from16 v22, v9

    move/from16 v24, v5

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v24}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openNotesCreation"

    goto/16 :goto_16

    :sswitch_5a
    const-string v3, "com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1e:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/messengerprefs/NotificationSoundPreferenceIntentHandler;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/messengerprefs/NotificationSoundPreferenceIntentHandler;->A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_5b
    const-string v3, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2f:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, Lcom/facebook/messaging/threads/intents/GroupThreadIntentHandler;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    const/16 v18, 0x0

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_22

    :try_start_3
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v8, v3, v14

    if-lez v8, :cond_22

    goto :goto_10
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v8, v7

    goto/16 :goto_b

    :goto_10
    const-string v14, "com.facebook.orca.notify.ACTION_LIKE"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v3, 0x40a8

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0R()V

    new-instance v3, LX/RQT;

    invoke-direct {v3, v2}, LX/RQT;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0, v1}, LX/RQT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_22
    move-object v8, v7

    goto/16 :goto_b

    :cond_23
    const-string v8, "message_id"

    invoke-virtual {v12, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    new-instance v15, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v15, v14, v8}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v8, "extra_thread_view_message_to_show"

    invoke-virtual {v0, v8, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_24
    const-string v8, "open_replies"

    invoke-virtual {v12, v8, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v23

    if-eqz v23, :cond_25

    const-string v8, "open_replies_on_load"

    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sput-object v14, LX/6zN;->A02:Ljava/lang/String;

    sput-object v7, LX/6zN;->A01:Ljava/lang/String;

    :cond_25
    const-string v7, "focus_reply_id"

    invoke-virtual {v12, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_26

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-wide/from16 v24, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v25}, LX/4bR;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/messaging/threads/intents/GroupThreadIntentHandler;Ljava/lang/String;IJ)Landroid/content/Intent;

    move-result-object v8

    goto/16 :goto_b

    :cond_26
    const-string v7, "extra_launch_uri"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    const/4 v7, 0x0

    :try_start_4
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const-string v8, "thread_settings_page_id"

    if-eqz v7, :cond_27

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_27
    if-eqz v18, :cond_28

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_28
    iget-object v7, v13, Lcom/facebook/messaging/threads/intents/GroupThreadIntentHandler;->A00:LX/04d;

    invoke-virtual {v7, v2, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_29

    const-string v7, "thread_view_cowatch_launcher_params"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v7, "entrypoint"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    const-string v8, "link_hash"

    if-eqz v7, :cond_2a

    const-string v13, "social_channel"

    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    :goto_11
    invoke-virtual {v12, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/RLd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    goto :goto_12

    :cond_2a
    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    const-string v13, "broadcast_channel"

    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    goto :goto_11

    :goto_12
    :try_start_5
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v4, "thread_key"

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openGroupInviteLink"

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_b

    :cond_2b
    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    const-string v8, "marketplace"

    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const-wide/16 v7, -0x1

    invoke-static {v3, v4, v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    :cond_2c
    :goto_13
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openThreadWithThreadKey"

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "intent_handler_delegate_arg1"

    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v4, "extra_thread_view_message_to_show"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2d
    const-string v4, "open_replies_on_load"

    invoke-virtual {v0, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v8, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_b

    :cond_2e
    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    goto :goto_13

    :sswitch_5c
    const-string v3, "com.facebook.messaging.inbox2.activenow.tab.ActiveNowTabIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A1N:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v4, "friends_focus_subtab"

    const-string v3, "active"

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openHomeTab"

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "intent_handler_delegate_arg1"

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v8, v3, v4}, LX/4bb;->A01(Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_5d
    const-string v3, "com.facebook.messaging.publicchats.quickpromotion.promptaccountswitch.PromptAccountSwitchForChannelCreationIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2C:LX/13Y;

    invoke-static {v0, v3}, LX/4NB;->A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2f

    const-string v3, "page_id"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v8

    const-string v7, "intent_handler_delegate_method"

    const-string v5, "promptApPlusAccountSwitchForBroadcastChannelCreation"

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "intent_handler_delegate_arg1"

    invoke-virtual {v8, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_5e
    const-string v3, "com.facebook.messenger.languages.AndroidLocaleSettingsIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A32:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-string v3, "android.settings.LOCALE_SETTINGS"

    :goto_14
    invoke-static {v3}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "startNonFacebookActivity"

    goto/16 :goto_16

    :sswitch_5f
    const-string v3, "com.facebook.messaging.publicchats.quickpromotion.biimautopin.BiimAutoPinQPUnpinIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A29:LX/13Y;

    invoke-static {v0, v3}, LX/4NB;->A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2f

    const-string v7, "channel_id"

    invoke-virtual {v3, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-class v5, Lcom/facebook/messaging/publicchats/quickpromotion/biimautopin/BiiMAutoPinQPActivity;

    invoke-static {v2, v5}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_60
    const-string v3, "com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2w:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/watchparty/eventhandler/inbox/WatchPartyInboxDeeplinkIntentHandler;

    iget-object v3, v3, Lcom/facebook/messaging/watchparty/eventhandler/inbox/WatchPartyInboxDeeplinkIntentHandler;->A00:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x101044600053af4L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openWatchPartyInboxBottomSheet"

    goto :goto_16

    :sswitch_61
    const-string v3, "com.facebook.messaging.omnipicker.OmnipickerIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A22:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "handleOmnipickerDeeplink"

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v8}, LX/4NB;->A0a(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_19

    goto :goto_15

    :sswitch_62
    const-string v3, "com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A13:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const/16 v3, 0x3c5

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3c4

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openHome"

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "intent_handler_delegate_arg1"

    const/high16 v3, 0x4000000

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_15
    invoke-virtual {v8, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_63
    const-string v3, "com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityQPIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A2B:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0D(LX/13X;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "intent_handler_delegate_method"

    const-string v3, "openBCPollsNuxBottomSheet"

    :goto_16
    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_b

    :sswitch_64
    const-string v3, "com.facebook.messaging.business.messengerextensions.MessengerExtensionsIntentHandler"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/4bR;->A0a:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/business/messengerextensions/MessengerExtensionsIntentHandler;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/WW5;->A01(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v5, Lcom/facebook/messaging/business/messengerextensions/MessengerExtensionsIntentHandler;->A00:LX/WW5;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v35

    if-eqz v35, :cond_33

    sget-object v22, LX/CuK;->A0H:LX/CuK;

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v30

    new-instance v18, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v34}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v18

    move-object/from16 v38, v7

    invoke-virtual/range {v33 .. v38}, LX/X0g;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)Z

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    if-eqz v11, :cond_36

    invoke-static {v2, v11}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_17
    new-instance v3, LX/1d1;

    invoke-direct {v3, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_36
    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {v0, v3, v1, v6, v2}, LX/4aQ;->A09(Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/4aQ;Ljava/lang/Number;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7e86e4ee -> :sswitch_2c
        -0x7b081fd8 -> :sswitch_1a
        -0x79e4d18c -> :sswitch_1e
        -0x76739ee8 -> :sswitch_63
        -0x76721f6d -> :sswitch_62
        -0x6bb46098 -> :sswitch_1b
        -0x6a70181b -> :sswitch_61
        -0x69061373 -> :sswitch_60
        -0x6611dd82 -> :sswitch_4
        -0x5f8c941c -> :sswitch_9
        -0x5a84029e -> :sswitch_5f
        -0x576686f5 -> :sswitch_5e
        -0x563a6a40 -> :sswitch_5d
        -0x5038b800 -> :sswitch_19
        -0x4e217f6b -> :sswitch_5c
        -0x4de4ce7a -> :sswitch_5b
        -0x4b0fa4f5 -> :sswitch_1c
        -0x4ac68fa5 -> :sswitch_5a
        -0x48c40619 -> :sswitch_59
        -0x461e9361 -> :sswitch_23
        -0x4528a90a -> :sswitch_58
        -0x40b22c3c -> :sswitch_2a
        -0x3fb926fd -> :sswitch_2b
        -0x3f309713 -> :sswitch_57
        -0x3bfb5694 -> :sswitch_56
        -0x33a2b604 -> :sswitch_55
        -0x317249b9 -> :sswitch_15
        -0x30ee0f5e -> :sswitch_27
        -0x2dea816a -> :sswitch_d
        -0x2c312140 -> :sswitch_e
        -0x29fb8bf2 -> :sswitch_54
        -0x260aa121 -> :sswitch_29
        -0x24d41a25 -> :sswitch_28
        -0x1fd7011b -> :sswitch_53
        -0x1db5d76e -> :sswitch_c
        -0x18773f89 -> :sswitch_17
        -0x16a4fff9 -> :sswitch_52
        -0x167e86a0 -> :sswitch_18
        -0x14b21990 -> :sswitch_a
        -0x14a0b2c4 -> :sswitch_7
        -0xeffc330 -> :sswitch_26
        -0xb09b320 -> :sswitch_14
        -0xaa8de00 -> :sswitch_10
        -0x83e4389 -> :sswitch_51
        -0x7dac8ab -> :sswitch_50
        -0x6b3301b -> :sswitch_4f
        -0x4e2d36c -> :sswitch_4e
        0x33ee609 -> :sswitch_b
        0x38f709a -> :sswitch_4d
        0x990b06e -> :sswitch_2
        0x9e5d8a1 -> :sswitch_0
        0xab4c9cd -> :sswitch_4c
        0x12277948 -> :sswitch_6
        0x17493fd3 -> :sswitch_1
        0x191cf801 -> :sswitch_4b
        0x1ce5d750 -> :sswitch_4a
        0x1e600957 -> :sswitch_49
        0x21a2b727 -> :sswitch_48
        0x249afc37 -> :sswitch_64
        0x25214c27 -> :sswitch_47
        0x254d31d2 -> :sswitch_8
        0x277e4ba8 -> :sswitch_46
        0x27b66cdd -> :sswitch_45
        0x2888b746 -> :sswitch_44
        0x29b7d345 -> :sswitch_43
        0x2b048366 -> :sswitch_13
        0x2bff7709 -> :sswitch_42
        0x2f141d73 -> :sswitch_21
        0x31776df4 -> :sswitch_16
        0x3228fcd0 -> :sswitch_41
        0x3238a9bd -> :sswitch_40
        0x33a6b3fa -> :sswitch_3
        0x34da6339 -> :sswitch_3f
        0x36dc531b -> :sswitch_3e
        0x36e6915e -> :sswitch_3d
        0x382c0b17 -> :sswitch_3c
        0x383c18ff -> :sswitch_3b
        0x39784823 -> :sswitch_3a
        0x3a3c163e -> :sswitch_24
        0x3bb1ffcf -> :sswitch_39
        0x3ccd2a80 -> :sswitch_38
        0x3f673715 -> :sswitch_f
        0x3fc64eda -> :sswitch_37
        0x415f431b -> :sswitch_22
        0x43e21ee5 -> :sswitch_36
        0x447f3843 -> :sswitch_35
        0x44b06f33 -> :sswitch_1f
        0x47070902 -> :sswitch_34
        0x476f68c2 -> :sswitch_12
        0x4bb62723 -> :sswitch_33
        0x4bccb70d -> :sswitch_5
        0x4c629d79 -> :sswitch_32
        0x51ccdc87 -> :sswitch_31
        0x5cae0df7 -> :sswitch_30
        0x5d3ef7c3 -> :sswitch_2f
        0x6b3a419f -> :sswitch_20
        0x6d2253d2 -> :sswitch_11
        0x77639e10 -> :sswitch_1d
        0x79a596bd -> :sswitch_2e
        0x7a97f6b5 -> :sswitch_25
        0x7f51f376 -> :sswitch_2d
    .end sparse-switch
.end method

.method public static A09(Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/4aQ;Ljava/lang/Number;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 35

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    const-string v18, "fb_app_switch_to_messenger_qpl_join_id"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    if-eq v7, v5, :cond_2

    if-eq v7, v8, :cond_0

    const/4 v4, 0x2

    if-eq v7, v4, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    iget-object v6, v3, LX/4aQ;->A03:Landroid/content/Context;

    :try_start_0
    new-instance v4, LX/04c;

    invoke-direct {v4}, LX/04c;-><init>()V

    iget-object v0, v3, LX/4aQ;->A01:LX/04b;

    if-nez v0, :cond_1

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v3, LX/4aQ;->A01:LX/04b;

    :cond_1
    iput-object v0, v4, LX/04c;->A01:LX/04b;

    invoke-virtual {v4}, LX/04c;->A00()LX/04d;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "MessengerAppIntentDispatcher"

    const-string v0, "SecurityException occurred while validating family app caller info"

    invoke-static {v4, v0, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_2f

    move-object/from16 v9, p2

    if-ne v7, v5, :cond_4

    iget-object v0, v3, LX/4aQ;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Bw;

    iget-object v4, v3, LX/4aQ;->A03:Landroid/content/Context;

    iget-object v11, v3, LX/4aQ;->A05:LX/SZz;

    iget-object v0, v0, LX/5Bw;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RKI;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    const-string v0, "share"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "settings"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/RKI;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DD7;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v8, :cond_3

    const v7, 0x1c517

    invoke-static {v9, v8, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/JAz;

    invoke-static {v12, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_3
    :goto_1
    new-instance v2, LX/1d1;

    invoke-direct {v2, v6}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    if-eqz p1, :cond_2e

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.facebook.katana"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_5
    iget-object v12, v3, LX/4aQ;->A03:Landroid/content/Context;

    const/16 v0, 0x26

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x1

    new-instance v4, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v4, v8, v0}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    invoke-static {v12, v0}, LX/7VI;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v11, 0x0

    :goto_3
    if-nez v2, :cond_2c

    if-eqz v11, :cond_2c

    iget-object v10, v11, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    if-eqz v10, :cond_2c

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    const-string v0, "app_redirect_account_switch"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "page_settings_notification"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v4, v9

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2c

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :goto_4
    iget-object v0, v3, LX/4aQ;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    const-wide v6, 0x4107b2003437f4L

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    const-string v15, "IntentExtraHandler"

    const-string v4, "extra_launch_uri"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_28

    const-string v7, "fb://messaging"

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_12

    :cond_7
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    goto :goto_4

    :cond_8
    invoke-static {v0, v12, v4}, LX/7VH;->A01(Landroid/accounts/Account;Landroid/content/Context;Lcom/facebook/fblibraries/fblogin/SsoSource;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v11

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "messengeronlypasswordsetup"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "started_feature_from_qp"

    const-class v0, Lcom/facebook/messaging/accountpassword/AccountPasswordSetupActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0x6f

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_11

    :sswitch_1
    const-string v0, "retryprofilephotoupload"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/JAz;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "enablechatheads"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/DD7;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4kX;

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    sget-object v0, LX/2OX;->A0E:LX/1Aa;

    invoke-interface {v6, v0, v8}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v6

    sget-object v0, LX/2OX;->A0H:LX/1Aa;

    invoke-interface {v6, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    invoke-virtual {v7}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11, v4, v1, v2, v5}, LX/SZz;->FsD(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v6, 0x10103750002339cL

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogActivity;

    :goto_5
    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v11, v4, v1, v0}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v2

    goto/16 :goto_2

    :cond_a
    const-class v0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxLauncherActivity;

    goto :goto_5

    :sswitch_3
    const-string v0, "security_alerts"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;

    goto/16 :goto_10

    :sswitch_4
    const-string v0, "montage"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/messaging/montage/prefs/MontagePreferenceActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "story_privacy_edit_story_id"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    const-string v6, "is_from_story_creation"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_11

    :sswitch_5
    const-string v0, "profilepicture"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "profile_photo_flow"

    goto :goto_6

    :sswitch_6
    const-string v2, "bugreporter"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x78a

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v11, v4, v2, v6, v0}, LX/SZz;->FsE(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "contactsupload"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "contact_import_qp_flow"

    :goto_6
    invoke-static {v4, v0}, LX/59q;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_11

    :sswitch_8
    const-string v0, "people"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/messaging/contacts/settings/mesettings/NeueContactsPreferenceActivity;

    goto/16 :goto_10

    :sswitch_9
    const-string v0, "switchaccount"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/4NB;->A0A(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_11

    :cond_c
    iget-object v0, v7, LX/RKI;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/messaging/sharing/ShareLauncherActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "android.intent.extra.TEXT"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "message"

    invoke-static {v1, v0, v6}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "media_resource"

    invoke-static {v1, v0, v6}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "image_attachment"

    invoke-static {v1, v0, v6}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v10, "trigger2"

    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v1, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    :goto_7
    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_d
    const-string v10, "ShareType"

    invoke-static {v1, v0, v10}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "game_start_config"

    invoke-static {v1, v0, v6}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "source_view_info"

    invoke-static {v1, v0, v6}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const/16 v6, 0xfc

    invoke-static {v6}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "ShareType.urlShare"

    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    const-string v6, "disable_transition"

    invoke-static {v1, v0, v6}, LX/4NB;->A0c(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "share_platform_extensible"

    invoke-static {v1, v0, v6}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "share_description"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "share_attachment_url"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v14, "watch_eligible_url"

    invoke-static {v1, v0, v14}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "share_story_url"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "share_robotext"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "share_body_text_prefill"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "page_name"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v12, "page_target"

    invoke-virtual {v1, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-wide/16 v6, -0x1

    invoke-virtual {v1, v12, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v0, v12, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_f
    const-string v6, "page_post_id"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "post_owner_id"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    const-string v34, "fb_messaging_surface_hierarchy"

    const-string p0, "title"

    const-string v19, "send_as_message_entry_point"

    const-string v20, "send_as_message_share_source"

    const-string v21, "share_caption"

    const-string v15, "share_fbid"

    const-string v23, "share_media_url"

    const-string v25, "share_return_to_fb4a"

    const-string v26, "share_title"

    const-string v27, "share_hint_text"

    const-string v17, "extra_tracking_codes"

    const-string v29, "share_non_editable_text"

    const-string v30, "private_story_banner_text"

    const-string v31, "fb_messaging_surface"

    const-string v32, "fb_messaging_entrypoint"

    const-string v33, "fb_messaging_share_source"

    move-object/from16 v22, v15

    move-object/from16 v24, v14

    move-object/from16 v28, v17

    filled-new-array/range {v19 .. v35}, [Ljava/lang/String;

    move-result-object v12

    const/16 v7, 0x11

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v14, v7}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const-string v7, "trigger"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v6

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v0, v14}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_13
    invoke-virtual {v1, v15}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, "ShareType.facebookShare"

    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    const-string v7, "preselected_recipients"

    const-string v6, "suggested_recipients"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v13, v7}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_17
    const/16 v6, 0x2ba

    invoke-static {v6}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v6, -0x1

    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_18
    const-string v7, "focus"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_19
    const-string v6, "ignore_back_stack"

    invoke-static {v1, v0, v6}, LX/4NB;->A0c(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v7, "parcelable_share_extras"

    invoke-static {v1, v0, v7}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const/16 v6, 0x27

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v1, v12}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v0, v12, v6}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    const-string v6, "is_game_share"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v6, "is_game_picker"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v6, "ShareType.gameContactPicker"

    :goto_b
    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "game_share_data"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1b
    const-string v10, "extra_room_id"

    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-wide/16 v6, -0x1

    invoke-virtual {v1, v10, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v0, v10, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1c
    const-string v6, "p2p_payment_data"

    invoke-static {v1, v0, v6}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "p2p_payment_config"

    invoke-static {v1, v0, v6}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    move-object/from16 v6, v17

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1d
    const-string v6, "fb_share_suggestion_bcf_entrypoint"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "attribution_id_v2"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "fb_messaging_attribution_logging_entrypoint"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "fb_messaging_initiating_app_id"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "fb_messaging_attribution_logging_post_id"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v6, "fb_messaging_attribution_logging_content_id"

    invoke-static {v1, v0, v6}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v7, "share_tam_xma_meta"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v12, :cond_1f

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    const-string v6, "xma_layout_type"

    const-string v13, "share_tam_xma_meta_"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v6, 0x25

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "xma_share_surface"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0O:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_is_private"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "xma_default_cta"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_style_list"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0Q:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v10, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "xma_expiry_timestamp"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_c
    invoke-virtual {v10, v14, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "xma_content_creator"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_content_creator_id"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_content_id"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_content_attribution_id"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A03:Ljava/lang/Integer;

    const/4 v14, -0x1

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_d
    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "xma_preview_uri"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_main_title"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_sub_title"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_max_main_title_lines"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_e
    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "xma_max_sub_title_lines"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_1e
    invoke-virtual {v10, v7, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "xma_header_title"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_header_attribution_uri"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "xma_content_uri"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/RWz;->A00:LX/RWz;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v7, v6, v2}, LX/RWz;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v10}, LX/RWz;->A07(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1f
    const/16 v2, 0x19c

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/4aQ;->A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const/16 v2, 0x23f

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "fb_sharing_logging_fbid"

    invoke-static {v1, v0, v2}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "fb_sharing_logging_share_session_id"

    invoke-static {v1, v0, v2}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "fb_sharing_logging_shareable_entity_audience"

    invoke-static {v1, v0, v2}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const/16 v2, 0x48

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/4NB;->A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "extra_should_bcf_return_result"

    invoke-static {v1, v0, v2}, LX/4NB;->A0c(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "should_show_nudity_warning"

    invoke-static {v1, v0, v2}, LX/4NB;->A0c(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v2, LX/04c;

    invoke-direct {v2}, LX/04c;-><init>()V

    invoke-virtual {v2}, LX/04c;->A01()V

    invoke-virtual {v2}, LX/04c;->A00()LX/04d;

    move-result-object v2

    invoke-virtual {v2, v4, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v6, "extra_private_group_id"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_20
    const/4 v6, -0x1

    goto/16 :goto_e

    :cond_21
    const/4 v6, -0x1

    goto/16 :goto_d

    :cond_22
    const-wide/16 v6, -0x1

    goto/16 :goto_c

    :cond_23
    const-string v6, "ShareType.games"

    goto/16 :goto_b

    :cond_24
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v0, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto/16 :goto_a

    :sswitch_a
    const-string v2, "gdpr_consents"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v10, "version"

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "extra_data"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/gdpr/MessagingConsentsActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v7, :cond_25

    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_25
    if-eqz v2, :cond_26

    :goto_f
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_11

    :sswitch_b
    const-string v0, "enableapplock"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/messaging/authapplock/setting/AuthAppLockPreferenceActivity;

    :goto_10
    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    :cond_26
    :goto_11
    invoke-interface {v11, v4, v1, v0}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v2

    goto/16 :goto_2

    :goto_12
    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v14}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/5AB;->A00:LX/2wd;

    const-string v0, ""

    invoke-virtual {v4, v6, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "/"

    invoke-static {v7, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "user_id"

    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const v0, 0x14012

    invoke-static {v12, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-virtual {v0, v6, v7}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_13
    invoke-static {v12, v1, v9, v0}, LX/51i;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    move-result-object v4

    const-string v0, "thread_view_messages_init_params"

    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_27
    const/4 v0, 0x0

    goto :goto_13

    :catch_1
    move-exception v6

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "cannot create a uri for deeplink %s"

    invoke-static {v15, v6, v0, v4}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    :goto_14
    iget-object v0, v3, LX/4aQ;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29O;

    invoke-static {v0}, LX/29O;->A01(LX/29O;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    const/16 v0, 0x234

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v3, LX/4aQ;->A02:Z

    if-nez v4, :cond_29

    move-object v4, v10

    :cond_29
    invoke-static {v12, v4, v13, v0}, LX/4aQ;->A0F(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Z)V

    :goto_15
    iget-object v0, v3, LX/4aQ;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2Gv;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    monitor-enter v11

    goto :goto_16

    :cond_2a
    iget-boolean v0, v3, LX/4aQ;->A02:Z

    invoke-static {v12, v10, v13, v0}, LX/4aQ;->A0F(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Z)V

    goto :goto_15

    :goto_16
    :try_start_2
    invoke-static {v11}, LX/2Gv;->A00(LX/2Gv;)LX/4aj;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v0, v4, LX/4aj;->A09:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/4aj;->A00(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_17

    :cond_2b
    const/4 v0, 0x0

    goto :goto_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2d

    const-string v6, "AppSwitchFbToMessengerQPLLogger"

    const-string v4, "Content accuracy: %s for %s"

    const-string v0, "account check not recorded"

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v4, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_2c
    const/16 v16, 0x0

    goto :goto_19

    :cond_2d
    :goto_18
    monitor-exit v11

    :goto_19
    if-nez v16, :cond_2f

    :cond_2e
    if-nez v2, :cond_2f

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "src"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mtouch_diode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show_multiaccount"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "false"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const v0, 0xc666

    invoke-static {v9, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v4, :cond_33

    if-nez v2, :cond_33

    iget-object v6, v3, LX/4aQ;->A03:Landroid/content/Context;

    invoke-static {v6}, LX/4NB;->A0A(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v0, 0x4000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vcuid"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.facebook.messaging.accountswitch.TRIGGER_DIODE"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "mtouch_diode_user_id"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LX/4aQ;->A05:LX/SZz;

    invoke-interface {v0, v6, v1, v4}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v2

    :cond_2f
    :goto_1b
    iget-object v0, v3, LX/4aQ;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5DD;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_30

    const-string v0, "is_from_messenger_button"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/5DD;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v7, LX/5DD;->A01:J

    const-string v1, "diode_trigger"

    const-string v0, "no_trigger"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/5DD;->A02:Ljava/lang/String;

    const-string v0, "inbox_count"

    const/4 v6, -0x1

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, LX/5DD;->A00:I

    iget-object v4, v7, LX/5DD;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "a_m_diode_s"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/5DD;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A0I:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    if-eq v3, v6, :cond_30

    iget v0, v7, LX/5DD;->A00:I

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    if-ne v3, v0, :cond_32

    const-string v0, "a_m_diode_c"

    :goto_1c
    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_30
    if-nez v2, :cond_31

    invoke-static {v5}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v2

    :cond_31
    return-object v2

    :cond_32
    const-string v0, "a_m_diode_i"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget v0, v7, LX/5DD;->A00:I

    if-ge v3, v0, :cond_30

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "a_m_diode_l"

    goto :goto_1c

    :cond_33
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    const-string v6, "adId"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v4, "adImpressionClientToken"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "fb_messaging_surface_hierarchy"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/4aQ;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/587;->A05:LX/587;

    if-eqz v4, :cond_34

    const/16 v0, 0x90

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v8, LX/587;->A02:LX/587;

    :cond_34
    :goto_1d
    const/4 v11, 0x0

    move-object v10, v2

    invoke-static/range {v8 .. v13}, LX/5BZ;->A00(LX/587;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, v3, LX/4aQ;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5Bw;

    iget-object v6, v3, LX/4aQ;->A03:Landroid/content/Context;

    iget-object v4, v3, LX/4aQ;->A05:LX/SZz;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_2f

    const-string v0, "is_stale_user"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_36

    const-string v0, "1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v11, v8, LX/5Bw;->A00:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28y;

    sget-object v0, LX/Qlw;->A1K:LX/Qlw;

    invoke-virtual {v7, v9, v0}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28y;

    const-string v0, ""

    invoke-virtual {v7, v0}, LX/28y;->A08(Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2f

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5Bw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v8, LX/5Bw;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKI;

    invoke-virtual {v0, v6, v1, v9, v4}, LX/RKI;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto/16 :goto_1b

    :cond_37
    const-string v0, "story"

    invoke-static {v4, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v8, LX/587;->A04:LX/587;

    goto :goto_1d

    :cond_38
    const/16 v0, 0x4b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v8, LX/587;->A03:LX/587;

    goto/16 :goto_1d

    :cond_39
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v0, "vcuid"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/4bc;->A05(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v6, :cond_3d

    iget-object v0, v3, LX/4aQ;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Pxh;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    sget-object v2, LX/1Oj;->A05:LX/1Oj;

    const/16 v0, 0x463

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-boolean v0, v12, LX/Pxh;->A00:Z

    if-eqz v0, :cond_3a

    const/16 v0, 0x5d6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    const/16 v0, 0x181

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    const-string v0, "MSITE_USER_ID"

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const-string v2, "SAME_USER"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "MSITE_SSO_AND_LOGGED_IN_USER_IDS"

    const-string v0, "event"

    invoke-interface {v10, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v10, v0, v7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_3d
    sget-object v0, LX/Pm1;->A0P:LX/Pm1;

    iget-object v2, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v0, "extra_account_switch_redirect_source"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    goto/16 :goto_1a

    :sswitch_data_0
    .sparse-switch
        -0x4fc68817 -> :sswitch_b
        -0x40b6ef87 -> :sswitch_9
        -0x3b1dcd71 -> :sswitch_8
        -0x379abfc7 -> :sswitch_a
        0x134ea414 -> :sswitch_7
        0x3331af55 -> :sswitch_6
        0x48ec5335 -> :sswitch_5
        0x49b57517 -> :sswitch_4
        0x506c8076 -> :sswitch_3
        0x65021018 -> :sswitch_2
        0x7caa2a12 -> :sswitch_1
        0x7f920de3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0A(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    iget-object v3, p2, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v6, p2, LX/4aQ;->A00:J

    iget-object v4, p2, LX/4aQ;->A06:LX/4P5;

    const-string v5, "MessengerAppIntentDispatcher"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LX/4af;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4P5;Ljava/lang/String;J)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H0;->A00(Landroid/net/Uri;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p2, p0, p1, p3}, LX/4aQ;->A0D(Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/4aQ;->A0B(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0B(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    const-string v0, "fb_app_switch_to_messenger_qpl_join_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p2, p0, p1, p3}, LX/4aQ;->A0C(Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    return-object v2

    :cond_0
    :try_start_0
    invoke-direct {p2, p0, p1, p3}, LX/4aQ;->A0C(Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/4bi;

    invoke-direct {v1, v0, p2, v4}, LX/4bi;-><init>(Landroid/net/Uri;LX/4aQ;Ljava/lang/String;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :catch_0
    move-exception v3

    iget-object v0, p2, LX/4aQ;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Gv;

    iget-object v0, p2, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "dispatch_failed"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/2Gv;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "nothing_opened_reason"

    invoke-static {v2, v0, v1}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/2Gv;->A05(LX/2Gv;Ljava/lang/Long;S)V

    :cond_1
    throw v3
.end method

.method private A0C(Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 27

    const-string v2, "extra_monotonic_start_timestamp_ms"

    move-object/from16 v5, p1

    invoke-virtual {v5, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, v6, LX/4aQ;->A0X:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, v6, LX/4aQ;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24g;

    iget-object v0, v0, LX/24g;->A03:Lcom/facebook/debug/activitytracer/ActivityTracer;

    iget-object v0, v0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/4ac;->A04:LX/0Gu;

    const-wide/32 v0, 0xf4240

    mul-long/2addr v3, v0

    iget-object v0, v2, LX/0Gu;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v2, v2, LX/0Gu;->A01:LX/0Gv;

    iget-wide v0, v2, LX/0Gv;->A01:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Gv;->A01:J

    :cond_0
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "log_msgr_notif_delivery"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v6, LX/4aQ;->A0K:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/53D;

    const-string v0, "recipient_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "thread_fbid"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "medium"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "notif_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "notif_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sender_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/53D;->A00(LX/53D;)LX/5B3;

    move-result-object v0

    iput-object v8, v0, LX/5B3;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/5B3;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/5B3;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/5B3;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/5B3;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/5B3;->A04:Ljava/lang/String;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/53D;

    iget-object v0, v6, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/53D;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    const-string v1, "show_inbox_with_filter"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/24n;

    iget-object v1, v6, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4346

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    invoke-virtual {v0, v2}, LX/24m;->A02(LX/24n;)V

    :cond_2
    const-string v0, "force_show_inbox_filter_tabs"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4346

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iput-boolean v1, v0, LX/24m;->A01:Z

    :cond_3
    iget-object v0, v6, LX/4aQ;->A0U:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v6, LX/4aQ;->A0L:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v5}, LX/4bc;->A04(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/4bd;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v5}, LX/4bc;->A04(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v0, "user"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xe1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/4aQ;->A0I:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/4aQ;->A0Z:LX/1Aa;

    const-string v0, ","

    invoke-static {v9, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_5
    const-string v0, "link"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "share"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "src"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mtouch_diode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "restricted_access"

    invoke-virtual {v8, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v6, LX/4aQ;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    if-eqz v1, :cond_1c

    sget-object v1, LX/4aQ;->A0a:LX/1Aa;

    const-string v0, ",1"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {v3, v1, v7}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_6
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "src"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mtouch_diode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "vcuid"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LX/Pm1;->A0P:LX/Pm1;

    iget-object v1, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v0, "extra_account_switch_redirect_source"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    const-string v1, "m.me"

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_8

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "i"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1b

    :cond_8
    :goto_2
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v0, v6, LX/4aQ;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msngr.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "www.msngr.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x510

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    const/16 v0, 0x43

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x121

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    if-nez v2, :cond_d

    if-eqz v0, :cond_18

    :cond_d
    const/4 v3, 0x0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/groupcall/link:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/room/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v2, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    if-eqz v3, :cond_18

    :cond_10
    :goto_3
    iget-object v1, v6, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101cd

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez v1, :cond_15

    const-string v1, "Logged out link open called without a uri"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_4
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5Bw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m.me"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v8, LX/RNy;

    invoke-direct {v8}, LX/RNy;-><init>()V

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_12

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    invoke-static {v7, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v3, v3}, LX/R2X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RKH;

    move-result-object v3

    :cond_12
    :goto_5
    invoke-static {v3, v8}, LX/RNy;->A00(LX/RKH;LX/RNy;)V

    :cond_13
    iget-object v0, v6, LX/4aQ;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v6, LX/4aQ;->A03:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/auth/LaunchScreenActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v6, LX/4aQ;->A05:LX/SZz;

    invoke-interface {v0, v2, v5, v1}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    invoke-static {v7, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v3}, LX/R2X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RKH;

    move-result-object v3

    goto :goto_5

    :cond_15
    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "logged_out_link_opened"

    invoke-static {v2, v8}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/R1D;->A00(Landroid/os/Bundle;)Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    move-result-object v2

    if-eqz v3, :cond_16

    iget-object v1, v2, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A01:Ljava/lang/String;

    const-string v0, "open_link_from"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A02:Ljava/lang/String;

    const-string v0, "open_link_from_app_version"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A05:Ljava/lang/String;

    const-string v0, "links_referral_surface"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/16 v0, 0x40b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_16
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Event: %s. url: %s"

    invoke-static {v7, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_17
    if-eqz v3, :cond_16

    goto :goto_6

    :cond_18
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "m.me"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "www.m.me"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/v/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_11

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v6, LX/4aQ;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ize;

    iget-object v0, v6, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v2}, LX/Ize;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    sget-object v2, LX/4aQ;->A0a:LX/1Aa;

    const-string v1, ",1,"

    const/4 v0, 0x6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v6, LX/4aQ;->A0I:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/4aQ;->A0a:LX/1Aa;

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "is_from_fb4a"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "trigger"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/4aQ;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24g;

    iget-object v3, v6, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3, v1}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_7
    const-string v0, "fb_app_switch_to_messenger_qpl_join_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "fb_app_switch_source_user_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "fb_app_switch_source_account_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/4aQ;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/2Gv;

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_20
    sget-object v23, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_8
    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    goto :goto_c

    :sswitch_0
    const-string v8, "accounts"

    goto :goto_a

    :sswitch_1
    const/16 v8, 0xe1

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :sswitch_2
    const-string v8, "threads"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_3
    const-string v8, "thread"

    goto :goto_9

    :sswitch_4
    const-string v8, "user"

    :goto_9
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_5
    const-string v8, "app_redirect_account_switch"

    :goto_a
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_21
    const-string v0, "is_diode"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/4aQ;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/24g;

    iget-object v3, v6, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "diode"

    :goto_b
    invoke-virtual {v7, v3, v0}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_22
    const-string v0, "from_notification"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v6, LX/4aQ;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/24g;

    iget-object v3, v6, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_23

    const-string v0, "tap_system_tray_notification"

    goto :goto_b

    :cond_23
    const-string v2, "from_other_app"

    iget-object v1, v7, LX/24g;->A01:LX/1fm;

    invoke-virtual {v1}, LX/1fm;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-virtual {v1, v3, v2}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v7, LX/24g;->A02:LX/24h;

    invoke-virtual {v0, v2}, LX/24h;->A06(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_c
    :try_start_0
    iget-object v8, v0, LX/2Gv;->A02:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4ag;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    invoke-static {v8}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_d
    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_25

    const-string v8, "off, the binding lookup failed"

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v11

    const-string v10, "AppSwitchFbToMessengerQPLLogger"

    const-string v8, "Content accuracy: %s for %s"

    invoke-static {v10, v12, v8, v11}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    instance-of v8, v9, LX/04R;

    if-eqz v8, :cond_26

    const/4 v9, 0x0

    :cond_26
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    const-string v10, "com.facebook.katana"

    const-string v8, "com.facebook.wakizashi"

    filled-new-array {v10, v8}, [Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    const/4 v15, 0x0

    :cond_27
    aget-object v16, v17, v13

    const v8, 0x80b2

    :try_start_1
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4ah;

    move-object/from16 v8, v16

    invoke-virtual {v10, v8, v4}, LX/0Iu;->A04(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v12

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v8

    invoke-static {v8}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v12

    :goto_e
    invoke-static {v12}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    const-string v10, "PeerAppVersion"

    if-eqz v11, :cond_28

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v15

    const-string v8, "Failed to read the installed version of %s"

    invoke-static {v10, v11, v8, v15}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x1

    :cond_28
    instance-of v8, v12, LX/04R;

    if-eqz v8, :cond_29

    const/4 v12, 0x0

    :cond_29
    check-cast v12, Landroid/content/pm/PackageInfo;

    if-eqz v12, :cond_2a

    iget-object v11, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v11, :cond_2b

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v11

    const-string v8, "%s is installed but reports no versionName"

    invoke-static {v10, v8, v11}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x1

    :cond_2a
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    if-lt v13, v8, :cond_27

    if-nez v15, :cond_2c

    sget-object v8, LX/5Bi;->A00:LX/5Bi;

    :goto_f
    monitor-enter v19

    goto :goto_10

    :cond_2b
    const/16 v8, 0x2e

    invoke-static {v11, v11, v8}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-static {v8}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/4ai;

    invoke-direct {v8, v10}, LX/4ai;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_2c
    sget-object v8, LX/5Bh;->A00:LX/5Bh;

    goto :goto_f

    :goto_10
    :try_start_2
    iget-object v11, v0, LX/2Gv;->A00:LX/4aj;

    if-eqz v11, :cond_30

    iget-object v10, v11, LX/4aj;->A02:Ljava/lang/Long;

    if-eqz v10, :cond_2d

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v11, v10}, LX/2Gv;->A03(LX/2Gv;LX/4aj;Ljava/lang/Integer;)V

    goto :goto_14

    :cond_2d
    iget-object v15, v11, LX/4aj;->A09:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v10, v11, LX/4aj;->A00:Ljava/lang/Boolean;

    invoke-static {v10, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    if-eqz v10, :cond_2e

    sget-object v10, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v11, v10}, LX/4aj;->A00(Ljava/lang/Integer;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12

    :cond_2e
    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v10

    :try_start_4
    invoke-static {v10}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v11

    :goto_12
    invoke-static {v11}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-static {v0}, LX/2Gv;->A02(LX/2Gv;)V

    :cond_2f
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v10

    :try_start_5
    invoke-static {v10}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v11

    :goto_13
    invoke-static {v11}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_30

    const-string v12, "AppSwitchFbToMessengerQPLLogger"

    const-string v11, "Content accuracy: %s for %s"

    const-string v10, "dropped at a new switch"

    filled-new-array {v10, v15}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12, v13, v11, v10}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_30
    invoke-static {v0}, LX/2Gv;->A08(LX/2Gv;)Z

    move-result v10

    if-eqz v10, :cond_31

    const-string v10, "stale_marker_cancelled"

    invoke-static {v0, v10, v14}, LX/2Gv;->A07(LX/2Gv;Ljava/lang/String;Z)V

    const/4 v11, 0x0

    const/4 v10, 0x4

    invoke-static {v0, v11, v10}, LX/2Gv;->A05(LX/2Gv;Ljava/lang/Long;S)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_31
    :goto_14
    monitor-exit v19

    iput-object v2, v0, LX/2Gv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/2Gv;->A01(LX/2Gv;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    new-instance v10, LX/37M;

    invoke-direct {v10, v2, v4}, LX/37M;-><init>(Ljava/lang/String;Z)V

    const v14, 0x224325f

    const-wide/16 v16, -0x1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v12, v10

    move v15, v4

    move/from16 v18, v4

    invoke-static/range {v11 .. v18}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    const-string v10, "is_event_logged_in_fb"

    invoke-static {v0, v10, v4}, LX/2Gv;->A07(LX/2Gv;Ljava/lang/String;Z)V

    const-string v12, "fb_major_version"

    const-string v11, "fb_version_status"

    instance-of v10, v8, LX/4ai;

    if-eqz v10, :cond_32

    check-cast v8, LX/4ai;

    iget-object v8, v8, LX/4ai;->A00:Ljava/lang/String;

    invoke-static {v0, v12, v8}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    if-eqz v9, :cond_36

    monitor-enter v19

    goto :goto_17

    :cond_32
    sget-object v10, LX/5Bi;->A00:LX/5Bi;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    const-string v8, "not_installed"

    :goto_16
    invoke-static {v0, v11, v8}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_33
    sget-object v10, LX/5Bh;->A00:LX/5Bh;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    const-string v8, "lookup_failed"

    goto :goto_16

    :goto_17
    :try_start_6
    iget-object v8, v0, LX/2Gv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-static {v0}, LX/2Gv;->A08(LX/2Gv;)Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-static {v0}, LX/2Gv;->A02(LX/2Gv;)V

    invoke-static {v0}, LX/2Gv;->A01(LX/2Gv;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v25

    const-wide v8, 0x37e11d600L

    add-long v25, v25, v8

    iget-object v8, v0, LX/2Gv;->A03:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/os/Handler;

    new-instance v8, LX/4aj;

    move-object/from16 v20, v8

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v26}, LX/4aj;-><init>(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;J)V

    iput-object v8, v0, LX/2Gv;->A00:LX/4aj;

    :cond_34
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v8

    :try_start_7
    invoke-static {v8}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_18
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_35

    const-string v10, "AppSwitchFbToMessengerQPLLogger"

    const-string v9, "Content accuracy: %s for %s"

    const-string v8, "off"

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v11, v9, v8}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_8
    monitor-exit v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :cond_35
    :goto_19
    monitor-exit v19

    :cond_36
    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_37

    const-string v8, "profile_id_fb"

    invoke-static {v0, v8, v7}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_38

    const-string v8, "account_id_fb"

    invoke-static {v0, v8, v1}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v8, "profile_id_messenger"

    move-object v10, v3

    check-cast v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v8, v9}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "account_id_messenger"

    iget-object v12, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0, v8, v12}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3d

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_39

    const/4 v10, 0x1

    :cond_39
    const-string v8, "is_user_logged_in_same_profile"

    invoke-static {v0, v8, v10}, LX/2Gv;->A07(LX/2Gv;Ljava/lang/String;Z)V

    monitor-enter v19

    :try_start_9
    iget-object v13, v0, LX/2Gv;->A04:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {v0}, LX/2Gv;->A00(LX/2Gv;)LX/4aj;

    move-result-object v9

    if-eqz v9, :cond_3a

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v9, LX/4aj;->A00:Ljava/lang/Boolean;

    :cond_3a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v8

    :try_start_b
    invoke-static {v8}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_1a
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_3c

    const-string v10, "AppSwitchFbToMessengerQPLLogger"

    const-string v9, "Content accuracy: %s for %s"

    const-string v8, "same profile not recorded"

    filled-new-array {v8, v13}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v11, v9, v8}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_c
    monitor-exit v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw v0

    :cond_3b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_8
    move-exception v0

    :try_start_d
    monitor-exit v19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    throw v0

    :cond_3c
    :goto_1b
    monitor-exit v19

    :cond_3d
    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3f

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    const/4 v4, 0x1

    :cond_3e
    const-string v8, "is_user_logged_in_same_account"

    invoke-static {v0, v8, v4}, LX/2Gv;->A07(LX/2Gv;Ljava/lang/String;Z)V

    :cond_3f
    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v8

    new-instance v4, LX/4ak;

    invoke-direct {v4, v2, v7, v1}, LX/4ak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnFbAppSwitchReceived;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnFbAppSwitchReceived;-><init>(LX/4ak;)V

    invoke-interface {v8, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_40
    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v5, v1, v3, v6, v0}, LX/4aQ;->A08(Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/4aQ;Ljava/lang/Number;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f62441a -> :sswitch_0
        -0x777f0860 -> :sswitch_1
        -0x4fbf4c57 -> :sswitch_2
        -0x341ef1f6 -> :sswitch_3
        0x36ebcb -> :sswitch_4
        0x21c7c2b -> :sswitch_5
    .end sparse-switch
.end method

.method private A0D(Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    const-string v10, "MessengerAppIntentDispatcher"

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/1d1;

    invoke-direct {v3, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    move-object/from16 v8, p0

    iget-object v13, v8, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xd9

    invoke-static {v13, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xR;

    invoke-static {v13}, LX/0wS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0wf;

    move-result-object v1

    const v0, 0x18079

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wj;

    new-instance v6, LX/0wk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0wk;->A02:LX/0xR;

    iput-object v1, v6, LX/0wk;->A00:LX/0xI;

    iput-object v0, v6, LX/0wk;->A01:LX/0wj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1804a

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zQ;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    new-instance v0, LX/0xr;

    invoke-direct {v0}, LX/0xr;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0yr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0xs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v5, LX/0yr;->A02:Ljava/util/TreeSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v6, v5, LX/0yr;->A01:LX/0wk;

    iput-object v4, v5, LX/0yr;->A00:LX/0zQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    move-object/from16 v6, p2

    move-object/from16 v4, p3

    invoke-static {v9}, LX/0H0;->A00(Landroid/net/Uri;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    iget-object v0, v5, LX/0yr;->A02:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v1, v11

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0xr;

    if-nez v11, :cond_2

    iget-object v14, v15, LX/0xr;->A00:LX/0H0;

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v14

    move-object v11, v15

    :cond_2
    iget-object v0, v15, LX/0xr;->A00:LX/0H0;

    invoke-virtual {v0}, LX/0H0;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    if-eqz v11, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v9}, LX/0H0;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0z1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0z1;->A00:LX/0xr;

    iput-object v12, v1, LX/0z1;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/0z1;->A01:Ljava/lang/String;
    :try_end_0
    .catch LX/10C; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v13, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v13, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v12, LX/5Fv;

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/5Fv;-><init>(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v2}, LX/0xJ;->A00(Ljava/lang/String;)LX/0xJ;

    move-result-object v4

    iget-object v2, v5, LX/0yr;->A01:LX/0wk;

    new-instance v8, LX/0z2;

    move-object v10, v1

    move-object v11, v5

    move-object v13, v0

    invoke-direct/range {v8 .. v15}, LX/0z2;-><init>(Landroid/net/Uri;LX/0z1;LX/0yr;LX/0z3;Ljava/lang/String;J)V

    :try_start_1
    iget-object v0, v2, LX/0wk;->A02:LX/0xR;

    invoke-interface {v0, v4}, LX/0xR;->D6w(LX/0xJ;)LX/0xH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, LX/0z2;->onSuccess(Ljava/lang/Object;)V

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    iget-object v0, v2, LX/0wk;->A02:LX/0xR;

    invoke-interface {v0, v4}, LX/0xR;->G6O(LX/0xJ;)Z

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v2, LX/0wk;->A01:LX/0wj;

    invoke-interface {v0, v4, v1}, LX/0wj;->Ehf(LX/0xJ;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object v1, v2, LX/0wk;->A00:LX/0xI;

    new-instance v0, LX/0wx;

    invoke-direct {v0, v8, v4, v2}, LX/0wx;-><init>(LX/0z3;LX/0xJ;LX/0wk;)V

    invoke-interface {v1, v0, v4}, LX/0xI;->CI0(LX/0z3;LX/0xJ;)V

    return-object v3

    :cond_5
    :try_start_3
    const-string v0, "Empty keyID in URL"

    new-instance v1, LX/0zA;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "No matching validators found for signature versions"

    new-instance v1, LX/0y3;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_3
    .catch LX/10C; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    iget-object v0, v8, LX/4aQ;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Unable to continue validating SignedUri"

    invoke-interface {v1, v10, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v6, v8, v4}, LX/4aQ;->A0B(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v3
.end method

.method public static A0E(Landroid/os/BaseBundle;)Ljava/lang/String;
    .locals 2

    const-string v1, "intent_handler_delegate_arg1"

    const-string v0, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 3

    invoke-static {p0}, LX/4NB;->A0A(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/Pm1;->A0J:LX/Pm1;

    iget-object v1, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v0, "extra_account_switch_redirect_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "silent_switch_account"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_account_switch_target_uid"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "extra_original_bundle"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    invoke-static {p0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static A0G(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-void
.end method
