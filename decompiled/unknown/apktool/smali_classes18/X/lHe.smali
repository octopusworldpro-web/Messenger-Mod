.class public final LX/lHe;
.super LX/laX;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;

.field public static final A0G:LX/Akf;

.field public static final A0H:LX/Akf;

.field public static final A0I:LX/Akf;

.field public static final A0J:LX/Akf;

.field public static final A0K:LX/Akf;

.field public static final A0L:LX/Akf;

.field public static final A0M:LX/Akf;

.field public static final A0N:LX/Akf;

.field public static final A0O:LX/Akf;

.field public static final A0P:LX/Akf;

.field public static final A0Q:LX/Akf;

.field public static final A0R:LX/Akf;

.field public static final A0S:LX/Akf;

.field public static final A0T:LX/Akf;

.field public static final A0U:LX/Akf;

.field public static final A0V:LX/Akf;

.field public static final A0W:LX/Akf;

.field public static final A0X:LX/Akf;

.field public static final A0Y:LX/Akf;

.field public static final A0Z:LX/Akf;

.field public static final A0a:LX/Akf;

.field public static final A0b:LX/Akf;

.field public static final A0c:LX/Akf;

.field public static final A0d:LX/Akf;

.field public static final A0e:LX/Akf;

.field public static final A0f:LX/Akf;

.field public static final A0g:LX/Akf;

.field public static final A0h:LX/Akf;

.field public static final A0i:LX/Akf;

.field public static final A0j:LX/Akf;

.field public static final A0k:LX/Akf;

.field public static final A0l:LX/Akf;

.field public static final A0m:LX/Akf;

.field public static final A0n:LX/Akf;

.field public static final A0o:LX/Akf;

.field public static final A0p:LX/Akf;

.field public static final A0q:LX/Akf;

.field public static final A0r:LX/Akf;

.field public static final A0s:LX/Akf;

.field public static final A0t:LX/Akf;

.field public static final A0u:LX/Akf;

.field public static final A0v:LX/Akf;

.field public static final A0w:LX/Akf;

.field public static final A0x:LX/Akf;

.field public static final A0y:LX/Akf;

.field public static final A0z:LX/Akf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "deltaNoOp"

    const/16 v2, 0xc

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0c:LX/Akf;

    const-string v0, "deltaNewMessage"

    invoke-static {v0, v2}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0Y:LX/Akf;

    const-string v0, "deltaNewGroupThread"

    invoke-static {v0, v2}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0X:LX/Akf;

    const-string v0, "deltaMarkRead"

    invoke-static {v0, v2}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0S:LX/Akf;

    const-string v0, "deltaMarkUnread"

    invoke-static {v0, v2}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0T:LX/Akf;

    const-string v0, "deltaMessageDelete"

    invoke-static {v0, v2}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0U:LX/Akf;

    const-string v0, "deltaThreadDelete"

    invoke-static {v0, v2}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0s:LX/Akf;

    const-string v0, "deltaParticipantsAddedToGroupThread"

    invoke-static {v0, v2}, LX/lEZ;->A0O(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0g:LX/Akf;

    const-string v0, "deltaParticipantLeftGroupThread"

    invoke-static {v0, v2}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0h:LX/Akf;

    const-string v1, "deltaThreadName"

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0x:LX/Akf;

    const-string v1, "deltaThreadImage"

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0v:LX/Akf;

    const-string v0, "deltaThreadMuteSettings"

    invoke-static {v0, v2}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0w:LX/Akf;

    const-string v0, "deltaThreadAction"

    invoke-static {v0, v2}, LX/lEZ;->A0R(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0r:LX/Akf;

    const-string v0, "deltaThreadFolder"

    invoke-static {v0, v2}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0t:LX/Akf;

    const-string v1, "deltaRTCEventLog"

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0n:LX/Akf;

    const-string v0, "deltaVideoCall"

    invoke-static {v0, v2}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0y:LX/Akf;

    const-string v0, "deltaAdminTextMessage"

    invoke-static {v0, v2}, LX/lEZ;->A0U(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A04:LX/Akf;

    const-string v0, "deltaForcedFetch"

    invoke-static {v0, v2}, LX/lEZ;->A0V(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0J:LX/Akf;

    const-string v1, "deltaReadReceipt"

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0k:LX/Akf;

    const-string v1, "deltaBroadcastMessage"

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A09:LX/Akf;

    const-string v1, "deltaMarkFolderSeen"

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0R:LX/Akf;

    const-string v1, "deltaSentMessage"

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0p:LX/Akf;

    const-string v1, "deltaPinnedGroups"

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0i:LX/Akf;

    const-string v1, "deltaPageAdminReply"

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0f:LX/Akf;

    const-string v1, "deltaDeliveryReceipt"

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0G:LX/Akf;

    const-string v1, "deltaP2PPaymentMessage"

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0d:LX/Akf;

    const-string v1, "deltaFolderCount"

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0I:LX/Akf;

    const-string v1, "deltaPagesManagerEvent"

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0e:LX/Akf;

    const-string v1, "deltaNotificationSettings"

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0b:LX/Akf;

    const-string v1, "deltaReplaceMessage"

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0m:LX/Akf;

    const-string v1, "deltaZeroRating"

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0z:LX/Akf;

    const-string v1, "deltaMontageMessage"

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0V:LX/Akf;

    const-string v1, "deltaGenieMessage"

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0L:LX/Akf;

    const-string v1, "deltaGenericMapMutation"

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0K:LX/Akf;

    const-string v1, "deltaAdminAddedToGroupThread"

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A02:LX/Akf;

    const-string v1, "deltaAdminRemovedFromGroupThread"

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A03:LX/Akf;

    const-string v1, "deltaRtcCallData"

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0o:LX/Akf;

    const-string v1, "deltaJoinableMode"

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0Q:LX/Akf;

    const-string v1, "deltaApprovalMode"

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A07:LX/Akf;

    const-string v1, "deltaApprovalQueue"

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A08:LX/Akf;

    const-string v1, "deltaAmendMessage"

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A06:LX/Akf;

    const-string v1, "deltaClientPayload"

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0B:LX/Akf;

    const-string v1, "deltaNonPersistedPayload"

    const/16 v0, 0x2b

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0a:LX/Akf;

    const-string v1, "deltaGroupThreadHistory"

    const/16 v0, 0x2c

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0N:LX/Akf;

    const-string v1, "deltaGroupThreadSubscribeMetadataSync"

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0O:LX/Akf;

    const-string v1, "deltaCreateNewUser"

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0C:LX/Akf;

    const-string v1, "deltaRecallMessage"

    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0l:LX/Akf;

    const-string v1, "deltaMutateMessageTags"

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0W:LX/Akf;

    const-string v1, "deltaSetThreadMetadata"

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0q:LX/Akf;

    const-string v1, "deltaThreadHistoryDelete"

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0u:LX/Akf;

    const-string v1, "deltaNewRavenMessage"

    const/16 v0, 0x33

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0Z:LX/Akf;

    const-string v1, "deltaDemoteInteropThread"

    const/16 v0, 0x34

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0H:LX/Akf;

    const-string v1, "deltaIGMarkThreadUnread"

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0P:LX/Akf;

    const-string v1, "deltaAllParticipantsRemoved"

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A05:LX/Akf;

    const-string v1, "deltaCreateReaction"

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0E:LX/Akf;

    const-string v1, "deltaDeleteReaction"

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0F:LX/Akf;

    const-string v1, "deltaAddPollVote"

    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A01:LX/Akf;

    const-string v1, "deltaRavenAction"

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0j:LX/Akf;

    const-string v1, "deltaCreateOneOnOneThread"

    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0D:LX/Akf;

    const-string v1, "deltaChangeMailboxStatus"

    const/16 v0, 0x3e9

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0A:LX/Akf;

    const-string v1, "deltaGlobalMessageDelete"

    const/16 v0, 0x3ea

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHe;->A0M:LX/Akf;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/lHe;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/laX;-><init>()V

    return-void
.end method

.method public static A00(LX/lHe;I)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/laX;->setField_:I

    if-ne v2, p1, :cond_0

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/lHe;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    iget-object v1, v0, LX/Akf;->A01:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/lHe;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    invoke-static {v0, v1}, LX/laX;->A07(LX/Akf;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/Akf;LX/lXE;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v2, p0

    packed-switch p2, :pswitch_data_0

    :cond_0
    invoke-static {v2, v8}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v10, 0xc

    if-ne v0, v10, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v1, v9

    move-object v3, v9

    move-object v6, v9

    move-object v4, v9

    move-object v5, v9

    move-object v7, v9

    :cond_1
    :goto_0
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v12, v2, LX/Akf;->A00:B

    if-nez v12, :cond_2

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v8, LX/le0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/le0;->newMessage:LX/lgF;

    iput-object v1, v8, LX/le0;->replacedMessageId:Ljava/lang/String;

    iput-object v3, v8, LX/le0;->irisSeqId:Ljava/lang/Long;

    iput-object v6, v8, LX/le0;->tqSeqId:Ljava/lang/Long;

    iput-object v4, v8, LX/le0;->requestContext:Ljava/util/Map;

    iput-object v5, v8, LX/le0;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v8, LX/le0;->irisTags:Ljava/util/List;

    iput-object v9, v8, LX/le0;->metaTags:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_f4

    if-nez v1, :cond_cf

    const-string v0, "Required field \'replacedMessageId\' was not present! Struct: "

    invoke-static {v8, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    iget-short v14, v2, LX/Akf;->A03:S

    const/4 v2, 0x1

    if-eq v14, v2, :cond_8

    const/4 v2, 0x2

    if-eq v14, v2, :cond_7

    const/16 v2, 0x3e8

    const/16 v13, 0xa

    if-eq v14, v2, :cond_6

    const/16 v2, 0x3f4

    const/4 v11, 0x0

    if-eq v14, v2, :cond_5

    const/16 v2, 0x3f5

    if-eq v14, v2, :cond_4

    const/16 v2, 0xf

    packed-switch v14, :pswitch_data_1

    :cond_3
    invoke-static {v8, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_1
    if-ne v12, v13, :cond_3

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :pswitch_2
    if-ne v12, v2, :cond_3

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v2, :cond_9

    goto/16 :goto_60

    :pswitch_3
    if-ne v12, v2, :cond_3

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v2, :cond_a

    goto/16 :goto_60

    :cond_4
    const/16 v2, 0x8

    if-ne v12, v2, :cond_3

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_5
    const/16 v2, 0xd

    if-ne v12, v2, :cond_3

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v2, :cond_b

    goto/16 :goto_61

    :cond_6
    if-ne v12, v13, :cond_3

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0xb

    if-ne v12, v2, :cond_3

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    if-ne v12, v10, :cond_3

    invoke-static {v8}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    :goto_1
    if-ge v11, v2, :cond_1

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    if-ge v11, v2, :cond_1

    invoke-static {v8, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_b
    :goto_3
    if-ge v11, v2, :cond_1

    invoke-static {v8, v4}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :pswitch_4
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v1, v9

    move-object v5, v9

    move-object v2, v9

    move-object v4, v9

    move-object v6, v9

    :cond_c
    :goto_4
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v3

    iget-byte v11, v3, LX/Akf;->A00:B

    if-nez v11, :cond_d

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v7, LX/ldq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/ldq;->numFreeMessagesRemaining:Ljava/lang/Integer;

    iput-object v1, v7, LX/ldq;->irisSeqId:Ljava/lang/Long;

    iput-object v5, v7, LX/ldq;->tqSeqId:Ljava/lang/Long;

    iput-object v2, v7, LX/ldq;->requestContext:Ljava/util/Map;

    iput-object v4, v7, LX/ldq;->randomNonce:Ljava/lang/Integer;

    iput-object v6, v7, LX/ldq;->irisTags:Ljava/util/List;

    iput-object v9, v7, LX/ldq;->metaTags:Ljava/util/List;

    goto/16 :goto_46

    :cond_d
    iget-short v12, v3, LX/Akf;->A03:S

    const/16 v13, 0x8

    const/4 v3, 0x1

    if-eq v12, v3, :cond_12

    const/16 v3, 0x3e8

    const/16 v10, 0xa

    if-eq v12, v3, :cond_11

    const/16 v3, 0x3f4

    const/4 v7, 0x0

    if-eq v12, v3, :cond_10

    const/16 v3, 0x3f5

    if-eq v12, v3, :cond_f

    const/16 v3, 0xf

    packed-switch v12, :pswitch_data_2

    :cond_e
    invoke-static {v8, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4

    :pswitch_5
    if-ne v11, v10, :cond_e

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :pswitch_6
    if-ne v11, v3, :cond_e

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v3, :cond_13

    goto/16 :goto_60

    :pswitch_7
    if-ne v11, v3, :cond_e

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v6

    if-gez v3, :cond_14

    goto/16 :goto_60

    :cond_f
    if-ne v11, v13, :cond_e

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_10
    const/16 v3, 0xd

    if-ne v11, v3, :cond_e

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v2

    if-gez v3, :cond_15

    goto/16 :goto_61

    :cond_11
    if-ne v11, v10, :cond_e

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_12
    if-ne v11, v13, :cond_e

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    :goto_5
    if-ge v7, v3, :cond_c

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_14
    :goto_6
    if-ge v7, v3, :cond_c

    invoke-static {v8, v6}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_15
    :goto_7
    if-ge v7, v3, :cond_c

    invoke-static {v8, v2}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :pswitch_8
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v10, 0xc

    if-ne v0, v10, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v1, v9

    move-object v3, v9

    move-object v6, v9

    move-object v4, v9

    move-object v5, v9

    move-object v7, v9

    :cond_16
    :goto_8
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v12, v2, LX/Akf;->A00:B

    if-nez v12, :cond_17

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v2, LX/ldx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ldx;->newMessage:LX/lgF;

    iput-object v1, v2, LX/ldx;->frameStyle:Ljava/lang/String;

    iput-object v3, v2, LX/ldx;->irisSeqId:Ljava/lang/Long;

    iput-object v6, v2, LX/ldx;->tqSeqId:Ljava/lang/Long;

    iput-object v4, v2, LX/ldx;->requestContext:Ljava/util/Map;

    iput-object v5, v2, LX/ldx;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v2, LX/ldx;->irisTags:Ljava/util/List;

    iput-object v9, v2, LX/ldx;->metaTags:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v0, :cond_fb

    const-string v0, "Required field \'newMessage\' was not present! Struct: "

    invoke-static {v2, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_17
    iget-short v14, v2, LX/Akf;->A03:S

    const/4 v2, 0x1

    if-eq v14, v2, :cond_1d

    const/4 v2, 0x2

    if-eq v14, v2, :cond_1c

    const/16 v2, 0x3e8

    const/16 v13, 0xa

    if-eq v14, v2, :cond_1b

    const/16 v2, 0x3f4

    const/4 v11, 0x0

    if-eq v14, v2, :cond_1a

    const/16 v2, 0x3f5

    if-eq v14, v2, :cond_19

    const/16 v2, 0xf

    packed-switch v14, :pswitch_data_3

    :cond_18
    invoke-static {v8, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_8

    :pswitch_9
    if-ne v12, v13, :cond_18

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_8

    :pswitch_a
    if-ne v12, v2, :cond_18

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v2, :cond_1e

    goto/16 :goto_60

    :pswitch_b
    if-ne v12, v2, :cond_18

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v2, :cond_1f

    goto/16 :goto_60

    :cond_19
    const/16 v2, 0x8

    if-ne v12, v2, :cond_18

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_1a
    const/16 v2, 0xd

    if-ne v12, v2, :cond_18

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v2, :cond_20

    goto/16 :goto_61

    :cond_1b
    if-ne v12, v13, :cond_18

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_8

    :cond_1c
    const/16 v2, 0xb

    if-ne v12, v2, :cond_18

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_1d
    if-ne v12, v10, :cond_18

    invoke-static {v8}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v0

    goto/16 :goto_8

    :cond_1e
    :goto_9
    if-ge v11, v2, :cond_16

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_1f
    :goto_a
    if-ge v11, v2, :cond_16

    invoke-static {v8, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_20
    :goto_b
    if-ge v11, v2, :cond_16

    invoke-static {v8, v4}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :pswitch_c
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v10, 0xc

    if-ne v0, v10, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v1, v9

    move-object v2, v9

    move-object v6, v9

    move-object v3, v9

    move-object v5, v9

    move-object v7, v9

    :cond_21
    :goto_c
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v4

    iget-byte v12, v4, LX/Akf;->A00:B

    if-nez v12, :cond_22

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v4, LX/ldw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/ldw;->deltaNewMessage:LX/lgF;

    iput-object v1, v4, LX/ldw;->genieFbId:Ljava/lang/Long;

    iput-object v2, v4, LX/ldw;->irisSeqId:Ljava/lang/Long;

    iput-object v6, v4, LX/ldw;->tqSeqId:Ljava/lang/Long;

    iput-object v3, v4, LX/ldw;->requestContext:Ljava/util/Map;

    iput-object v5, v4, LX/ldw;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v4, LX/ldw;->irisTags:Ljava/util/List;

    iput-object v9, v4, LX/ldw;->metaTags:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_f6

    if-eqz v1, :cond_f5

    return-object v4

    :cond_22
    iget-short v14, v4, LX/Akf;->A03:S

    const/4 v4, 0x1

    if-eq v14, v4, :cond_28

    const/4 v4, 0x2

    const/16 v13, 0xa

    if-eq v14, v4, :cond_27

    const/16 v4, 0x3e8

    if-eq v14, v4, :cond_26

    const/16 v4, 0x3f4

    const/4 v11, 0x0

    if-eq v14, v4, :cond_25

    const/16 v4, 0x3f5

    if-eq v14, v4, :cond_24

    const/16 v4, 0xf

    packed-switch v14, :pswitch_data_4

    :cond_23
    invoke-static {v8, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_c

    :pswitch_d
    if-ne v12, v13, :cond_23

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_c

    :pswitch_e
    if-ne v12, v4, :cond_23

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v4, :cond_29

    goto/16 :goto_60

    :pswitch_f
    if-ne v12, v4, :cond_23

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v4, :cond_2a

    goto/16 :goto_60

    :cond_24
    const/16 v4, 0x8

    if-ne v12, v4, :cond_23

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_c

    :cond_25
    const/16 v4, 0xd

    if-ne v12, v4, :cond_23

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v3

    if-gez v4, :cond_2b

    goto/16 :goto_61

    :cond_26
    if-ne v12, v13, :cond_23

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_c

    :cond_27
    if-ne v12, v13, :cond_23

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_c

    :cond_28
    if-ne v12, v10, :cond_23

    invoke-static {v8}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v0

    goto/16 :goto_c

    :cond_29
    :goto_d
    if-ge v11, v4, :cond_21

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_2a
    :goto_e
    if-ge v11, v4, :cond_21

    invoke-static {v8, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_2b
    :goto_f
    if-ge v11, v4, :cond_21

    invoke-static {v8, v3}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :pswitch_10
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v0, v11

    move-object v10, v11

    move-object v1, v11

    move-object v3, v11

    move-object v4, v11

    move-object v9, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    :cond_2c
    :goto_10
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v13, v2, LX/Akf;->A00:B

    if-nez v13, :cond_2d

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v2, LX/leD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/leD;->messageMetadata:LX/lgH;

    iput-object v10, v2, LX/leD;->mutation:LX/lHS;

    iput-object v1, v2, LX/leD;->type:LX/lM0;

    iput-object v3, v2, LX/leD;->irisSeqId:Ljava/lang/Long;

    iput-object v4, v2, LX/leD;->tqSeqId:Ljava/lang/Long;

    iput-object v9, v2, LX/leD;->requestContext:Ljava/util/Map;

    iput-object v7, v2, LX/leD;->randomNonce:Ljava/lang/Integer;

    iput-object v6, v2, LX/leD;->participants:Ljava/util/List;

    iput-object v5, v2, LX/leD;->irisTags:Ljava/util/List;

    iput-object v11, v2, LX/leD;->metaTags:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_f8

    if-eqz v10, :cond_f7

    return-object v2

    :cond_2d
    iget-short v15, v2, LX/Akf;->A03:S

    const/16 v12, 0xc

    const/4 v2, 0x1

    if-eq v15, v2, :cond_32

    const/4 v2, 0x2

    if-eq v15, v2, :cond_31

    const/4 v2, 0x3

    if-eq v15, v2, :cond_30

    const/16 v2, 0x3e8

    const/16 v14, 0xa

    if-eq v15, v2, :cond_2f

    const/16 v2, 0xf

    const/4 v12, 0x0

    packed-switch v15, :pswitch_data_5

    :cond_2e
    invoke-static {v8, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_10

    :pswitch_11
    if-ne v13, v14, :cond_2e

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_10

    :pswitch_12
    if-ne v13, v2, :cond_2e

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v11

    if-gez v2, :cond_33

    goto/16 :goto_60

    :pswitch_13
    if-ne v13, v2, :cond_2e

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v5

    if-gez v2, :cond_34

    goto/16 :goto_60

    :pswitch_14
    if-ne v13, v2, :cond_2e

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v6

    if-gez v2, :cond_35

    goto/16 :goto_60

    :pswitch_15
    const/16 v2, 0x8

    if-ne v13, v2, :cond_2e

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_10

    :pswitch_16
    const/16 v2, 0xd

    if-ne v13, v2, :cond_2e

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v9

    if-gez v2, :cond_36

    goto/16 :goto_61

    :cond_2f
    if-ne v13, v14, :cond_2e

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_10

    :cond_30
    const/16 v2, 0x8

    if-ne v13, v2, :cond_2e

    invoke-virtual {v8}, LX/lXE;->A0b()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_38

    const/4 v1, 0x2

    if-eq v2, v1, :cond_37

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_31
    if-ne v13, v12, :cond_2e

    invoke-static {v8}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v10

    goto/16 :goto_10

    :cond_32
    if-ne v13, v12, :cond_2e

    invoke-static {v8}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v0

    goto/16 :goto_10

    :cond_33
    :goto_11
    if-ge v12, v2, :cond_2c

    invoke-static {v8, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_34
    :goto_12
    if-ge v12, v2, :cond_2c

    invoke-static {v8, v5}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_35
    :goto_13
    if-ge v12, v2, :cond_2c

    invoke-static {v8, v6}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_36
    :goto_14
    if-ge v12, v2, :cond_2c

    invoke-static {v8, v9}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_37
    sget-object v1, LX/lM0;->A01:LX/lM0;

    goto/16 :goto_10

    :cond_38
    sget-object v1, LX/lM0;->A02:LX/lM0;

    goto/16 :goto_10

    :pswitch_17
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/lfp;->A00(LX/lXE;)LX/lfp;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/lfq;->A00(LX/lXE;)LX/lfq;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/lg2;->A00(LX/lXE;)LX/lg2;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/lfx;->A00(LX/lXE;)LX/lfx;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/lfr;->A00(LX/lXE;)LX/lfr;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/lgO;->A00(LX/lXE;)LX/lgO;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v13, 0xc

    if-ne v0, v13, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object/from16 v16, v11

    move-object v12, v11

    move-object v7, v11

    move-object v6, v11

    move-object/from16 p0, v11

    move-object v5, v11

    move-object v1, v11

    move-object/from16 v17, v11

    move-object v3, v11

    move-object v4, v11

    move-object v10, v11

    move-object v9, v11

    :cond_39
    :goto_15
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_3a

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v2, LX/lg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/lg4;->threadKey:LX/leu;

    iput-object v12, v2, LX/lg4;->amendedMessageId:Ljava/lang/String;

    iput-object v7, v2, LX/lg4;->timestamp:Ljava/lang/Long;

    iput-object v6, v2, LX/lg4;->actorFbId:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/lg4;->mutation:LX/lHS;

    iput-object v5, v2, LX/lg4;->amendedMessageSenderId:Ljava/lang/Long;

    iput-object v1, v2, LX/lg4;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/lg4;->tqSeqId:Ljava/lang/Long;

    iput-object v3, v2, LX/lg4;->requestContext:Ljava/util/Map;

    iput-object v4, v2, LX/lg4;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v2, LX/lg4;->irisTags:Ljava/util/List;

    iput-object v9, v2, LX/lg4;->metaTags:Ljava/util/List;

    iput-object v11, v2, LX/lg4;->actionType:LX/lLo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/lg4;->A00(LX/lg4;)V

    return-object v2

    :cond_3a
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_3e

    const/16 v0, 0x3f4

    if-eq v15, v0, :cond_3d

    const/16 v0, 0x3f5

    const/16 v14, 0x8

    if-eq v15, v0, :cond_3c

    packed-switch v15, :pswitch_data_6

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_7

    :cond_3b
    invoke-static {v8, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_15

    :pswitch_1e
    if-ne v2, v14, :cond_3b

    invoke-virtual {v8}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v11, 0x0

    goto :goto_15

    :pswitch_1f
    const/16 v0, 0xa

    if-ne v2, v0, :cond_3b

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_15

    :pswitch_20
    if-ne v2, v0, :cond_3b

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v2, 0x0

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_40

    goto/16 :goto_60

    :pswitch_21
    if-ne v2, v0, :cond_3b

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v2, 0x0

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_41

    goto/16 :goto_60

    :pswitch_22
    const/16 v0, 0xa

    if-ne v2, v0, :cond_3b

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_15

    :pswitch_23
    if-ne v2, v13, :cond_3b

    invoke-static {v8}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object p0

    goto/16 :goto_15

    :pswitch_24
    const/16 v0, 0xa

    if-ne v2, v0, :cond_3b

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_15

    :pswitch_25
    const/16 v0, 0xa

    if-ne v2, v0, :cond_3b

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_15

    :pswitch_26
    const/16 v0, 0xb

    if-ne v2, v0, :cond_3b

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_15

    :pswitch_27
    if-ne v2, v13, :cond_3b

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v16

    goto/16 :goto_15

    :cond_3c
    if-ne v2, v14, :cond_3b

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_15

    :cond_3d
    const/16 v0, 0xd

    if-ne v2, v0, :cond_3b

    invoke-virtual {v8}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    iget v14, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v14, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v14, :cond_42

    goto/16 :goto_61

    :cond_3e
    const/16 v0, 0xa

    if-ne v2, v0, :cond_3b

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_15

    :cond_3f
    sget-object v11, LX/lLo;->A01:LX/lLo;

    goto/16 :goto_15

    :cond_40
    :goto_16
    if-ge v2, v14, :cond_39

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_41
    :goto_17
    if-ge v2, v14, :cond_39

    invoke-static {v8, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_42
    :goto_18
    if-ge v2, v14, :cond_39

    invoke-static {v8, v3}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :pswitch_28
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v3, v9

    move-object v6, v9

    move-object v4, v9

    move-object v5, v9

    move-object v7, v9

    :cond_43
    :goto_19
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v10, v1, LX/Akf;->A00:B

    if-nez v10, :cond_44

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v2, LX/ldn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ldn;->payload:[B

    iput-object v3, v2, LX/ldn;->irisSeqId:Ljava/lang/Long;

    iput-object v6, v2, LX/ldn;->tqSeqId:Ljava/lang/Long;

    iput-object v4, v2, LX/ldn;->requestContext:Ljava/util/Map;

    iput-object v5, v2, LX/ldn;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v2, LX/ldn;->irisTags:Ljava/util/List;

    iput-object v9, v2, LX/ldn;->metaTags:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v0, :cond_fb

    const-string v0, "Required field \'payload\' was not present! Struct: "

    invoke-static {v2, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_44
    iget-short v12, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v12, v1, :cond_49

    const/16 v1, 0x3e8

    const/16 v11, 0xa

    if-eq v12, v1, :cond_48

    const/16 v1, 0x3f4

    const/4 v2, 0x0

    if-eq v12, v1, :cond_47

    const/16 v1, 0x3f5

    if-eq v12, v1, :cond_46

    const/16 v1, 0xf

    packed-switch v12, :pswitch_data_8

    :cond_45
    invoke-static {v8, v10}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_19

    :pswitch_29
    if-ne v10, v11, :cond_45

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_19

    :pswitch_2a
    if-ne v10, v1, :cond_45

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v1, :cond_4a

    goto/16 :goto_60

    :pswitch_2b
    if-ne v10, v1, :cond_45

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v1, :cond_4b

    goto/16 :goto_60

    :cond_46
    const/16 v1, 0x8

    if-ne v10, v1, :cond_45

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_19

    :cond_47
    const/16 v1, 0xd

    if-ne v10, v1, :cond_45

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v1, :cond_4c

    goto/16 :goto_61

    :cond_48
    if-ne v10, v11, :cond_45

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_19

    :cond_49
    const/16 v1, 0xb

    if-ne v10, v1, :cond_45

    invoke-virtual {v8}, LX/lXE;->A13()[B

    move-result-object v0

    goto/16 :goto_19

    :cond_4a
    :goto_1a
    if-ge v2, v1, :cond_43

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_4b
    :goto_1b
    if-ge v2, v1, :cond_43

    invoke-static {v8, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_4c
    :goto_1c
    if-ge v2, v1, :cond_43

    invoke-static {v8, v4}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :pswitch_2c
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object v0, v12

    move-object v2, v12

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v10, v12

    move-object v7, v12

    move-object v9, v12

    move-object v11, v12

    :cond_4d
    :goto_1d
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v13, v1, LX/Akf;->A00:B

    if-nez v13, :cond_4e

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v8, LX/leN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/leN;->payload:[B

    iput-object v2, v8, LX/leN;->timestamp:Ljava/lang/Long;

    iput-object v3, v8, LX/leN;->type:Ljava/lang/Integer;

    iput-object v4, v8, LX/leN;->priority:LX/lMc;

    iput-object v5, v8, LX/leN;->actorFbid:Ljava/lang/Long;

    iput-object v6, v8, LX/leN;->irisSeqId:Ljava/lang/Long;

    iput-object v10, v8, LX/leN;->tqSeqId:Ljava/lang/Long;

    iput-object v7, v8, LX/leN;->requestContext:Ljava/util/Map;

    iput-object v9, v8, LX/leN;->randomNonce:Ljava/lang/Integer;

    iput-object v11, v8, LX/leN;->irisTags:Ljava/util/List;

    iput-object v12, v8, LX/leN;->metaTags:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_f9

    if-nez v3, :cond_cf

    const-string v0, "Required field \'type\' was not present! Struct: "

    invoke-static {v8, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_4e
    iget-short v15, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v15, v1, :cond_57

    const/4 v1, 0x2

    if-eq v15, v1, :cond_56

    const/4 v1, 0x3

    if-eq v15, v1, :cond_55

    const/4 v1, 0x4

    if-eq v15, v1, :cond_54

    const/4 v1, 0x5

    if-eq v15, v1, :cond_53

    const/16 v1, 0x3e8

    if-eq v15, v1, :cond_52

    const/16 v1, 0x3f4

    const/4 v14, 0x0

    if-eq v15, v1, :cond_51

    const/16 v1, 0x3f5

    if-eq v15, v1, :cond_50

    const/16 v1, 0xf

    packed-switch v15, :pswitch_data_9

    :cond_4f
    invoke-static {v8, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1d

    :pswitch_2d
    const/16 v1, 0xa

    if-ne v13, v1, :cond_4f

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1d

    :pswitch_2e
    if-ne v13, v1, :cond_4f

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v12

    if-gez v1, :cond_58

    goto/16 :goto_60

    :pswitch_2f
    if-ne v13, v1, :cond_4f

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v11

    if-gez v1, :cond_59

    goto/16 :goto_60

    :cond_50
    const/16 v1, 0x8

    if-ne v13, v1, :cond_4f

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1d

    :cond_51
    const/16 v1, 0xd

    if-ne v13, v1, :cond_4f

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v7

    if-gez v1, :cond_5a

    goto/16 :goto_61

    :cond_52
    const/16 v1, 0xa

    if-ne v13, v1, :cond_4f

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_1d

    :cond_53
    const/16 v1, 0xa

    if-ne v13, v1, :cond_4f

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_1d

    :cond_54
    const/16 v1, 0x8

    if-ne v13, v1, :cond_4f

    invoke-virtual {v8}, LX/lXE;->A0b()I

    move-result v4

    if-eqz v4, :cond_5d

    const/4 v1, 0x1

    if-eq v4, v1, :cond_5c

    const/4 v1, 0x2

    if-eq v4, v1, :cond_5b

    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_55
    const/16 v1, 0x8

    if-ne v13, v1, :cond_4f

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1d

    :cond_56
    const/16 v1, 0xa

    if-ne v13, v1, :cond_4f

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_1d

    :cond_57
    const/16 v1, 0xb

    if-ne v13, v1, :cond_4f

    invoke-virtual {v8}, LX/lXE;->A13()[B

    move-result-object v0

    goto/16 :goto_1d

    :cond_58
    :goto_1e
    if-ge v14, v1, :cond_4d

    invoke-static {v8, v12}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :cond_59
    :goto_1f
    if-ge v14, v1, :cond_4d

    invoke-static {v8, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_5a
    :goto_20
    if-ge v14, v1, :cond_4d

    invoke-static {v8, v7}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_20

    :cond_5b
    sget-object v4, LX/lMc;->A01:LX/lMc;

    goto/16 :goto_1d

    :cond_5c
    sget-object v4, LX/lMc;->A02:LX/lMc;

    goto/16 :goto_1d

    :cond_5d
    sget-object v4, LX/lMc;->A03:LX/lMc;

    goto/16 :goto_1d

    :pswitch_30
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v13, 0xc

    if-ne v0, v13, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v6, v9

    move-object v12, v9

    move-object/from16 p0, v9

    move-object/from16 v17, v9

    move-object v11, v9

    move-object v10, v9

    move-object v5, v9

    move-object/from16 v16, v9

    move-object v1, v9

    move-object/from16 p1, v9

    move-object v3, v9

    move-object v4, v9

    move-object v7, v9

    :cond_5e
    :goto_21
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v14, v0, LX/Akf;->A00:B

    if-nez v14, :cond_5f

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v2, LX/lec;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/lec;->threadKey:LX/leu;

    iput-object v12, v2, LX/lec;->historyMessages:Ljava/util/List;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/lec;->coreGraphFolder:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/lec;->metadataSync:LX/lg1;

    iput-object v11, v2, LX/lec;->serializedMessagingEmails:Ljava/util/List;

    iput-object v10, v2, LX/lec;->serializedMessages:Ljava/util/List;

    iput-object v5, v2, LX/lec;->viewerFields:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/lec;->participantInfo:LX/lfv;

    iput-object v1, v2, LX/lec;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/lec;->tqSeqId:Ljava/lang/Long;

    iput-object v3, v2, LX/lec;->requestContext:Ljava/util/Map;

    iput-object v4, v2, LX/lec;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v2, LX/lec;->irisTags:Ljava/util/List;

    iput-object v9, v2, LX/lec;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v6, :cond_fb

    const-string v0, "Required field \'threadKey\' was not present! Struct: "

    invoke-static {v2, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_5f
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_63

    const/16 v0, 0x3f4

    const/4 v2, 0x0

    if-eq v15, v0, :cond_62

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_61

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_a

    packed-switch v15, :pswitch_data_b

    :cond_60
    invoke-static {v8, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_21

    :pswitch_31
    if-ne v14, v0, :cond_60

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_64

    goto/16 :goto_60

    :pswitch_32
    const/16 v0, 0xa

    if-ne v14, v0, :cond_60

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_21

    :pswitch_33
    if-ne v14, v0, :cond_60

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_65

    goto/16 :goto_60

    :pswitch_34
    if-ne v14, v13, :cond_60

    invoke-static {v8}, LX/lfv;->A00(LX/lXE;)LX/lfv;

    move-result-object v16

    goto/16 :goto_21

    :pswitch_35
    if-ne v14, v0, :cond_60

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_66

    goto/16 :goto_60

    :pswitch_36
    if-ne v14, v0, :cond_60

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_67

    goto/16 :goto_60

    :pswitch_37
    if-ne v14, v0, :cond_60

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_68

    goto/16 :goto_60

    :pswitch_38
    if-ne v14, v13, :cond_60

    invoke-static {v8}, LX/lg1;->A00(LX/lXE;)LX/lg1;

    move-result-object v17

    goto/16 :goto_21

    :pswitch_39
    const/16 v0, 0xb

    if-ne v14, v0, :cond_60

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_21

    :pswitch_3a
    if-ne v14, v0, :cond_60

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_69

    goto/16 :goto_60

    :pswitch_3b
    if-ne v14, v13, :cond_60

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v6

    goto/16 :goto_21

    :cond_61
    const/16 v0, 0x8

    if-ne v14, v0, :cond_60

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_21

    :cond_62
    const/16 v0, 0xd

    if-ne v14, v0, :cond_60

    invoke-virtual {v8}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    iget v14, v0, LX/j6L;->A02:I

    invoke-static {v14}, LX/lEZ;->A01(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v14, :cond_6a

    goto/16 :goto_61

    :cond_63
    const/16 v0, 0xa

    if-ne v14, v0, :cond_60

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_21

    :cond_64
    :goto_22
    if-ge v2, v14, :cond_5e

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_65
    :goto_23
    if-ge v2, v14, :cond_5e

    invoke-static {v8, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_66
    :goto_24
    if-ge v2, v14, :cond_5e

    invoke-static {v8, v5}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_67
    :goto_25
    if-ge v2, v14, :cond_5e

    invoke-virtual {v8}, LX/lXE;->A13()[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_68
    :goto_26
    if-ge v2, v14, :cond_5e

    invoke-virtual {v8}, LX/lXE;->A13()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_69
    :goto_27
    if-ge v2, v14, :cond_5e

    new-instance v0, LX/lHe;

    invoke-direct {v0}, LX/laX;-><init>()V

    invoke-virtual {v0, v8}, LX/laX;->A0B(LX/lXE;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_6a
    :goto_28
    if-ge v2, v14, :cond_5e

    invoke-static {v8, v3}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :pswitch_3c
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/lg1;->A00(LX/lXE;)LX/lg1;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object v0, v13

    move-object v2, v13

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v11, v13

    move-object v9, v13

    move-object v10, v13

    move-object v12, v13

    :cond_6b
    :goto_29
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v7, v1, LX/Akf;->A00:B

    if-nez v7, :cond_6c

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v7, LX/leL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/leL;->fbType:Ljava/lang/Integer;

    iput-object v2, v7, LX/leL;->onTemporaryTestUDB:Ljava/lang/Boolean;

    iput-object v3, v7, LX/leL;->logicalGroup:Ljava/lang/String;

    iput-object v4, v7, LX/leL;->ownershipToken:Ljava/lang/String;

    iput-object v5, v7, LX/leL;->accountStatusUserType:Ljava/lang/Integer;

    iput-object v6, v7, LX/leL;->irisSeqId:Ljava/lang/Long;

    iput-object v11, v7, LX/leL;->tqSeqId:Ljava/lang/Long;

    iput-object v9, v7, LX/leL;->requestContext:Ljava/util/Map;

    iput-object v10, v7, LX/leL;->randomNonce:Ljava/lang/Integer;

    iput-object v12, v7, LX/leL;->irisTags:Ljava/util/List;

    iput-object v13, v7, LX/leL;->metaTags:Ljava/util/List;

    goto/16 :goto_46

    :cond_6c
    iget-short v15, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v15, v1, :cond_75

    const/4 v1, 0x2

    if-eq v15, v1, :cond_74

    const/4 v1, 0x3

    const/16 v14, 0xb

    if-eq v15, v1, :cond_73

    const/4 v1, 0x4

    if-eq v15, v1, :cond_72

    const/4 v1, 0x5

    if-eq v15, v1, :cond_71

    const/16 v1, 0x3e8

    if-eq v15, v1, :cond_70

    const/16 v1, 0x3f4

    const/4 v14, 0x0

    if-eq v15, v1, :cond_6f

    const/16 v1, 0x3f5

    if-eq v15, v1, :cond_6e

    const/16 v1, 0xf

    packed-switch v15, :pswitch_data_c

    :cond_6d
    invoke-static {v8, v7}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_29

    :pswitch_3e
    const/16 v1, 0xa

    if-ne v7, v1, :cond_6d

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_29

    :pswitch_3f
    if-ne v7, v1, :cond_6d

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v13

    if-gez v1, :cond_76

    goto/16 :goto_60

    :pswitch_40
    if-ne v7, v1, :cond_6d

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v12

    if-gez v1, :cond_77

    goto/16 :goto_60

    :cond_6e
    const/16 v1, 0x8

    if-ne v7, v1, :cond_6d

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_29

    :cond_6f
    const/16 v1, 0xd

    if-ne v7, v1, :cond_6d

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v9

    if-gez v1, :cond_78

    goto/16 :goto_61

    :cond_70
    const/16 v1, 0xa

    if-ne v7, v1, :cond_6d

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_29

    :cond_71
    const/16 v1, 0x8

    if-ne v7, v1, :cond_6d

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_29

    :cond_72
    if-ne v7, v14, :cond_6d

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_29

    :cond_73
    if-ne v7, v14, :cond_6d

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_29

    :cond_74
    if-ne v7, v1, :cond_6d

    invoke-static {v8}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_29

    :cond_75
    const/16 v1, 0x8

    if-ne v7, v1, :cond_6d

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_29

    :cond_76
    :goto_2a
    if-ge v14, v1, :cond_6b

    invoke-static {v8, v13}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2a

    :cond_77
    :goto_2b
    if-ge v14, v1, :cond_6b

    invoke-static {v8, v12}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2b

    :cond_78
    :goto_2c
    if-ge v14, v1, :cond_6b

    invoke-static {v8, v9}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2c

    :pswitch_41
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v12, 0xc

    if-ne v0, v12, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object/from16 p1, v10

    move-object v11, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v1, v10

    move-object/from16 p0, v10

    move-object v2, v10

    move-object v3, v10

    move-object v9, v10

    move-object v7, v10

    :cond_79
    :goto_2d
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_7a

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v8, LX/lg9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v8, LX/lg9;->threadKey:LX/leu;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/lg9;->messageId:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/lg9;->mutation:LX/lHS;

    iput-object v11, v8, LX/lg9;->actorFbId:Ljava/lang/Long;

    iput-object v6, v8, LX/lg9;->actionTimestamp:Ljava/lang/Long;

    iput-object v5, v8, LX/lg9;->offlineThreadingId:Ljava/lang/String;

    iput-object v4, v8, LX/lg9;->folderId:LX/lHV;

    iput-object v1, v8, LX/lg9;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v8, LX/lg9;->tqSeqId:Ljava/lang/Long;

    iput-object v2, v8, LX/lg9;->requestContext:Ljava/util/Map;

    iput-object v3, v8, LX/lg9;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v8, LX/lg9;->irisTags:Ljava/util/List;

    iput-object v7, v8, LX/lg9;->metaTags:Ljava/util/List;

    iput-object v10, v8, LX/lg9;->attachments:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/lg9;->A00(LX/lg9;)V

    return-object v8

    :cond_7a
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_7e

    const/16 v0, 0x3f4

    const/4 v14, 0x0

    if-eq v15, v0, :cond_7d

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_7c

    packed-switch v15, :pswitch_data_d

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_e

    :cond_7b
    invoke-static {v8, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2d

    :pswitch_42
    if-ne v13, v0, :cond_7b

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_7f

    goto/16 :goto_60

    :pswitch_43
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7b

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2d

    :pswitch_44
    if-ne v13, v0, :cond_7b

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_80

    goto/16 :goto_60

    :pswitch_45
    if-ne v13, v0, :cond_7b

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_81

    goto/16 :goto_60

    :pswitch_46
    if-ne v13, v12, :cond_7b

    invoke-static {v8}, LX/laX;->A05(LX/lXE;)LX/lHV;

    move-result-object v4

    goto/16 :goto_2d

    :pswitch_47
    const/16 v0, 0xb

    if-ne v13, v0, :cond_7b

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2d

    :pswitch_48
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7b

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_2d

    :pswitch_49
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7b

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_2d

    :pswitch_4a
    if-ne v13, v12, :cond_7b

    invoke-static {v8}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object p1

    goto/16 :goto_2d

    :pswitch_4b
    const/16 v0, 0xb

    if-ne v13, v0, :cond_7b

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2d

    :pswitch_4c
    if-ne v13, v12, :cond_7b

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v17

    goto/16 :goto_2d

    :cond_7c
    const/16 v0, 0x8

    if-ne v13, v0, :cond_7b

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2d

    :cond_7d
    const/16 v0, 0xd

    if-ne v13, v0, :cond_7b

    invoke-virtual {v8}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    iget v13, v0, LX/j6L;->A02:I

    invoke-static {v13}, LX/lEZ;->A01(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v13, :cond_82

    goto/16 :goto_61

    :cond_7e
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7b

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2d

    :cond_7f
    :goto_2e
    if-ge v14, v13, :cond_79

    invoke-static {v8}, LX/lgJ;->A00(LX/lXE;)LX/lgJ;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2e

    :cond_80
    :goto_2f
    if-ge v14, v13, :cond_79

    invoke-static {v8, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2f

    :cond_81
    :goto_30
    if-ge v14, v13, :cond_79

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_30

    :cond_82
    :goto_31
    if-ge v14, v13, :cond_79

    invoke-static {v8, v2}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_31

    :pswitch_4d
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v13, 0xc

    if-ne v0, v13, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v12, v11

    move-object v9, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v1, v11

    move-object/from16 p0, v11

    move-object v3, v11

    move-object v4, v11

    move-object v10, v11

    :cond_83
    :goto_32
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_84

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v2, LX/lg6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/lg6;->requiresFanout:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/lg6;->threadKey:LX/leu;

    iput-object v12, v2, LX/lg6;->messageID:Ljava/lang/String;

    iput-object v9, v2, LX/lg6;->actorFbid:Ljava/lang/Long;

    iput-object v7, v2, LX/lg6;->actionTimestamp:Ljava/lang/Long;

    iput-object v6, v2, LX/lg6;->tagsToAdd:Ljava/util/List;

    iput-object v5, v2, LX/lg6;->tagsToDelete:Ljava/util/List;

    iput-object v1, v2, LX/lg6;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/lg6;->tqSeqId:Ljava/lang/Long;

    iput-object v3, v2, LX/lg6;->requestContext:Ljava/util/Map;

    iput-object v4, v2, LX/lg6;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v2, LX/lg6;->irisTags:Ljava/util/List;

    iput-object v11, v2, LX/lg6;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/lg6;->A00(LX/lg6;)V

    return-object v2

    :cond_84
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_88

    const/16 v0, 0x3f4

    const/4 v14, 0x0

    if-eq v15, v0, :cond_87

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_86

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_f

    packed-switch v15, :pswitch_data_10

    :cond_85
    invoke-static {v8, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_32

    :pswitch_4e
    if-ne v2, v0, :cond_85

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    iget v2, v0, LX/GuS;->A01:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v2, :cond_89

    goto/16 :goto_60

    :pswitch_4f
    const/16 v0, 0xa

    if-ne v2, v0, :cond_85

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_32

    :pswitch_50
    if-ne v2, v0, :cond_85

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    iget v2, v0, LX/GuS;->A01:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v2, :cond_8a

    goto/16 :goto_60

    :pswitch_51
    if-ne v2, v0, :cond_85

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    iget v2, v0, LX/GuS;->A01:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v2, :cond_8b

    goto/16 :goto_60

    :pswitch_52
    if-ne v2, v0, :cond_85

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    iget v2, v0, LX/GuS;->A01:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v2, :cond_8c

    goto/16 :goto_60

    :pswitch_53
    const/16 v0, 0xa

    if-ne v2, v0, :cond_85

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_32

    :pswitch_54
    const/16 v0, 0xa

    if-ne v2, v0, :cond_85

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_32

    :pswitch_55
    const/16 v0, 0xb

    if-ne v2, v0, :cond_85

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_32

    :pswitch_56
    if-ne v2, v13, :cond_85

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v16

    goto/16 :goto_32

    :pswitch_57
    const/4 v0, 0x2

    if-ne v2, v0, :cond_85

    invoke-static {v8}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_32

    :cond_86
    const/16 v0, 0x8

    if-ne v2, v0, :cond_85

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_32

    :cond_87
    const/16 v0, 0xd

    if-ne v2, v0, :cond_85

    invoke-virtual {v8}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    iget v2, v0, LX/j6L;->A02:I

    invoke-static {v2}, LX/lEZ;->A01(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v2, :cond_8d

    goto/16 :goto_61

    :cond_88
    const/16 v0, 0xa

    if-ne v2, v0, :cond_85

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_32

    :cond_89
    :goto_33
    if-ge v14, v2, :cond_83

    invoke-static {v8, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_33

    :cond_8a
    :goto_34
    if-ge v14, v2, :cond_83

    invoke-static {v8, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_34

    :cond_8b
    :goto_35
    if-ge v14, v2, :cond_83

    invoke-static {v8, v5}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_35

    :cond_8c
    :goto_36
    if-ge v14, v2, :cond_83

    invoke-static {v8, v6}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_36

    :cond_8d
    :goto_37
    if-ge v14, v2, :cond_83

    invoke-static {v8, v3}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_37

    :pswitch_58
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v7, 0xc

    if-ne v0, v7, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v1, v9

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object/from16 p0, v9

    move-object/from16 p2, v9

    move-object v10, v9

    move-object/from16 p1, v9

    move-object v6, v9

    :cond_8e
    :goto_38
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v5, v0, LX/Akf;->A00:B

    if-nez v5, :cond_8f

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v7, LX/leG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/leG;->threadKey:LX/leu;

    iput-object v2, v7, LX/leG;->checkpointSeqId:Ljava/lang/Long;

    iput-object v3, v7, LX/leG;->threadMetadataBlob:[B

    iput-object v4, v7, LX/leG;->botThreadInfo:LX/lfW;

    move-object/from16 v0, p0

    iput-object v0, v7, LX/leG;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/leG;->tqSeqId:Ljava/lang/Long;

    iput-object v10, v7, LX/leG;->requestContext:Ljava/util/Map;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/leG;->randomNonce:Ljava/lang/Integer;

    iput-object v6, v7, LX/leG;->irisTags:Ljava/util/List;

    iput-object v9, v7, LX/leG;->metaTags:Ljava/util/List;

    goto/16 :goto_46

    :cond_8f
    iget-short v0, v0, LX/Akf;->A03:S

    const/4 v11, 0x1

    if-eq v0, v11, :cond_9c

    const/4 v11, 0x2

    const/16 v14, 0xa

    if-eq v0, v11, :cond_9b

    const/4 v11, 0x3

    if-eq v0, v11, :cond_9a

    const/4 v13, 0x4

    if-eq v0, v13, :cond_94

    const/16 v11, 0x3e8

    if-eq v0, v11, :cond_93

    const/16 v12, 0x3f4

    const/4 v11, 0x0

    if-eq v0, v12, :cond_92

    const/16 v12, 0x3f5

    if-eq v0, v12, :cond_91

    const/16 v12, 0xf

    packed-switch v0, :pswitch_data_11

    :cond_90
    invoke-static {v8, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_38

    :pswitch_59
    if-ne v5, v14, :cond_90

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p2

    goto :goto_38

    :pswitch_5a
    if-ne v5, v12, :cond_90

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v0, :cond_9d

    goto/16 :goto_60

    :pswitch_5b
    if-ne v5, v12, :cond_90

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v6

    if-gez v0, :cond_9e

    goto/16 :goto_60

    :cond_91
    const/16 v0, 0x8

    if-ne v5, v0, :cond_90

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_38

    :cond_92
    const/16 v0, 0xd

    if-ne v5, v0, :cond_90

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v10

    if-gez v0, :cond_9f

    goto/16 :goto_61

    :cond_93
    if-ne v5, v14, :cond_90

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_38

    :cond_94
    if-ne v5, v7, :cond_90

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v11, v12

    :goto_39
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_95

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v4, LX/lfW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/lfW;->savingMessages:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/lfW;->transitionTimestamp:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/lfW;->isHumanMode:Ljava/lang/Boolean;

    iput-object v11, v4, LX/lfW;->lastSeqIdOnHmpsRevert:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/lfW;->A00(LX/lfW;)V

    goto/16 :goto_38

    :cond_95
    iget-short v5, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v5, v0, :cond_98

    if-eq v5, v4, :cond_97

    const/4 v0, 0x3

    if-eq v5, v0, :cond_96

    if-ne v5, v13, :cond_99

    if-ne v15, v14, :cond_99

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_39

    :cond_96
    if-ne v15, v4, :cond_99

    invoke-static {v8}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_39

    :cond_97
    if-ne v15, v14, :cond_99

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_39

    :cond_98
    if-ne v15, v4, :cond_99

    invoke-static {v8}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_39

    :cond_99
    invoke-static {v8, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_39

    :cond_9a
    const/16 v0, 0xb

    if-ne v5, v0, :cond_90

    invoke-virtual {v8}, LX/lXE;->A13()[B

    move-result-object v3

    goto/16 :goto_38

    :cond_9b
    if-ne v5, v14, :cond_90

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_38

    :cond_9c
    if-ne v5, v7, :cond_90

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v1

    goto/16 :goto_38

    :cond_9d
    :goto_3a
    if-ge v11, v0, :cond_8e

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_9e
    :goto_3b
    if-ge v11, v0, :cond_8e

    invoke-static {v8, v6}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_9f
    :goto_3c
    if-ge v11, v0, :cond_8e

    invoke-static {v8, v10}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3c

    :pswitch_5c
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v7, 0xc

    if-ne v0, v7, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v0, v10

    move-object v1, v10

    move-object v2, v10

    move-object v6, v10

    move-object v3, v10

    move-object v5, v10

    move-object v9, v10

    :cond_a0
    :goto_3d
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v4

    iget-byte v12, v4, LX/Akf;->A00:B

    if-nez v12, :cond_a1

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v7, LX/le2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/le2;->threadKey:LX/leu;

    iput-object v1, v7, LX/le2;->watermarkMs:Ljava/lang/Long;

    iput-object v2, v7, LX/le2;->irisSeqId:Ljava/lang/Long;

    iput-object v6, v7, LX/le2;->tqSeqId:Ljava/lang/Long;

    iput-object v3, v7, LX/le2;->requestContext:Ljava/util/Map;

    iput-object v5, v7, LX/le2;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v7, LX/le2;->irisTags:Ljava/util/List;

    iput-object v10, v7, LX/le2;->metaTags:Ljava/util/List;

    goto/16 :goto_46

    :cond_a1
    iget-short v14, v4, LX/Akf;->A03:S

    const/4 v4, 0x1

    if-eq v14, v4, :cond_a7

    const/4 v4, 0x2

    const/16 v13, 0xa

    if-eq v14, v4, :cond_a6

    const/16 v4, 0x3e8

    if-eq v14, v4, :cond_a5

    const/16 v4, 0x3f4

    const/4 v11, 0x0

    if-eq v14, v4, :cond_a4

    const/16 v4, 0x3f5

    if-eq v14, v4, :cond_a3

    const/16 v4, 0xf

    packed-switch v14, :pswitch_data_12

    :cond_a2
    invoke-static {v8, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_3d

    :pswitch_5d
    if-ne v12, v13, :cond_a2

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_3d

    :pswitch_5e
    if-ne v12, v4, :cond_a2

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v4, :cond_a8

    goto/16 :goto_60

    :pswitch_5f
    if-ne v12, v4, :cond_a2

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v4, :cond_a9

    goto/16 :goto_60

    :cond_a3
    const/16 v4, 0x8

    if-ne v12, v4, :cond_a2

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3d

    :cond_a4
    const/16 v4, 0xd

    if-ne v12, v4, :cond_a2

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v3

    if-gez v4, :cond_aa

    goto/16 :goto_61

    :cond_a5
    if-ne v12, v13, :cond_a2

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_3d

    :cond_a6
    if-ne v12, v13, :cond_a2

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_3d

    :cond_a7
    if-ne v12, v7, :cond_a2

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    goto/16 :goto_3d

    :cond_a8
    :goto_3e
    if-ge v11, v4, :cond_a0

    invoke-static {v8, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3e

    :cond_a9
    :goto_3f
    if-ge v11, v4, :cond_a0

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3f

    :cond_aa
    :goto_40
    if-ge v11, v4, :cond_a0

    invoke-static {v8, v3}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    :pswitch_60
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/lgN;->A00(LX/lXE;)LX/lgN;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v7, 0xc

    if-ne v0, v7, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v1, v9

    move-object v5, v9

    move-object v2, v9

    move-object v4, v9

    move-object v6, v9

    :cond_ab
    :goto_41
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v3

    iget-byte v11, v3, LX/Akf;->A00:B

    if-nez v11, :cond_ac

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v7, LX/ldo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/ldo;->threadKey:LX/leu;

    iput-object v1, v7, LX/ldo;->irisSeqId:Ljava/lang/Long;

    iput-object v5, v7, LX/ldo;->tqSeqId:Ljava/lang/Long;

    iput-object v2, v7, LX/ldo;->requestContext:Ljava/util/Map;

    iput-object v4, v7, LX/ldo;->randomNonce:Ljava/lang/Integer;

    iput-object v6, v7, LX/ldo;->irisTags:Ljava/util/List;

    iput-object v9, v7, LX/ldo;->metaTags:Ljava/util/List;

    goto/16 :goto_46

    :cond_ac
    iget-short v13, v3, LX/Akf;->A03:S

    const/4 v3, 0x1

    if-eq v13, v3, :cond_b1

    const/16 v3, 0x3e8

    const/16 v12, 0xa

    if-eq v13, v3, :cond_b0

    const/16 v3, 0x3f4

    const/4 v10, 0x0

    if-eq v13, v3, :cond_af

    const/16 v3, 0x3f5

    if-eq v13, v3, :cond_ae

    const/16 v3, 0xf

    packed-switch v13, :pswitch_data_13

    :cond_ad
    invoke-static {v8, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_41

    :pswitch_62
    if-ne v11, v12, :cond_ad

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_41

    :pswitch_63
    if-ne v11, v3, :cond_ad

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v3, :cond_b2

    goto/16 :goto_60

    :pswitch_64
    if-ne v11, v3, :cond_ad

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v6

    if-gez v3, :cond_b3

    goto/16 :goto_60

    :cond_ae
    const/16 v3, 0x8

    if-ne v11, v3, :cond_ad

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_41

    :cond_af
    const/16 v3, 0xd

    if-ne v11, v3, :cond_ad

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v2

    if-gez v3, :cond_b4

    goto/16 :goto_61

    :cond_b0
    if-ne v11, v12, :cond_ad

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_41

    :cond_b1
    if-ne v11, v7, :cond_ad

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    goto/16 :goto_41

    :cond_b2
    :goto_42
    if-ge v10, v3, :cond_ab

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_42

    :cond_b3
    :goto_43
    if-ge v10, v3, :cond_ab

    invoke-static {v8, v6}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_43

    :cond_b4
    :goto_44
    if-ge v10, v3, :cond_ab

    invoke-static {v8, v2}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_44

    :pswitch_65
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v7, 0xc

    if-ne v0, v7, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v0, v11

    move-object v1, v11

    move-object v2, v11

    move-object v3, v11

    move-object v9, v11

    move-object v4, v11

    move-object v6, v11

    move-object v10, v11

    :cond_b5
    :goto_45
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v5

    iget-byte v13, v5, LX/Akf;->A00:B

    if-nez v13, :cond_b6

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v7, LX/le5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/le5;->threadKey:LX/leu;

    iput-object v1, v7, LX/le5;->marked:Ljava/lang/Boolean;

    iput-object v2, v7, LX/le5;->actorFbId:Ljava/lang/Long;

    iput-object v3, v7, LX/le5;->irisSeqId:Ljava/lang/Long;

    iput-object v9, v7, LX/le5;->tqSeqId:Ljava/lang/Long;

    iput-object v4, v7, LX/le5;->requestContext:Ljava/util/Map;

    iput-object v6, v7, LX/le5;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v7, LX/le5;->irisTags:Ljava/util/List;

    iput-object v11, v7, LX/le5;->metaTags:Ljava/util/List;

    :goto_46
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_b6
    iget-short v15, v5, LX/Akf;->A03:S

    const/4 v5, 0x1

    if-eq v15, v5, :cond_bd

    const/4 v5, 0x2

    if-eq v15, v5, :cond_bc

    const/4 v5, 0x3

    const/16 v14, 0xa

    if-eq v15, v5, :cond_bb

    const/16 v5, 0x3e8

    if-eq v15, v5, :cond_ba

    const/16 v5, 0x3f4

    const/4 v12, 0x0

    if-eq v15, v5, :cond_b9

    const/16 v5, 0x3f5

    if-eq v15, v5, :cond_b8

    const/16 v5, 0xf

    packed-switch v15, :pswitch_data_14

    :cond_b7
    invoke-static {v8, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_45

    :pswitch_66
    if-ne v13, v14, :cond_b7

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_45

    :pswitch_67
    if-ne v13, v5, :cond_b7

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v5

    invoke-static {v5}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v11

    if-gez v5, :cond_be

    goto/16 :goto_60

    :pswitch_68
    if-ne v13, v5, :cond_b7

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v5

    invoke-static {v5}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v5, :cond_bf

    goto/16 :goto_60

    :cond_b8
    const/16 v5, 0x8

    if-ne v13, v5, :cond_b7

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_45

    :cond_b9
    const/16 v5, 0xd

    if-ne v13, v5, :cond_b7

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v5

    invoke-static {v5}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v5, :cond_c0

    goto/16 :goto_61

    :cond_ba
    if-ne v13, v14, :cond_b7

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_45

    :cond_bb
    if-ne v13, v14, :cond_b7

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_45

    :cond_bc
    if-ne v13, v5, :cond_b7

    invoke-static {v8}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_45

    :cond_bd
    if-ne v13, v7, :cond_b7

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    goto/16 :goto_45

    :cond_be
    :goto_47
    if-ge v12, v5, :cond_b5

    invoke-static {v8, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_47

    :cond_bf
    :goto_48
    if-ge v12, v5, :cond_b5

    invoke-static {v8, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_48

    :cond_c0
    :goto_49
    if-ge v12, v5, :cond_b5

    invoke-static {v8, v4}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_49

    :pswitch_69
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v10, 0xc

    if-ne v0, v10, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v1, v9

    move-object v2, v9

    move-object/from16 v16, v9

    move-object v3, v9

    move-object v6, v9

    move-object v4, v9

    move-object v5, v9

    move-object v7, v9

    :cond_c1
    :goto_4a
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_c2

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v8, LX/le4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/le4;->messageMetadata:LX/lgH;

    iput-object v2, v8, LX/le4;->leftParticipantFbIds:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/le4;->mutation:LX/lHS;

    iput-object v3, v8, LX/le4;->irisSeqId:Ljava/lang/Long;

    iput-object v6, v8, LX/le4;->tqSeqId:Ljava/lang/Long;

    iput-object v4, v8, LX/le4;->requestContext:Ljava/util/Map;

    iput-object v5, v8, LX/le4;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v8, LX/le4;->irisTags:Ljava/util/List;

    iput-object v9, v8, LX/le4;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_fa

    if-nez v2, :cond_cf

    const-string v0, "Required field \'leftParticipantFbIds\' was not present! Struct: "

    invoke-static {v8, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_c2
    iget-short v15, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v15, v0, :cond_c9

    const/4 v0, 0x2

    const/16 v14, 0xf

    const/4 v11, 0x0

    if-eq v15, v0, :cond_c8

    const/4 v0, 0x3

    if-eq v15, v0, :cond_c7

    const/16 v0, 0x3e8

    const/16 v12, 0xa

    if-eq v15, v0, :cond_c6

    const/16 v0, 0x3f4

    if-eq v15, v0, :cond_c5

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_c4

    packed-switch v15, :pswitch_data_15

    :cond_c3
    invoke-static {v8, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4a

    :pswitch_6a
    if-ne v13, v14, :cond_c3

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v0, :cond_ca

    goto/16 :goto_60

    :pswitch_6b
    if-ne v13, v12, :cond_c3

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4a

    :pswitch_6c
    if-ne v13, v14, :cond_c3

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v0, :cond_cb

    goto/16 :goto_60

    :cond_c4
    const/16 v0, 0x8

    if-ne v13, v0, :cond_c3

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4a

    :cond_c5
    const/16 v0, 0xd

    if-ne v13, v0, :cond_c3

    invoke-static {v8}, LX/lXE;->A06(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v0, :cond_cc

    goto/16 :goto_61

    :cond_c6
    if-ne v13, v12, :cond_c3

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_4a

    :cond_c7
    if-ne v13, v10, :cond_c3

    invoke-static {v8}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v16

    goto/16 :goto_4a

    :cond_c8
    if-ne v13, v14, :cond_c3

    invoke-static {v8}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gez v0, :cond_cd

    goto/16 :goto_60

    :cond_c9
    if-ne v13, v10, :cond_c3

    invoke-static {v8}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v1

    goto/16 :goto_4a

    :cond_ca
    :goto_4b
    if-ge v11, v0, :cond_c1

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4b

    :cond_cb
    :goto_4c
    if-ge v11, v0, :cond_c1

    invoke-static {v8, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4c

    :cond_cc
    :goto_4d
    if-ge v11, v0, :cond_c1

    invoke-static {v8, v4}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4d

    :cond_cd
    :goto_4e
    if-ge v11, v0, :cond_c1

    invoke-static {v8, v2}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4e

    :pswitch_6d
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    move-object v1, v12

    move-object/from16 v17, v12

    move-object v11, v12

    move-object/from16 p0, v12

    move-object v10, v12

    move-object v9, v12

    :cond_ce
    :goto_4f
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v14, v0, LX/Akf;->A00:B

    if-nez v14, :cond_d0

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v8, LX/lg7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v8, LX/lg7;->threadKey:LX/leu;

    iput-object v7, v8, LX/lg7;->reactedToMessageId:Ljava/lang/String;

    iput-object v6, v8, LX/lg7;->actorFbId:Ljava/lang/Long;

    iput-object v5, v8, LX/lg7;->reactionLogMessageId:Ljava/lang/String;

    iput-object v4, v8, LX/lg7;->nonPersistedData:LX/leq;

    iput-object v3, v8, LX/lg7;->timestamp:Ljava/lang/Long;

    iput-object v2, v8, LX/lg7;->offlineThreadingId:Ljava/lang/String;

    iput-object v1, v8, LX/lg7;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/lg7;->tqSeqId:Ljava/lang/Long;

    iput-object v11, v8, LX/lg7;->requestContext:Ljava/util/Map;

    move-object/from16 v0, p0

    iput-object v0, v8, LX/lg7;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v8, LX/lg7;->participants:Ljava/util/List;

    iput-object v9, v8, LX/lg7;->irisTags:Ljava/util/List;

    iput-object v12, v8, LX/lg7;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/lg7;->A00(LX/lg7;)V

    :cond_cf
    return-object v8

    :cond_d0
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3e8

    const/16 v13, 0xa

    if-eq v15, v0, :cond_d2

    const/16 v0, 0xb

    packed-switch v15, :pswitch_data_16

    const/4 v0, 0x0

    packed-switch v15, :pswitch_data_17

    :cond_d1
    invoke-static {v8, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4f

    :pswitch_6e
    if-ne v14, v13, :cond_d1

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_4f

    :pswitch_6f
    const/16 v13, 0xf

    if-ne v14, v13, :cond_d1

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    iget v14, v13, LX/GuS;->A01:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_d3

    goto/16 :goto_60

    :pswitch_70
    const/16 v13, 0xf

    if-ne v14, v13, :cond_d1

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    iget v14, v13, LX/GuS;->A01:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_d4

    goto/16 :goto_60

    :pswitch_71
    const/16 v13, 0xf

    if-ne v14, v13, :cond_d1

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v13

    new-instance v10, Ljava/util/ArrayList;

    iget v14, v13, LX/GuS;->A01:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_d5

    goto/16 :goto_60

    :pswitch_72
    const/16 v0, 0x8

    if-ne v14, v0, :cond_d1

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_4f

    :pswitch_73
    const/16 v13, 0xd

    if-ne v14, v13, :cond_d1

    invoke-virtual {v8}, LX/lXE;->A0f()LX/j6L;

    move-result-object v13

    new-instance v11, Ljava/util/HashMap;

    iget v14, v13, LX/j6L;->A02:I

    invoke-static {v14}, LX/lEZ;->A01(I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/HashMap;-><init>(I)V

    if-gez v14, :cond_d6

    goto/16 :goto_61

    :pswitch_74
    if-ne v14, v0, :cond_d1

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4f

    :pswitch_75
    if-ne v14, v13, :cond_d1

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_4f

    :pswitch_76
    const/16 v0, 0xc

    if-ne v14, v0, :cond_d1

    invoke-static {v8}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v4

    goto/16 :goto_4f

    :pswitch_77
    if-ne v14, v0, :cond_d1

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4f

    :pswitch_78
    if-ne v14, v13, :cond_d1

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_4f

    :pswitch_79
    if-ne v14, v0, :cond_d1

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4f

    :pswitch_7a
    const/16 v0, 0xc

    if-ne v14, v0, :cond_d1

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v16

    goto/16 :goto_4f

    :cond_d2
    if-ne v14, v13, :cond_d1

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_4f

    :cond_d3
    :goto_50
    if-ge v0, v14, :cond_ce

    invoke-static {v8, v12}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_d4
    :goto_51
    if-ge v0, v14, :cond_ce

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    :cond_d5
    :goto_52
    if-ge v0, v14, :cond_ce

    invoke-static {v8, v10}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_52

    :cond_d6
    :goto_53
    if-ge v0, v14, :cond_ce

    invoke-static {v8, v11}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_53

    :pswitch_7b
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v12, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    move-object v1, v10

    move-object/from16 p0, v10

    move-object v11, v10

    move-object/from16 p1, v10

    move-object v9, v10

    move-object v7, v10

    :cond_d7
    :goto_54
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_d8

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v8, LX/lgB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v8, LX/lgB;->reactedToMessageId:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/lgB;->reaction:Ljava/lang/String;

    iput-object v12, v8, LX/lgB;->previousReactionLogMessageId:Ljava/lang/String;

    iput-object v6, v8, LX/lgB;->shouldLogReaction:Ljava/lang/Boolean;

    iput-object v5, v8, LX/lgB;->messageMetadata:LX/lgH;

    iput-object v4, v8, LX/lgB;->reactedToMessageSenderId:Ljava/lang/Long;

    iput-object v3, v8, LX/lgB;->superReactType:Ljava/lang/Long;

    iput-object v2, v8, LX/lgB;->reactionTimestampMs:Ljava/lang/Long;

    iput-object v1, v8, LX/lgB;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v8, LX/lgB;->tqSeqId:Ljava/lang/Long;

    iput-object v11, v8, LX/lgB;->requestContext:Ljava/util/Map;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/lgB;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v8, LX/lgB;->participants:Ljava/util/List;

    iput-object v7, v8, LX/lgB;->irisTags:Ljava/util/List;

    iput-object v10, v8, LX/lgB;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/lgB;->A00(LX/lgB;)V

    return-object v8

    :cond_d8
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3e8

    const/16 v14, 0xa

    if-eq v15, v0, :cond_da

    const/16 v0, 0xb

    packed-switch v15, :pswitch_data_18

    const/4 v0, 0x0

    packed-switch v15, :pswitch_data_19

    :cond_d9
    invoke-static {v8, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_54

    :pswitch_7c
    if-ne v13, v14, :cond_d9

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_54

    :pswitch_7d
    const/16 v14, 0xf

    if-ne v13, v14, :cond_d9

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v13

    new-instance v10, Ljava/util/ArrayList;

    iget v14, v13, LX/GuS;->A01:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_db

    goto/16 :goto_60

    :pswitch_7e
    const/16 v14, 0xf

    if-ne v13, v14, :cond_d9

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v13

    new-instance v7, Ljava/util/ArrayList;

    iget v14, v13, LX/GuS;->A01:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_dc

    goto/16 :goto_60

    :pswitch_7f
    const/16 v14, 0xf

    if-ne v13, v14, :cond_d9

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    iget v14, v13, LX/GuS;->A01:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_dd

    goto/16 :goto_60

    :pswitch_80
    const/16 v0, 0x8

    if-ne v13, v0, :cond_d9

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_54

    :pswitch_81
    const/16 v14, 0xd

    if-ne v13, v14, :cond_d9

    invoke-virtual {v8}, LX/lXE;->A0f()LX/j6L;

    move-result-object v13

    new-instance v11, Ljava/util/HashMap;

    iget v14, v13, LX/j6L;->A02:I

    invoke-static {v14}, LX/lEZ;->A01(I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/HashMap;-><init>(I)V

    if-gez v14, :cond_de

    goto/16 :goto_61

    :pswitch_82
    if-ne v13, v14, :cond_d9

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_54

    :pswitch_83
    if-ne v13, v14, :cond_d9

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_54

    :pswitch_84
    if-ne v13, v14, :cond_d9

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_54

    :pswitch_85
    const/16 v0, 0xc

    if-ne v13, v0, :cond_d9

    invoke-static {v8}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v5

    goto/16 :goto_54

    :pswitch_86
    const/4 v0, 0x2

    if-ne v13, v0, :cond_d9

    invoke-static {v8}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_54

    :pswitch_87
    if-ne v13, v0, :cond_d9

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_54

    :pswitch_88
    if-ne v13, v0, :cond_d9

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_54

    :pswitch_89
    if-ne v13, v0, :cond_d9

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_54

    :cond_da
    if-ne v13, v14, :cond_d9

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_54

    :cond_db
    :goto_55
    if-ge v0, v14, :cond_d7

    invoke-static {v8, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_55

    :cond_dc
    :goto_56
    if-ge v0, v14, :cond_d7

    invoke-static {v8, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :cond_dd
    :goto_57
    if-ge v0, v14, :cond_d7

    invoke-static {v8, v9}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_57

    :cond_de
    :goto_58
    if-ge v0, v14, :cond_d7

    invoke-static {v8, v11}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_58

    :pswitch_8a
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v13, v11

    move-object v7, v11

    move-object v6, v11

    move-object v4, v11

    move-object v3, v11

    move-object v1, v11

    move-object v0, v11

    move-object/from16 v16, v11

    move-object v12, v11

    move-object/from16 v17, v11

    move-object v10, v11

    move-object v9, v11

    :cond_df
    :goto_59
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v5, v2, LX/Akf;->A00:B

    if-nez v5, :cond_e0

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v2, LX/lg3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/lg3;->pollMessageId:Ljava/lang/String;

    iput-object v7, v2, LX/lg3;->messageMetadata:LX/lgH;

    iput-object v6, v2, LX/lg3;->voteOptionIds:Ljava/util/List;

    iput-object v4, v2, LX/lg3;->pollMessageSenderId:Ljava/lang/Long;

    iput-object v3, v2, LX/lg3;->shouldLogPollVote:Ljava/lang/Boolean;

    iput-object v1, v2, LX/lg3;->shouldNotLogPollVote:Ljava/lang/Boolean;

    iput-object v0, v2, LX/lg3;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/lg3;->tqSeqId:Ljava/lang/Long;

    iput-object v12, v2, LX/lg3;->requestContext:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/lg3;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v2, LX/lg3;->participants:Ljava/util/List;

    iput-object v9, v2, LX/lg3;->irisTags:Ljava/util/List;

    iput-object v11, v2, LX/lg3;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/lg3;->A00(LX/lg3;)V

    return-object v2

    :cond_e0
    iget-short v15, v2, LX/Akf;->A03:S

    const/16 v14, 0x3e8

    const/16 v2, 0xa

    if-eq v15, v14, :cond_e2

    const/4 v14, 0x0

    packed-switch v15, :pswitch_data_1a

    packed-switch v15, :pswitch_data_1b

    :cond_e1
    invoke-static {v8, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_59

    :pswitch_8b
    const/16 v2, 0xf

    if-ne v5, v2, :cond_e1

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    iget v5, v2, LX/GuS;->A01:I

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v5, :cond_e3

    goto/16 :goto_60

    :pswitch_8c
    if-ne v5, v2, :cond_e1

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_59

    :pswitch_8d
    const/16 v2, 0xf

    if-ne v5, v2, :cond_e1

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    iget v5, v2, LX/GuS;->A01:I

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v5, :cond_e4

    goto/16 :goto_60

    :pswitch_8e
    const/16 v2, 0x8

    if-ne v5, v2, :cond_e1

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_59

    :pswitch_8f
    const/16 v2, 0xd

    if-ne v5, v2, :cond_e1

    invoke-virtual {v8}, LX/lXE;->A0f()LX/j6L;

    move-result-object v2

    new-instance v12, Ljava/util/HashMap;

    iget v5, v2, LX/j6L;->A02:I

    invoke-static {v5}, LX/lEZ;->A01(I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/HashMap;-><init>(I)V

    if-gez v5, :cond_e5

    goto/16 :goto_61

    :pswitch_90
    const/16 v2, 0xf

    if-ne v5, v2, :cond_e1

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    iget v5, v2, LX/GuS;->A01:I

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v5, :cond_e6

    goto/16 :goto_60

    :pswitch_91
    const/4 v2, 0x2

    if-ne v5, v2, :cond_e1

    invoke-static {v8}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_59

    :pswitch_92
    const/4 v2, 0x2

    if-ne v5, v2, :cond_e1

    invoke-static {v8}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_59

    :pswitch_93
    if-ne v5, v2, :cond_e1

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_59

    :pswitch_94
    const/16 v2, 0xf

    if-ne v5, v2, :cond_e1

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    iget v5, v2, LX/GuS;->A01:I

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v5, :cond_e7

    goto/16 :goto_60

    :pswitch_95
    const/16 v2, 0xc

    if-ne v5, v2, :cond_e1

    invoke-static {v8}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v7

    goto/16 :goto_59

    :pswitch_96
    const/16 v2, 0xb

    if-ne v5, v2, :cond_e1

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_59

    :cond_e2
    if-ne v5, v2, :cond_e1

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_59

    :cond_e3
    :goto_5a
    if-ge v14, v5, :cond_df

    invoke-static {v8, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5a

    :cond_e4
    :goto_5b
    if-ge v14, v5, :cond_df

    invoke-static {v8, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5b

    :cond_e5
    :goto_5c
    if-ge v14, v5, :cond_df

    invoke-static {v8, v12}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5c

    :cond_e6
    :goto_5d
    if-ge v14, v5, :cond_df

    invoke-static {v8, v10}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5d

    :cond_e7
    :goto_5e
    if-ge v14, v5, :cond_df

    invoke-static {v8, v6}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5e

    :pswitch_97
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/lgP;->A00(LX/lXE;)LX/lgP;

    move-result-object v0

    return-object v0

    :pswitch_98
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object v12, v13

    move-object v1, v13

    move-object v3, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    :cond_e8
    :goto_5f
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_e9

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v2, LX/leU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/leU;->threadKey:LX/leu;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/leU;->localGenericMapMutation:LX/lHS;

    iput-object v12, v2, LX/leU;->globalGenericMapMutation:LX/lHS;

    iput-object v1, v2, LX/leU;->deletionWatermarkMs:Ljava/lang/Long;

    iput-object v3, v2, LX/leU;->irisSeqId:Ljava/lang/Long;

    iput-object v11, v2, LX/leU;->requestContext:Ljava/util/Map;

    iput-object v10, v2, LX/leU;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v2, LX/leU;->participants:Ljava/util/List;

    iput-object v7, v2, LX/leU;->irisTags:Ljava/util/List;

    iput-object v6, v2, LX/leU;->metaTags:Ljava/util/List;

    iput-object v5, v2, LX/leU;->tqSeqId:Ljava/lang/Long;

    iput-object v4, v2, LX/leU;->igUserThreadFbid:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v13, :cond_fb

    const-string v0, "Required field \'threadKey\' was not present! Struct: "

    invoke-static {v2, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_e9
    iget-short v15, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v15, v0, :cond_ef

    const/4 v0, 0x2

    if-eq v15, v0, :cond_ee

    const/4 v0, 0x3

    if-eq v15, v0, :cond_ed

    const/4 v14, 0x4

    const/16 v0, 0xa

    if-eq v15, v14, :cond_ec

    const/16 v14, 0x3e8

    if-eq v15, v14, :cond_eb

    const/4 v14, 0x0

    packed-switch v15, :pswitch_data_1c

    :cond_ea
    invoke-static {v8, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_5f

    :pswitch_99
    if-ne v2, v0, :cond_ea

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5f

    :pswitch_9a
    if-ne v2, v0, :cond_ea

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5f

    :pswitch_9b
    const/16 v0, 0xf

    if-ne v2, v0, :cond_ea

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    iget v2, v0, LX/GuS;->A01:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v2, :cond_f0

    goto :goto_60

    :pswitch_9c
    const/16 v0, 0xf

    if-ne v2, v0, :cond_ea

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget v2, v0, LX/GuS;->A01:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v2, :cond_f1

    goto :goto_60

    :pswitch_9d
    const/16 v0, 0xf

    if-ne v2, v0, :cond_ea

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    iget v2, v0, LX/GuS;->A01:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v2, :cond_f2

    :goto_60
    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_9e
    const/16 v0, 0x8

    if-ne v2, v0, :cond_ea

    invoke-static {v8}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_5f

    :pswitch_9f
    const/16 v0, 0xd

    if-ne v2, v0, :cond_ea

    invoke-virtual {v8}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v11, Ljava/util/HashMap;

    iget v2, v0, LX/j6L;->A02:I

    invoke-static {v2}, LX/lEZ;->A01(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v2, :cond_f3

    :goto_61
    invoke-static {}, LX/lXE;->A0B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_eb
    if-ne v2, v0, :cond_ea

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_5f

    :cond_ec
    if-ne v2, v0, :cond_ea

    invoke-static {v8}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_5f

    :cond_ed
    const/16 v0, 0xc

    if-ne v2, v0, :cond_ea

    invoke-static {v8}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v12

    goto/16 :goto_5f

    :cond_ee
    const/16 v0, 0xc

    if-ne v2, v0, :cond_ea

    invoke-static {v8}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v16

    goto/16 :goto_5f

    :cond_ef
    const/16 v0, 0xc

    if-ne v2, v0, :cond_ea

    invoke-static {v8}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v13

    goto/16 :goto_5f

    :cond_f0
    :goto_62
    if-ge v14, v2, :cond_e8

    invoke-static {v8, v6}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_62

    :cond_f1
    :goto_63
    if-ge v14, v2, :cond_e8

    invoke-static {v8, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_63

    :cond_f2
    :goto_64
    if-ge v14, v2, :cond_e8

    invoke-static {v8, v9}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_64

    :cond_f3
    :goto_65
    if-ge v14, v2, :cond_e8

    invoke-static {v8, v11}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_65

    :cond_f4
    const-string v0, "Required field \'newMessage\' was not present! Struct: "

    invoke-static {v8, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_f5
    const-string v0, "Required field \'genieFbId\' was not present! Struct: "

    invoke-static {v4, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_f6
    const-string v0, "Required field \'deltaNewMessage\' was not present! Struct: "

    invoke-static {v4, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_f7
    const-string v0, "Required field \'mutation\' was not present! Struct: "

    invoke-static {v2, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_f8
    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v2, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_f9
    const-string v0, "Required field \'payload\' was not present! Struct: "

    invoke-static {v8, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_fa
    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v8, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_fb
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_c
        :pswitch_10
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_28
        :pswitch_2c
        :pswitch_30
        :pswitch_3c
        :pswitch_3d
        :pswitch_41
        :pswitch_4d
        :pswitch_58
        :pswitch_5c
        :pswitch_60
        :pswitch_61
        :pswitch_65
        :pswitch_69
        :pswitch_7b
        :pswitch_6d
        :pswitch_8a
        :pswitch_97
        :pswitch_98
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f7
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3f7
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3f7
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3f7
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x3f4
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x3f7
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3f7
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x3f7
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x3f7
        :pswitch_33
        :pswitch_31
        :pswitch_32
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x3f7
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x3f7
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x1
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x3f7
        :pswitch_50
        :pswitch_4e
        :pswitch_4f
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x3f7
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x3f7
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    :pswitch_data_13
    .packed-switch 0x3f7
        :pswitch_64
        :pswitch_63
        :pswitch_62
    .end packed-switch

    :pswitch_data_14
    .packed-switch 0x3f7
        :pswitch_68
        :pswitch_67
        :pswitch_66
    .end packed-switch

    :pswitch_data_15
    .packed-switch 0x3f7
        :pswitch_6c
        :pswitch_6a
        :pswitch_6b
    .end packed-switch

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
    .end packed-switch

    :pswitch_data_17
    .packed-switch 0x3f4
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
    .end packed-switch

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
    .end packed-switch

    :pswitch_data_19
    .packed-switch 0x3f4
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
    .end packed-switch

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
    .end packed-switch

    :pswitch_data_1b
    .packed-switch 0x3f4
        :pswitch_8f
        :pswitch_8e
        :pswitch_90
        :pswitch_8d
        :pswitch_8b
        :pswitch_8c
    .end packed-switch

    :pswitch_data_1c
    .packed-switch 0x3f4
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
    .end packed-switch
.end method

.method public static A02(LX/Akf;LX/lXE;I)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move/from16 v0, p2

    move-object/from16 v2, p0

    packed-switch p2, :pswitch_data_0

    invoke-static {v2, v1, v0}, LX/lHe;->A01(LX/Akf;LX/lXE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v2, v0, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v7, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v12, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    move-object/from16 v18, v10

    move-object v11, v10

    move-object/from16 v19, v10

    move-object v9, v10

    move-object v8, v10

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_1

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/lej;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lej;->messageMetadata:LX/lgH;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/lej;->answered:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/lej;->startTime:Ljava/lang/Long;

    iput-object v12, v1, LX/lej;->duration:Ljava/lang/Long;

    iput-object v6, v1, LX/lej;->eventType:LX/lMB;

    iput-object v5, v1, LX/lej;->acknowledged:Ljava/lang/Boolean;

    iput-object v4, v1, LX/lej;->callId:Ljava/lang/String;

    iput-object v3, v1, LX/lej;->callCaptureAttachments:Ljava/util/List;

    iput-object v2, v1, LX/lej;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/lej;->tqSeqId:Ljava/lang/Long;

    iput-object v11, v1, LX/lej;->requestContext:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/lej;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v1, LX/lej;->participants:Ljava/util/List;

    iput-object v8, v1, LX/lej;->irisTags:Ljava/util/List;

    iput-object v10, v1, LX/lej;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_a9

    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v14, 0x3e8

    const/16 v0, 0xa

    if-eq v15, v14, :cond_3

    const/4 v14, 0x0

    packed-switch v15, :pswitch_data_1

    packed-switch v15, :pswitch_data_2

    :cond_2
    invoke-static {v1, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xf

    if-ne v13, v0, :cond_2

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_4

    goto/16 :goto_4a

    :pswitch_2
    if-ne v13, v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xf

    if-ne v13, v0, :cond_2

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_5

    goto/16 :goto_4a

    :pswitch_4
    const/16 v0, 0x8

    if-ne v13, v0, :cond_2

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0xd

    if-ne v13, v0, :cond_2

    invoke-virtual {v1}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v11, Ljava/util/HashMap;

    iget v13, v0, LX/j6L;->A02:I

    invoke-static {v13}, LX/lEZ;->A01(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v13, :cond_6

    goto/16 :goto_49

    :pswitch_6
    const/16 v0, 0xf

    if-ne v13, v0, :cond_2

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_7

    goto/16 :goto_4a

    :pswitch_7
    const/16 v0, 0xf

    if-ne v13, v0, :cond_2

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_8

    goto/16 :goto_4a

    :pswitch_8
    const/16 v0, 0xb

    if-ne v13, v0, :cond_2

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_9
    const/4 v0, 0x2

    if-ne v13, v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_a
    const/16 v0, 0x8

    if-ne v13, v0, :cond_2

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_9

    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_b
    if-ne v13, v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_c
    if-ne v13, v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_d
    const/4 v0, 0x2

    if-ne v13, v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xc

    if-ne v13, v0, :cond_2

    invoke-static {v1}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v7

    goto/16 :goto_0

    :cond_3
    if-ne v13, v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    :goto_1
    if-ge v14, v13, :cond_0

    invoke-static {v1, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-ge v14, v13, :cond_0

    invoke-static {v1, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ge v14, v13, :cond_0

    invoke-static {v1, v11}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-ge v14, v13, :cond_0

    invoke-static {v1, v9}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    if-ge v14, v13, :cond_0

    invoke-static {v1}, LX/lgJ;->A00(LX/lXE;)LX/lgJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    sget-object v6, LX/lMB;->A01:LX/lMB;

    goto/16 :goto_0

    :cond_a
    sget-object v6, LX/lMB;->A02:LX/lMB;

    goto/16 :goto_0

    :pswitch_f
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v2, v0, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object v0, v12

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    :cond_b
    :goto_6
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v14, v2, LX/Akf;->A00:B

    if-nez v14, :cond_c

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/leR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/leR;->messageMetadata:LX/lgH;

    iput-object v3, v1, LX/leR;->answered:Ljava/lang/Boolean;

    iput-object v4, v1, LX/leR;->startTime:Ljava/lang/Long;

    iput-object v5, v1, LX/leR;->duration:Ljava/lang/Long;

    iput-object v6, v1, LX/leR;->irisSeqId:Ljava/lang/Long;

    iput-object v7, v1, LX/leR;->tqSeqId:Ljava/lang/Long;

    iput-object v11, v1, LX/leR;->requestContext:Ljava/util/Map;

    iput-object v10, v1, LX/leR;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v1, LX/leR;->participants:Ljava/util/List;

    iput-object v8, v1, LX/leR;->irisTags:Ljava/util/List;

    iput-object v12, v1, LX/leR;->metaTags:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v0, :cond_a9

    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_c
    iget-short v15, v2, LX/Akf;->A03:S

    const/4 v2, 0x1

    if-eq v15, v2, :cond_12

    const/4 v2, 0x2

    if-eq v15, v2, :cond_11

    const/4 v13, 0x3

    const/16 v2, 0xa

    if-eq v15, v13, :cond_10

    const/4 v13, 0x4

    if-eq v15, v13, :cond_f

    const/16 v13, 0x3e8

    if-eq v15, v13, :cond_e

    const/4 v13, 0x0

    packed-switch v15, :pswitch_data_3

    :cond_d
    invoke-static {v1, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_6

    :pswitch_10
    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_6

    :pswitch_11
    const/16 v2, 0xf

    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v12

    if-gez v2, :cond_13

    goto/16 :goto_4a

    :pswitch_12
    const/16 v2, 0xf

    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v2, :cond_14

    goto/16 :goto_4a

    :pswitch_13
    const/16 v2, 0xf

    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v2, :cond_15

    goto/16 :goto_4a

    :pswitch_14
    const/16 v2, 0x8

    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_6

    :pswitch_15
    const/16 v2, 0xd

    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v11

    if-gez v2, :cond_16

    goto/16 :goto_49

    :cond_e
    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_6

    :cond_f
    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_6

    :cond_10
    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_6

    :cond_11
    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_6

    :cond_12
    const/16 v2, 0xc

    if-ne v14, v2, :cond_d

    invoke-static {v1}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    :goto_7
    if-ge v13, v2, :cond_b

    invoke-static {v1, v12}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_14
    :goto_8
    if-ge v13, v2, :cond_b

    invoke-static {v1, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_15
    :goto_9
    if-ge v13, v2, :cond_b

    invoke-static {v1, v9}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_16
    :goto_a
    if-ge v13, v2, :cond_b

    invoke-static {v1, v11}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :pswitch_16
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v12, 0xc

    if-ne v2, v12, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v5, v8

    move-object/from16 v16, v8

    move-object v11, v8

    move-object v10, v8

    move-object/from16 v19, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    move-object/from16 v17, v8

    move-object v9, v8

    move-object/from16 v18, v8

    move-object v7, v8

    move-object v6, v8

    :cond_17
    :goto_b
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_18

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/lea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lea;->messageMetadata:LX/lgH;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/lea;->type:Ljava/lang/String;

    iput-object v11, v1, LX/lea;->untypedData:Ljava/util/Map;

    iput-object v10, v1, LX/lea;->ttl:LX/6i5;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/lea;->mutation:LX/lHS;

    iput-object v4, v1, LX/lea;->mutationType:LX/lM0;

    iput-object v3, v1, LX/lea;->snippetOnly:Ljava/lang/Boolean;

    iput-object v2, v1, LX/lea;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/lea;->tqSeqId:Ljava/lang/Long;

    iput-object v9, v1, LX/lea;->requestContext:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/lea;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v1, LX/lea;->participants:Ljava/util/List;

    iput-object v6, v1, LX/lea;->irisTags:Ljava/util/List;

    iput-object v8, v1, LX/lea;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v5, :cond_a9

    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_18
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3e8

    const/16 v14, 0xa

    if-eq v15, v0, :cond_1a

    packed-switch v15, :pswitch_data_4

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_5

    :cond_19
    invoke-static {v1, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_b

    :pswitch_17
    if-ne v13, v14, :cond_19

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_b

    :pswitch_18
    if-ne v13, v0, :cond_19

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v13}, LX/lEZ;->A00(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    if-gez v13, :cond_1b

    goto/16 :goto_4a

    :pswitch_19
    if-ne v13, v0, :cond_19

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v13}, LX/lEZ;->A00(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    if-gez v13, :cond_1c

    goto/16 :goto_4a

    :pswitch_1a
    if-ne v13, v0, :cond_19

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v13}, LX/lEZ;->A00(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    if-gez v13, :cond_1d

    goto/16 :goto_4a

    :pswitch_1b
    const/16 v0, 0x8

    if-ne v13, v0, :cond_19

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_b

    :pswitch_1c
    const/16 v0, 0xd

    if-ne v13, v0, :cond_19

    invoke-virtual {v1}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v9, Ljava/util/HashMap;

    iget v13, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v13, 0x2

    invoke-static {v0}, LX/lEZ;->A00(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, 0x0

    if-gez v13, :cond_1e

    goto/16 :goto_49

    :pswitch_1d
    const/4 v0, 0x2

    if-ne v13, v0, :cond_19

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_b

    :pswitch_1e
    const/16 v0, 0x8

    if-ne v13, v0, :cond_19

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_20

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1f

    const/4 v4, 0x0

    goto/16 :goto_b

    :pswitch_1f
    if-ne v13, v12, :cond_19

    invoke-static {v1}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v19

    goto/16 :goto_b

    :pswitch_20
    const/16 v0, 0x8

    if-ne v13, v0, :cond_19

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v10

    sget-object v0, LX/6i5;->A00:Ljava/util/Map;

    invoke-static {v0, v10}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6i5;

    goto/16 :goto_b

    :pswitch_21
    const/16 v0, 0xd

    if-ne v13, v0, :cond_19

    invoke-virtual {v1}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v11, Ljava/util/HashMap;

    iget v13, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v13, 0x2

    invoke-static {v0}, LX/lEZ;->A00(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, 0x0

    if-gez v13, :cond_21

    goto/16 :goto_49

    :pswitch_22
    const/16 v0, 0xb

    if-ne v13, v0, :cond_19

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_b

    :pswitch_23
    if-ne v13, v12, :cond_19

    invoke-static {v1}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v5

    goto/16 :goto_b

    :cond_1a
    if-ne v13, v14, :cond_19

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_b

    :cond_1b
    :goto_c
    if-ge v0, v13, :cond_17

    invoke-static {v1, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1c
    :goto_d
    if-ge v0, v13, :cond_17

    invoke-static {v1, v6}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1d
    :goto_e
    if-ge v0, v13, :cond_17

    invoke-static {v1, v7}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1e
    :goto_f
    if-ge v0, v13, :cond_17

    invoke-static {v1, v9}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1f
    sget-object v4, LX/lM0;->A01:LX/lM0;

    goto/16 :goto_b

    :cond_20
    sget-object v4, LX/lM0;->A02:LX/lM0;

    goto/16 :goto_b

    :cond_21
    :goto_10
    if-ge v0, v13, :cond_17

    invoke-static {v1, v11}, LX/lXE;->A0J(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :pswitch_24
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v11, 0xc

    if-ne v2, v11, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v0, v10

    move-object v2, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object/from16 v16, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    :cond_22
    :goto_11
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v3

    iget-byte v12, v3, LX/Akf;->A00:B

    if-nez v12, :cond_23

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/leC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/leC;->threadKey:LX/leu;

    iput-object v2, v1, LX/leC;->messageId:Ljava/lang/String;

    iput-object v4, v1, LX/leC;->isLazy:Ljava/lang/Boolean;

    iput-object v5, v1, LX/leC;->forceInsert:Ljava/lang/Boolean;

    iput-object v6, v1, LX/leC;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/leC;->tqSeqId:Ljava/lang/Long;

    iput-object v7, v1, LX/leC;->requestContext:Ljava/util/Map;

    iput-object v8, v1, LX/leC;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v1, LX/leC;->irisTags:Ljava/util/List;

    iput-object v10, v1, LX/leC;->metaTags:Ljava/util/List;

    goto/16 :goto_48

    :cond_23
    iget-short v15, v3, LX/Akf;->A03:S

    const/4 v3, 0x1

    if-eq v15, v3, :cond_2b

    const/4 v13, 0x2

    if-eq v15, v13, :cond_2a

    const/4 v3, 0x3

    if-eq v15, v3, :cond_29

    const/4 v3, 0x4

    if-eq v15, v3, :cond_28

    const/16 v3, 0x3e8

    const/16 v14, 0xa

    if-eq v15, v3, :cond_27

    const/16 v3, 0x3f4

    const/4 v13, 0x0

    if-eq v15, v3, :cond_26

    const/16 v3, 0x3f5

    if-eq v15, v3, :cond_25

    const/16 v3, 0xf

    packed-switch v15, :pswitch_data_6

    :cond_24
    invoke-static {v1, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_11

    :pswitch_25
    if-ne v12, v14, :cond_24

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_11

    :pswitch_26
    if-ne v12, v3, :cond_24

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v3, :cond_2c

    goto/16 :goto_4a

    :pswitch_27
    if-ne v12, v3, :cond_24

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v3, :cond_2d

    goto/16 :goto_4a

    :cond_25
    const/16 v3, 0x8

    if-ne v12, v3, :cond_24

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_11

    :cond_26
    const/16 v3, 0xd

    if-ne v12, v3, :cond_24

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v7

    if-gez v3, :cond_2e

    goto/16 :goto_49

    :cond_27
    if-ne v12, v14, :cond_24

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_11

    :cond_28
    if-ne v12, v13, :cond_24

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_11

    :cond_29
    if-ne v12, v13, :cond_24

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_11

    :cond_2a
    const/16 v3, 0xb

    if-ne v12, v3, :cond_24

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_11

    :cond_2b
    if-ne v12, v11, :cond_24

    invoke-static {v1}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    goto/16 :goto_11

    :cond_2c
    :goto_12
    if-ge v13, v3, :cond_22

    invoke-static {v1, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_2d
    :goto_13
    if-ge v13, v3, :cond_22

    invoke-static {v1, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_2e
    :goto_14
    if-ge v13, v3, :cond_22

    invoke-static {v1, v7}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :pswitch_28
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v2, v0, :cond_ba

    invoke-static {v1}, LX/lgC;->A00(LX/lXE;)LX/lgC;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v2, v0, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object v3, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v11, v13

    move-object v9, v13

    move-object v10, v13

    move-object v12, v13

    :cond_2f
    :goto_15
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_30

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/leB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/leB;->messageMetadatas:Ljava/util/List;

    iput-object v5, v1, LX/leB;->body:Ljava/lang/String;

    iput-object v6, v1, LX/leB;->stickerId:Ljava/lang/Long;

    iput-object v7, v1, LX/leB;->attachments:Ljava/util/List;

    iput-object v8, v1, LX/leB;->irisSeqId:Ljava/lang/Long;

    iput-object v11, v1, LX/leB;->tqSeqId:Ljava/lang/Long;

    iput-object v9, v1, LX/leB;->requestContext:Ljava/util/Map;

    iput-object v10, v1, LX/leB;->randomNonce:Ljava/lang/Integer;

    iput-object v12, v1, LX/leB;->irisTags:Ljava/util/List;

    iput-object v13, v1, LX/leB;->metaTags:Ljava/util/List;

    goto/16 :goto_48

    :cond_30
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v14, 0xf

    const/4 v0, 0x1

    if-eq v15, v0, :cond_38

    const/4 v0, 0x2

    if-eq v15, v0, :cond_37

    const/4 v0, 0x4

    const/16 v4, 0xa

    if-eq v15, v0, :cond_36

    const/4 v0, 0x5

    if-eq v15, v0, :cond_35

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_34

    const/16 v0, 0x3f4

    if-eq v15, v0, :cond_33

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_32

    packed-switch v15, :pswitch_data_7

    :cond_31
    invoke-static {v1, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_15

    :pswitch_2a
    if-ne v2, v14, :cond_31

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v0, 0x0

    if-gez v2, :cond_39

    goto/16 :goto_4a

    :pswitch_2b
    if-ne v2, v4, :cond_31

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_15

    :pswitch_2c
    if-ne v2, v14, :cond_31

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    if-gez v2, :cond_3a

    goto/16 :goto_4a

    :cond_32
    const/16 v0, 0x8

    if-ne v2, v0, :cond_31

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_15

    :cond_33
    const/16 v0, 0xd

    if-ne v2, v0, :cond_31

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v2

    mul-int/lit8 v0, v2, 0x2

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v9

    const/4 v0, 0x0

    if-gez v2, :cond_3b

    goto/16 :goto_49

    :cond_34
    if-ne v2, v4, :cond_31

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_15

    :cond_35
    if-ne v2, v14, :cond_31

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    if-gez v4, :cond_3c

    goto/16 :goto_4a

    :cond_36
    if-ne v2, v4, :cond_31

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_15

    :cond_37
    const/16 v0, 0xb

    if-ne v2, v0, :cond_31

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_15

    :cond_38
    if-ne v2, v14, :cond_31

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    if-gez v4, :cond_3d

    goto/16 :goto_4a

    :cond_39
    :goto_16
    if-ge v0, v2, :cond_2f

    invoke-static {v1, v13}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_3a
    :goto_17
    if-ge v0, v2, :cond_2f

    invoke-static {v1, v12}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_3b
    :goto_18
    if-ge v0, v2, :cond_2f

    invoke-static {v1, v9}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_3c
    :goto_19
    if-ge v2, v4, :cond_2f

    invoke-static {v1}, LX/lgJ;->A00(LX/lXE;)LX/lgJ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_3d
    :goto_1a
    if-ge v2, v4, :cond_2f

    invoke-static {v1}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :pswitch_2d
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v2, v0, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v2, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v9, v11

    move-object v7, v11

    move-object v8, v11

    move-object v10, v11

    :cond_3e
    :goto_1b
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_3f

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/le6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/le6;->folders:Ljava/util/List;

    iput-object v4, v1, LX/le6;->timestamp:Ljava/lang/Long;

    iput-object v5, v1, LX/le6;->folderIds:Ljava/util/List;

    iput-object v6, v1, LX/le6;->irisSeqId:Ljava/lang/Long;

    iput-object v9, v1, LX/le6;->tqSeqId:Ljava/lang/Long;

    iput-object v7, v1, LX/le6;->requestContext:Ljava/util/Map;

    iput-object v8, v1, LX/le6;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v1, LX/le6;->irisTags:Ljava/util/List;

    iput-object v11, v1, LX/le6;->metaTags:Ljava/util/List;

    goto/16 :goto_48

    :cond_3f
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v14, 0xf

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eq v15, v0, :cond_46

    const/4 v0, 0x2

    const/16 v3, 0xa

    if-eq v15, v0, :cond_45

    const/4 v0, 0x3

    if-eq v15, v0, :cond_44

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_43

    const/16 v0, 0x3f4

    if-eq v15, v0, :cond_42

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_41

    packed-switch v15, :pswitch_data_8

    :cond_40
    invoke-static {v1, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1b

    :pswitch_2e
    if-ne v13, v14, :cond_40

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v11

    if-gez v0, :cond_47

    goto/16 :goto_4a

    :pswitch_2f
    if-ne v13, v3, :cond_40

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1b

    :pswitch_30
    if-ne v13, v14, :cond_40

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v0, :cond_48

    goto/16 :goto_4a

    :cond_41
    const/16 v0, 0x8

    if-ne v13, v0, :cond_40

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1b

    :cond_42
    const/16 v0, 0xd

    if-ne v13, v0, :cond_40

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v7

    if-gez v0, :cond_49

    goto/16 :goto_49

    :cond_43
    if-ne v13, v3, :cond_40

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_1b

    :cond_44
    if-ne v13, v14, :cond_40

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v5

    if-gez v3, :cond_4a

    goto/16 :goto_4a

    :cond_45
    if-ne v13, v3, :cond_40

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_1b

    :cond_46
    if-ne v13, v14, :cond_40

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gez v3, :cond_4b

    goto/16 :goto_4a

    :cond_47
    :goto_1c
    if-ge v12, v0, :cond_3e

    invoke-static {v1, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    :cond_48
    :goto_1d
    if-ge v12, v0, :cond_3e

    invoke-static {v1, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_49
    :goto_1e
    if-ge v12, v0, :cond_3e

    invoke-static {v1, v7}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_4a
    :goto_1f
    if-ge v12, v3, :cond_3e

    invoke-static {v1}, LX/laX;->A05(LX/lXE;)LX/lHV;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :cond_4b
    :goto_20
    if-ge v12, v3, :cond_3e

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lNA;->A00(I)LX/lNA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :pswitch_31
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v2, v0, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object v2, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v11, v13

    move-object v10, v13

    move-object v12, v13

    move-object v9, v13

    :cond_4c
    :goto_21
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_4d

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/leO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/leO;->messageMetadata:LX/lgH;

    iput-object v4, v1, LX/leO;->attachments:Ljava/util/List;

    iput-object v5, v1, LX/leO;->ttl:LX/6i5;

    iput-object v6, v1, LX/leO;->data:Ljava/util/Map;

    iput-object v7, v1, LX/leO;->irisSeqId:Ljava/lang/Long;

    iput-object v8, v1, LX/leO;->tqSeqId:Ljava/lang/Long;

    iput-object v11, v1, LX/leO;->requestContext:Ljava/util/Map;

    iput-object v10, v1, LX/leO;->randomNonce:Ljava/lang/Integer;

    iput-object v12, v1, LX/leO;->participants:Ljava/util/List;

    iput-object v9, v1, LX/leO;->irisTags:Ljava/util/List;

    iput-object v13, v1, LX/leO;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_a9

    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_4d
    iget-short v15, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v15, v0, :cond_53

    const/4 v0, 0x2

    if-eq v15, v0, :cond_52

    const/4 v0, 0x3

    if-eq v15, v0, :cond_51

    const/4 v0, 0x4

    if-eq v15, v0, :cond_50

    const/16 v14, 0x3e8

    const/16 v0, 0xa

    if-eq v15, v14, :cond_4f

    packed-switch v15, :pswitch_data_9

    :cond_4e
    invoke-static {v1, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_21

    :pswitch_32
    const/16 v0, 0xf

    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v0, 0x0

    if-gez v3, :cond_54

    goto/16 :goto_4a

    :pswitch_33
    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_21

    :pswitch_34
    const/16 v0, 0xf

    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v0, 0x0

    if-gez v3, :cond_55

    goto/16 :goto_4a

    :pswitch_35
    const/16 v0, 0x8

    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_21

    :pswitch_36
    const/16 v0, 0xd

    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v11

    const/4 v0, 0x0

    if-gez v3, :cond_56

    goto/16 :goto_49

    :pswitch_37
    const/16 v0, 0xf

    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    if-gez v3, :cond_57

    goto/16 :goto_4a

    :cond_4f
    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_21

    :cond_50
    const/16 v0, 0xd

    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v0, 0x0

    if-gez v3, :cond_58

    goto/16 :goto_49

    :cond_51
    const/16 v0, 0x8

    if-ne v3, v0, :cond_4e

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v3

    sget-object v0, LX/6i5;->A00:Ljava/util/Map;

    invoke-static {v0, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6i5;

    goto/16 :goto_21

    :cond_52
    const/16 v0, 0xf

    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v14

    invoke-static {v14}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    if-gez v14, :cond_59

    goto/16 :goto_4a

    :cond_53
    const/16 v0, 0xc

    if-ne v3, v0, :cond_4e

    invoke-static {v1}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v2

    goto/16 :goto_21

    :cond_54
    :goto_22
    if-ge v0, v3, :cond_4c

    invoke-static {v1, v13}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_55
    :goto_23
    if-ge v0, v3, :cond_4c

    invoke-static {v1, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_56
    :goto_24
    if-ge v0, v3, :cond_4c

    invoke-static {v1, v11}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_57
    :goto_25
    if-ge v0, v3, :cond_4c

    invoke-static {v1, v12}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_58
    :goto_26
    if-ge v0, v3, :cond_4c

    invoke-static {v1, v6}, LX/lXE;->A0J(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_59
    :goto_27
    if-ge v3, v14, :cond_4c

    invoke-static {v1}, LX/lgJ;->A00(LX/lXE;)LX/lgJ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :pswitch_38
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v2, v0, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v2, v9

    move-object v4, v9

    move-object v7, v9

    move-object v5, v9

    move-object v6, v9

    move-object v8, v9

    :cond_5a
    :goto_28
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v11, v0, LX/Akf;->A00:B

    if-nez v11, :cond_5b

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/ldp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ldp;->threadKeys:Ljava/util/List;

    iput-object v4, v1, LX/ldp;->irisSeqId:Ljava/lang/Long;

    iput-object v7, v1, LX/ldp;->tqSeqId:Ljava/lang/Long;

    iput-object v5, v1, LX/ldp;->requestContext:Ljava/util/Map;

    iput-object v6, v1, LX/ldp;->randomNonce:Ljava/lang/Integer;

    iput-object v8, v1, LX/ldp;->irisTags:Ljava/util/List;

    iput-object v9, v1, LX/ldp;->metaTags:Ljava/util/List;

    goto/16 :goto_48

    :cond_5b
    iget-short v13, v0, LX/Akf;->A03:S

    const/16 v12, 0xf

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eq v13, v0, :cond_60

    const/16 v0, 0x3e8

    const/16 v3, 0xa

    if-eq v13, v0, :cond_5f

    const/16 v0, 0x3f4

    if-eq v13, v0, :cond_5e

    const/16 v0, 0x3f5

    if-eq v13, v0, :cond_5d

    packed-switch v13, :pswitch_data_a

    :cond_5c
    invoke-static {v1, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_28

    :pswitch_39
    if-ne v11, v12, :cond_5c

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v0, :cond_61

    goto/16 :goto_4a

    :pswitch_3a
    if-ne v11, v3, :cond_5c

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_28

    :pswitch_3b
    if-ne v11, v12, :cond_5c

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v0, :cond_62

    goto/16 :goto_4a

    :cond_5d
    const/16 v0, 0x8

    if-ne v11, v0, :cond_5c

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_28

    :cond_5e
    const/16 v0, 0xd

    if-ne v11, v0, :cond_5c

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v5

    if-gez v0, :cond_63

    goto/16 :goto_49

    :cond_5f
    if-ne v11, v3, :cond_5c

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_28

    :cond_60
    if-ne v11, v12, :cond_5c

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gez v3, :cond_64

    goto/16 :goto_4a

    :cond_61
    :goto_29
    if-ge v10, v0, :cond_5a

    invoke-static {v1, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_62
    :goto_2a
    if-ge v10, v0, :cond_5a

    invoke-static {v1, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_63
    :goto_2b
    if-ge v10, v0, :cond_5a

    invoke-static {v1, v5}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_64
    :goto_2c
    if-ge v10, v3, :cond_5a

    invoke-static {v1}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :pswitch_3c
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v11, 0xc

    if-ne v2, v11, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v2, v9

    move-object v0, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v10, v9

    move-object/from16 v16, v9

    move-object v8, v9

    move-object v7, v9

    :cond_65
    :goto_2d
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v3

    iget-byte v13, v3, LX/Akf;->A00:B

    if-nez v13, :cond_66

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/leE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/leE;->messageMetadata:LX/lgH;

    iput-object v0, v1, LX/leE;->activityToken:Ljava/lang/String;

    iput-object v4, v1, LX/leE;->replyType:LX/lMb;

    iput-object v5, v1, LX/leE;->irisSeqId:Ljava/lang/Long;

    iput-object v6, v1, LX/leE;->tqSeqId:Ljava/lang/Long;

    iput-object v10, v1, LX/leE;->requestContext:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/leE;->randomNonce:Ljava/lang/Integer;

    iput-object v8, v1, LX/leE;->participants:Ljava/util/List;

    iput-object v7, v1, LX/leE;->irisTags:Ljava/util/List;

    iput-object v9, v1, LX/leE;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_a9

    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_66
    iget-short v14, v3, LX/Akf;->A03:S

    const/4 v3, 0x1

    if-eq v14, v3, :cond_6b

    const/4 v3, 0x2

    if-eq v14, v3, :cond_6a

    const/4 v12, 0x3

    if-eq v14, v12, :cond_69

    const/16 v3, 0x3e8

    const/16 v15, 0xa

    if-eq v14, v3, :cond_68

    const/16 v3, 0xf

    const/4 v12, 0x0

    packed-switch v14, :pswitch_data_b

    :cond_67
    invoke-static {v1, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2d

    :pswitch_3d
    if-ne v13, v15, :cond_67

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2d

    :pswitch_3e
    if-ne v13, v3, :cond_67

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v3, :cond_6c

    goto/16 :goto_4a

    :pswitch_3f
    if-ne v13, v3, :cond_67

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v3, :cond_6d

    goto/16 :goto_4a

    :pswitch_40
    if-ne v13, v3, :cond_67

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v3, :cond_6e

    goto/16 :goto_4a

    :pswitch_41
    const/16 v3, 0x8

    if-ne v13, v3, :cond_67

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_2d

    :pswitch_42
    const/16 v3, 0xd

    if-ne v13, v3, :cond_67

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v10

    if-gez v3, :cond_6f

    goto/16 :goto_49

    :cond_68
    if-ne v13, v15, :cond_67

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_2d

    :cond_69
    const/16 v3, 0x8

    if-ne v13, v3, :cond_67

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_72

    const/4 v3, 0x2

    if-eq v4, v3, :cond_71

    if-eq v4, v12, :cond_70

    const/4 v4, 0x0

    goto/16 :goto_2d

    :cond_6a
    const/16 v3, 0xb

    if-ne v13, v3, :cond_67

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2d

    :cond_6b
    if-ne v13, v11, :cond_67

    invoke-static {v1}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v2

    goto/16 :goto_2d

    :cond_6c
    :goto_2e
    if-ge v12, v3, :cond_65

    invoke-static {v1, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e

    :cond_6d
    :goto_2f
    if-ge v12, v3, :cond_65

    invoke-static {v1, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2f

    :cond_6e
    :goto_30
    if-ge v12, v3, :cond_65

    invoke-static {v1, v8}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :cond_6f
    :goto_31
    if-ge v12, v3, :cond_65

    invoke-static {v1, v10}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_31

    :cond_70
    sget-object v4, LX/lMb;->A03:LX/lMb;

    goto/16 :goto_2d

    :cond_71
    sget-object v4, LX/lMb;->A02:LX/lMb;

    goto/16 :goto_2d

    :cond_72
    sget-object v4, LX/lMb;->A01:LX/lMb;

    goto/16 :goto_2d

    :pswitch_43
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v13, 0xc

    if-ne v2, v13, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v11, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v2, v10

    move-object/from16 v19, v10

    move-object v3, v10

    move-object v4, v10

    move-object v9, v10

    :cond_73
    :goto_32
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v12, v0, LX/Akf;->A00:B

    if-nez v12, :cond_74

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/leb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/leb;->threadKey:LX/leu;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/leb;->actorFbId:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/leb;->deviceId:Ljava/lang/String;

    iput-object v11, v1, LX/leb;->appId:Ljava/lang/Long;

    iput-object v8, v1, LX/leb;->timestampMs:Ljava/lang/Long;

    iput-object v7, v1, LX/leb;->messageIds:Ljava/util/List;

    iput-object v6, v1, LX/leb;->deliveredWatermarkTimestampMs:Ljava/lang/Long;

    iput-object v5, v1, LX/leb;->source:Ljava/lang/String;

    iput-object v2, v1, LX/leb;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/leb;->tqSeqId:Ljava/lang/Long;

    iput-object v3, v1, LX/leb;->requestContext:Ljava/util/Map;

    iput-object v4, v1, LX/leb;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v1, LX/leb;->irisTags:Ljava/util/List;

    iput-object v10, v1, LX/leb;->metaTags:Ljava/util/List;

    goto/16 :goto_48

    :cond_74
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_78

    const/16 v0, 0x3f4

    const/4 v14, 0x0

    if-eq v15, v0, :cond_77

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_76

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_c

    packed-switch v15, :pswitch_data_d

    :cond_75
    invoke-static {v1, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_32

    :pswitch_44
    if-ne v12, v0, :cond_75

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    iget v12, v0, LX/GuS;->A01:I

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v12, :cond_79

    goto/16 :goto_4a

    :pswitch_45
    const/16 v0, 0xa

    if-ne v12, v0, :cond_75

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v19

    goto :goto_32

    :pswitch_46
    if-ne v12, v0, :cond_75

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    iget v12, v0, LX/GuS;->A01:I

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v12, :cond_7a

    goto/16 :goto_4a

    :pswitch_47
    const/16 v0, 0xb

    if-ne v12, v0, :cond_75

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_32

    :pswitch_48
    const/16 v0, 0xa

    if-ne v12, v0, :cond_75

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_32

    :pswitch_49
    if-ne v12, v0, :cond_75

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget v12, v0, LX/GuS;->A01:I

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v12, :cond_7b

    goto/16 :goto_4a

    :pswitch_4a
    const/16 v0, 0xa

    if-ne v12, v0, :cond_75

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_32

    :pswitch_4b
    const/16 v0, 0xa

    if-ne v12, v0, :cond_75

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_32

    :pswitch_4c
    const/16 v0, 0xb

    if-ne v12, v0, :cond_75

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_32

    :pswitch_4d
    const/16 v0, 0xa

    if-ne v12, v0, :cond_75

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_32

    :pswitch_4e
    if-ne v12, v13, :cond_75

    invoke-static {v1}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v18

    goto/16 :goto_32

    :cond_76
    const/16 v0, 0x8

    if-ne v12, v0, :cond_75

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_32

    :cond_77
    const/16 v0, 0xd

    if-ne v12, v0, :cond_75

    invoke-virtual {v1}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    iget v12, v0, LX/j6L;->A02:I

    invoke-static {v12}, LX/lEZ;->A01(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v12, :cond_7c

    goto/16 :goto_49

    :cond_78
    const/16 v0, 0xa

    if-ne v12, v0, :cond_75

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_32

    :cond_79
    :goto_33
    if-ge v14, v12, :cond_73

    invoke-static {v1, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_33

    :cond_7a
    :goto_34
    if-ge v14, v12, :cond_73

    invoke-static {v1, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_34

    :cond_7b
    :goto_35
    if-ge v14, v12, :cond_73

    invoke-static {v1, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_35

    :cond_7c
    :goto_36
    if-ge v14, v12, :cond_73

    invoke-static {v1, v3}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_36

    :pswitch_4f
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v2, v0, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 p2, v8

    move-object v11, v8

    move-object/from16 p1, v8

    move-object/from16 p0, v8

    move-object/from16 v23, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    move-object/from16 v20, v8

    move-object/from16 v19, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v8

    move-object/from16 v16, v8

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :cond_7d
    :goto_37
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_7e

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/lem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lem;->messageMetadata:LX/lgH;

    iput-object v9, v1, LX/lem;->transferId:Ljava/lang/Long;

    iput-object v10, v1, LX/lem;->messageType:LX/IkH;

    iput-object v12, v1, LX/lem;->requestId:Ljava/lang/Long;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/lem;->irisSeqId:Ljava/lang/Long;

    iput-object v11, v1, LX/lem;->tqSeqId:Ljava/lang/Long;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/lem;->subtype:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/lem;->amount:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/lem;->currency:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/lem;->creationTime:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/lem;->completedTime:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/lem;->senderName:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/lem;->senderId:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/lem;->senderCredentialId:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/lem;->receiverName:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/lem;->receiverId:Ljava/lang/Long;

    iput-object v7, v1, LX/lem;->receiverCredentialId:Ljava/lang/Long;

    iput-object v6, v1, LX/lem;->requestContext:Ljava/util/Map;

    iput-object v5, v1, LX/lem;->randomNonce:Ljava/lang/Integer;

    iput-object v4, v1, LX/lem;->participants:Ljava/util/List;

    iput-object v3, v1, LX/lem;->irisTags:Ljava/util/List;

    iput-object v2, v1, LX/lem;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_a9

    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_7e
    iget-short v15, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v15, v0, :cond_83

    const/4 v0, 0x2

    if-eq v15, v0, :cond_82

    const/4 v0, 0x3

    if-eq v15, v0, :cond_81

    const/4 v0, 0x4

    if-eq v15, v0, :cond_80

    const/16 v0, 0xf

    const/4 v14, 0x0

    packed-switch v15, :pswitch_data_e

    :cond_7f
    invoke-static {v1, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_37

    :pswitch_50
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_37

    :pswitch_51
    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_84

    goto/16 :goto_4a

    :pswitch_52
    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_85

    goto/16 :goto_4a

    :pswitch_53
    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_86

    goto/16 :goto_4a

    :pswitch_54
    const/16 v0, 0x8

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_37

    :pswitch_55
    const/16 v0, 0xd

    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v6, Ljava/util/HashMap;

    iget v13, v0, LX/j6L;->A02:I

    invoke-static {v13}, LX/lEZ;->A01(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v13, :cond_87

    goto/16 :goto_49

    :pswitch_56
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_57
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_37

    :pswitch_58
    const/16 v0, 0xb

    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_37

    :pswitch_59
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_37

    :pswitch_5a
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v19

    goto/16 :goto_37

    :pswitch_5b
    const/16 v0, 0xb

    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_37

    :pswitch_5c
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v21

    goto/16 :goto_37

    :pswitch_5d
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v22

    goto/16 :goto_37

    :pswitch_5e
    const/16 v0, 0xb

    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_37

    :pswitch_5f
    const/16 v0, 0xb

    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_37

    :pswitch_60
    const/16 v0, 0xb

    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_37

    :pswitch_61
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p2

    goto/16 :goto_37

    :cond_80
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_37

    :cond_81
    const/16 v0, 0x8

    if-ne v13, v0, :cond_7f

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/IkH;->A00(I)LX/IkH;

    move-result-object v10

    goto/16 :goto_37

    :cond_82
    const/16 v0, 0xa

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_37

    :cond_83
    const/16 v0, 0xc

    if-ne v13, v0, :cond_7f

    invoke-static {v1}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v8

    goto/16 :goto_37

    :cond_84
    :goto_38
    if-ge v14, v13, :cond_7d

    invoke-static {v1, v2}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_38

    :cond_85
    :goto_39
    if-ge v14, v13, :cond_7d

    invoke-static {v1, v3}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_39

    :cond_86
    :goto_3a
    if-ge v14, v13, :cond_7d

    invoke-static {v1, v4}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3a

    :cond_87
    :goto_3b
    if-ge v14, v13, :cond_7d

    invoke-static {v1, v6}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3b

    :pswitch_62
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v14, 0xc

    if-ne v2, v14, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v6, v8

    move-object v10, v8

    move-object/from16 v16, v8

    move-object v11, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object v9, v8

    move-object/from16 v19, v8

    move-object v7, v8

    :cond_88
    :goto_3c
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_89

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/leM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/leM;->threadFolder:LX/lNA;

    iput-object v10, v1, LX/leM;->count:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/leM;->hasMore:Ljava/lang/Boolean;

    iput-object v11, v1, LX/leM;->counts:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/leM;->folderId:LX/lHV;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/leM;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/leM;->tqSeqId:Ljava/lang/Long;

    iput-object v9, v1, LX/leM;->requestContext:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/leM;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v1, LX/leM;->irisTags:Ljava/util/List;

    iput-object v8, v1, LX/leM;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v6, :cond_a9

    const-string v0, "Required field \'threadFolder\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_89
    iget-short v4, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v4, v0, :cond_92

    const/4 v0, 0x2

    if-eq v4, v0, :cond_91

    const/4 v0, 0x3

    if-eq v4, v0, :cond_90

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8f

    const/4 v0, 0x5

    if-eq v4, v0, :cond_8e

    const/16 v0, 0x3e8

    const/16 v3, 0xa

    if-eq v4, v0, :cond_8d

    const/16 v0, 0x3f4

    if-eq v4, v0, :cond_8c

    const/16 v0, 0x3f5

    if-eq v4, v0, :cond_8b

    const/16 v0, 0xf

    packed-switch v4, :pswitch_data_f

    :cond_8a
    invoke-static {v1, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_3c

    :pswitch_63
    if-ne v2, v3, :cond_8a

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v20

    goto :goto_3c

    :pswitch_64
    if-ne v2, v0, :cond_8a

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v2, :cond_93

    goto/16 :goto_4a

    :pswitch_65
    if-ne v2, v0, :cond_8a

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v2, :cond_94

    goto/16 :goto_4a

    :cond_8b
    const/16 v0, 0x8

    if-ne v2, v0, :cond_8a

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_3c

    :cond_8c
    const/16 v0, 0xd

    if-ne v2, v0, :cond_8a

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    mul-int/lit8 v2, v3, 0x2

    const/4 v0, 0x0

    invoke-static {v2}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v9

    if-gez v3, :cond_95

    goto/16 :goto_49

    :cond_8d
    if-ne v2, v3, :cond_8a

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_3c

    :cond_8e
    if-ne v2, v14, :cond_8a

    invoke-static {v1}, LX/laX;->A05(LX/lXE;)LX/lHV;

    move-result-object v17

    goto/16 :goto_3c

    :cond_8f
    const/16 v0, 0xd

    if-ne v2, v0, :cond_8a

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v13

    mul-int/lit8 v0, v13, 0x2

    const/4 v12, 0x0

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v11

    if-gez v13, :cond_96

    goto/16 :goto_49

    :cond_90
    const/4 v0, 0x2

    if-ne v2, v0, :cond_8a

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_3c

    :cond_91
    const/16 v0, 0x8

    if-ne v2, v0, :cond_8a

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_3c

    :cond_92
    const/16 v0, 0x8

    if-ne v2, v0, :cond_8a

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lNA;->A00(I)LX/lNA;

    move-result-object v6

    goto/16 :goto_3c

    :cond_93
    :goto_3d
    if-ge v0, v2, :cond_88

    invoke-static {v1, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_94
    :goto_3e
    if-ge v0, v2, :cond_88

    invoke-static {v1, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_95
    :goto_3f
    if-ge v0, v3, :cond_88

    invoke-static {v1, v9}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_96
    :goto_40
    if-ge v12, v13, :cond_88

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9a

    const/4 v5, 0x0

    :goto_41
    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object v3, v4

    :goto_42
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_97

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v2, LX/lcH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/lcH;->count:Ljava/lang/Integer;

    iput-object v3, v2, LX/lcH;->hasMore:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_9d

    invoke-virtual {v11, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_40

    :cond_97
    iget-short v15, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v15, v0, :cond_98

    const/4 v0, 0x2

    if-ne v15, v0, :cond_99

    if-ne v2, v0, :cond_99

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_42

    :cond_98
    const/16 v0, 0x8

    if-ne v2, v0, :cond_99

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_42

    :cond_99
    invoke-static {v1, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_42

    :cond_9a
    sget-object v5, LX/lMX;->A03:LX/lMX;

    goto :goto_41

    :cond_9b
    sget-object v5, LX/lMX;->A02:LX/lMX;

    goto :goto_41

    :cond_9c
    sget-object v5, LX/lMX;->A01:LX/lMX;

    goto :goto_41

    :cond_9d
    const-string v0, "Required field \'count\' was not present! Struct: "

    invoke-static {v2, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :pswitch_66
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v10, 0xc

    if-ne v2, v10, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v2, v9

    move-object v4, v9

    move-object v7, v9

    move-object v5, v9

    move-object v6, v9

    move-object v8, v9

    :cond_9e
    :goto_43
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v3

    iget-byte v12, v3, LX/Akf;->A00:B

    if-nez v12, :cond_9f

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/ldz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ldz;->threadKey:LX/leu;

    iput-object v2, v1, LX/ldz;->jsonBlob:Ljava/lang/String;

    iput-object v4, v1, LX/ldz;->irisSeqId:Ljava/lang/Long;

    iput-object v7, v1, LX/ldz;->tqSeqId:Ljava/lang/Long;

    iput-object v5, v1, LX/ldz;->requestContext:Ljava/util/Map;

    iput-object v6, v1, LX/ldz;->randomNonce:Ljava/lang/Integer;

    iput-object v8, v1, LX/ldz;->irisTags:Ljava/util/List;

    iput-object v9, v1, LX/ldz;->metaTags:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v0, :cond_a9

    const-string v0, "Required field \'threadKey\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_9f
    iget-short v14, v3, LX/Akf;->A03:S

    const/4 v3, 0x1

    if-eq v14, v3, :cond_a5

    const/4 v3, 0x2

    if-eq v14, v3, :cond_a4

    const/16 v3, 0x3e8

    const/16 v13, 0xa

    if-eq v14, v3, :cond_a3

    const/16 v3, 0x3f4

    const/4 v11, 0x0

    if-eq v14, v3, :cond_a2

    const/16 v3, 0x3f5

    if-eq v14, v3, :cond_a1

    const/16 v3, 0xf

    packed-switch v14, :pswitch_data_10

    :cond_a0
    invoke-static {v1, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_43

    :pswitch_67
    if-ne v12, v13, :cond_a0

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_43

    :pswitch_68
    if-ne v12, v3, :cond_a0

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v3, :cond_a6

    goto/16 :goto_4a

    :pswitch_69
    if-ne v12, v3, :cond_a0

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v3, :cond_a7

    goto/16 :goto_4a

    :cond_a1
    const/16 v3, 0x8

    if-ne v12, v3, :cond_a0

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_43

    :cond_a2
    const/16 v3, 0xd

    if-ne v12, v3, :cond_a0

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v5

    if-gez v3, :cond_a8

    goto/16 :goto_49

    :cond_a3
    if-ne v12, v13, :cond_a0

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_43

    :cond_a4
    const/16 v3, 0xb

    if-ne v12, v3, :cond_a0

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_43

    :cond_a5
    if-ne v12, v10, :cond_a0

    invoke-static {v1}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    goto/16 :goto_43

    :cond_a6
    :goto_44
    if-ge v11, v3, :cond_9e

    invoke-static {v1, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_44

    :cond_a7
    :goto_45
    if-ge v11, v3, :cond_9e

    invoke-static {v1, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_45

    :cond_a8
    :goto_46
    if-ge v11, v3, :cond_9e

    invoke-static {v1, v5}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    :cond_a9
    return-object v1

    :pswitch_6a
    iget-byte v2, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v2, v0, :cond_ba

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v5, v8

    move-object v6, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object v9, v8

    move-object/from16 v17, v8

    move-object v7, v8

    :cond_aa
    :goto_47
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_ab

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/ldy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ldy;->threadKey:LX/leu;

    iput-object v6, v1, LX/ldy;->doNotDisturbRanges:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/ldy;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/ldy;->tqSeqId:Ljava/lang/Long;

    iput-object v9, v1, LX/ldy;->requestContext:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/ldy;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v1, LX/ldy;->irisTags:Ljava/util/List;

    iput-object v8, v1, LX/ldy;->metaTags:Ljava/util/List;

    :goto_48
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_ab
    iget-short v4, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b1

    const/4 v12, 0x2

    const/16 v3, 0xf

    const/4 v11, 0x0

    if-eq v4, v12, :cond_b0

    const/16 v0, 0x3e8

    const/16 v10, 0xa

    if-eq v4, v0, :cond_af

    const/16 v0, 0x3f4

    if-eq v4, v0, :cond_ae

    const/16 v0, 0x3f5

    if-eq v4, v0, :cond_ad

    packed-switch v4, :pswitch_data_11

    :cond_ac
    invoke-static {v1, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_47

    :pswitch_6b
    if-ne v2, v3, :cond_ac

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v0, :cond_b2

    goto :goto_4a

    :pswitch_6c
    if-ne v2, v10, :cond_ac

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto :goto_47

    :cond_ad
    const/16 v0, 0x8

    if-ne v2, v0, :cond_ac

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_47

    :cond_ae
    const/16 v0, 0xd

    if-ne v2, v0, :cond_ac

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v9

    if-gez v0, :cond_b3

    :goto_49
    invoke-static {}, LX/lXE;->A0B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_af
    if-ne v2, v10, :cond_ac

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_47

    :cond_b0
    if-ne v2, v3, :cond_ac

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v10

    invoke-static {v10}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v6

    if-gez v10, :cond_b5

    goto :goto_4a

    :pswitch_6d
    if-ne v2, v3, :cond_ac

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v0, :cond_b4

    :goto_4a
    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b1
    const/16 v0, 0xc

    if-ne v2, v0, :cond_ac

    invoke-static {v1}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v5

    goto/16 :goto_47

    :cond_b2
    :goto_4b
    if-ge v11, v0, :cond_aa

    invoke-static {v1, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4b

    :cond_b3
    :goto_4c
    if-ge v11, v0, :cond_aa

    invoke-static {v1, v9}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4c

    :cond_b4
    :goto_4d
    if-ge v11, v0, :cond_aa

    invoke-static {v1, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4d

    :cond_b5
    :goto_4e
    if-ge v11, v10, :cond_aa

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object v4, v13

    move-object v3, v13

    :goto_4f
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_b6

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v2, LX/lfF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/lfF;->days:Ljava/lang/Byte;

    iput-object v4, v2, LX/lfF;->startMinutes:Ljava/lang/Short;

    iput-object v3, v2, LX/lfF;->durationMinutes:Ljava/lang/Short;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/lfF;->A00(LX/lfF;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4e

    :cond_b6
    iget-short v14, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eq v14, v0, :cond_b8

    const/4 v0, 0x6

    if-eq v14, v12, :cond_b7

    if-ne v14, v2, :cond_b9

    if-ne v15, v0, :cond_b9

    invoke-virtual {v1}, LX/lXE;->A0i()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    goto :goto_4f

    :cond_b7
    if-ne v15, v0, :cond_b9

    invoke-virtual {v1}, LX/lXE;->A0i()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    goto :goto_4f

    :cond_b8
    if-ne v15, v2, :cond_b9

    invoke-virtual {v1}, LX/lXE;->A0Y()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    goto :goto_4f

    :cond_b9
    invoke-static {v1, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4f

    :cond_ba
    invoke-static {v1, v2}, LX/kYr;->A00(LX/lXE;B)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_f
        :pswitch_16
        :pswitch_24
        :pswitch_28
        :pswitch_29
        :pswitch_2d
        :pswitch_31
        :pswitch_38
        :pswitch_3c
        :pswitch_43
        :pswitch_4f
        :pswitch_62
        :pswitch_66
        :pswitch_6a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3f4
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3f4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x3f4
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x3f7
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x3f7
        :pswitch_2c
        :pswitch_2a
        :pswitch_2b
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3f7
        :pswitch_30
        :pswitch_2e
        :pswitch_2f
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x3f4
        :pswitch_36
        :pswitch_35
        :pswitch_37
        :pswitch_34
        :pswitch_32
        :pswitch_33
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x3f7
        :pswitch_3b
        :pswitch_39
        :pswitch_3a
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x3f4
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x3f7
        :pswitch_46
        :pswitch_44
        :pswitch_45
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x3e8
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x3f7
        :pswitch_65
        :pswitch_64
        :pswitch_63
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x3f7
        :pswitch_69
        :pswitch_68
        :pswitch_67
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x3f7
        :pswitch_6d
        :pswitch_6b
        :pswitch_6c
    .end packed-switch
.end method


# virtual methods
.method public A0A(LX/Akf;LX/lXE;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    iget-short v1, v2, LX/Akf;->A03:S

    const/16 v0, 0x3e9

    move-object/from16 v6, p2

    if-eq v1, v0, :cond_a5

    const/16 v0, 0x3ea

    if-eq v1, v0, :cond_96

    packed-switch v1, :pswitch_data_0

    invoke-static {v2, v6, v1}, LX/lHe;->A02(LX/Akf;LX/lXE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v5, v7

    move-object v4, v7

    move-object v1, v7

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v8, v0, LX/Akf;->A00:B

    if-nez v8, :cond_1

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/ldG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/ldG;->numNoOps:Ljava/lang/Integer;

    iput-object v5, v6, LX/ldG;->irisSeqId:Ljava/lang/Long;

    iput-object v4, v6, LX/ldG;->tqSeqId:Ljava/lang/Long;

    iput-object v1, v6, LX/ldG;->irisTags:Ljava/util/List;

    goto/16 :goto_4b

    :cond_1
    iget-short v3, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/16 v0, 0x3e8

    const/16 v2, 0xa

    if-eq v3, v0, :cond_4

    const/16 v0, 0x3f7

    if-eq v3, v0, :cond_2

    const/16 v0, 0x3f9

    if-ne v3, v0, :cond_6

    if-ne v8, v2, :cond_6

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/16 v0, 0xf

    if-ne v8, v0, :cond_6

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v2, :cond_3

    goto/16 :goto_48

    :cond_3
    :goto_1
    if-ge v0, v2, :cond_0

    invoke-static {v6, v1}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    if-ne v8, v2, :cond_6

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    if-ne v8, v0, :cond_6

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_6
    invoke-static {v6, v8}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_1
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object/from16 v21, v7

    move-object v13, v7

    move-object/from16 v20, v7

    move-object/from16 v19, v7

    move-object/from16 v18, v7

    move-object/from16 v17, v7

    move-object/from16 v16, v7

    move-object v11, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v1, v7

    move-object/from16 v22, v7

    move-object v10, v7

    move-object v2, v7

    move-object v9, v7

    move-object v8, v7

    goto :goto_2

    :cond_7
    iget-short v15, v12, LX/Akf;->A03:S

    const/16 v12, 0x3e8

    if-eq v15, v12, :cond_10

    const/16 v12, 0x3f4

    if-eq v15, v12, :cond_e

    const/16 v12, 0x3f5

    if-eq v15, v12, :cond_d

    const/16 v14, 0xf

    const/16 v12, 0xc

    packed-switch v15, :pswitch_data_1

    packed-switch v15, :pswitch_data_2

    :cond_8
    invoke-static {v6, v0}, LX/kYr;->A00(LX/lXE;B)V

    :cond_9
    :goto_2
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v12

    iget-byte v0, v12, LX/Akf;->A00:B

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/lek;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v6, LX/lek;->threadKey:LX/leu;

    iput-object v13, v6, LX/lek;->participants:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/lek;->timestamp:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/lek;->groupThreadSubType:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/lek;->groupOriginatingOTID:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/lek;->actorFbId:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/lek;->name:Ljava/lang/String;

    iput-object v11, v6, LX/lek;->igUserThreadFbid:Ljava/lang/Long;

    iput-object v5, v6, LX/lek;->localMutation:LX/lHS;

    iput-object v4, v6, LX/lek;->globalMutation:LX/lHS;

    iput-object v3, v6, LX/lek;->deletionWatermarkMs:Ljava/lang/Long;

    iput-object v1, v6, LX/lek;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/lek;->tqSeqId:Ljava/lang/Long;

    iput-object v10, v6, LX/lek;->requestContext:Ljava/util/Map;

    iput-object v2, v6, LX/lek;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v6, LX/lek;->irisTags:Ljava/util/List;

    iput-object v8, v6, LX/lek;->metaTags:Ljava/util/List;

    iput-object v7, v6, LX/lek;->nonPersistedData:LX/leq;

    goto/16 :goto_4b

    :pswitch_2
    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v7

    goto :goto_2

    :pswitch_3
    if-ne v0, v14, :cond_8

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v12, 0x0

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_a

    goto/16 :goto_48

    :cond_a
    :goto_3
    if-ge v12, v14, :cond_9

    invoke-static {v6, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :pswitch_4
    const/16 v12, 0xa

    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v22

    goto :goto_2

    :pswitch_5
    if-ne v0, v14, :cond_8

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v12, 0x0

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_b

    goto/16 :goto_48

    :cond_b
    :goto_4
    if-ge v12, v14, :cond_9

    invoke-static {v6, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :pswitch_6
    const/16 v12, 0xa

    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_7
    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_8
    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_9
    const/16 v12, 0xa

    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_a
    const/16 v12, 0xb

    if-ne v0, v12, :cond_8

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :pswitch_b
    const/16 v12, 0xa

    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_2

    :pswitch_c
    const/16 v12, 0xa

    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_2

    :pswitch_d
    const/16 v12, 0x8

    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_2

    :pswitch_e
    const/16 v12, 0xa

    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v20

    goto/16 :goto_2

    :pswitch_f
    if-ne v0, v14, :cond_8

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v12, 0x0

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_c

    goto/16 :goto_48

    :cond_c
    :goto_5
    if-ge v12, v14, :cond_9

    invoke-static {v6}, LX/lfv;->A00(LX/lXE;)LX/lfv;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :pswitch_10
    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v21

    goto/16 :goto_2

    :cond_d
    const/16 v12, 0x8

    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    const/16 v12, 0xd

    if-ne v0, v12, :cond_8

    invoke-virtual {v6}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v10, Ljava/util/HashMap;

    iget v14, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v14, 0x2

    const/4 v12, 0x0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v14, :cond_f

    goto/16 :goto_45

    :cond_f
    :goto_6
    if-ge v12, v14, :cond_9

    invoke-static {v6, v10}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_10
    const/16 v12, 0xa

    if-ne v0, v12, :cond_8

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_11
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object v2, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object v4, v13

    move-object v5, v13

    move-object v8, v13

    move-object v11, v13

    move-object v10, v13

    move-object v12, v13

    move-object v9, v13

    move-object v7, v13

    :cond_11
    :goto_7
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_12

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v1, LX/leV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/leV;->messageMetadata:LX/lgH;

    iput-object v2, v1, LX/leV;->addedParticipants:Ljava/util/List;

    iput-object v14, v1, LX/leV;->data:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/leV;->mutation:LX/lHS;

    iput-object v4, v1, LX/leV;->updateJoinerThreadTimestamp:Ljava/lang/Boolean;

    iput-object v5, v1, LX/leV;->irisSeqId:Ljava/lang/Long;

    iput-object v8, v1, LX/leV;->tqSeqId:Ljava/lang/Long;

    iput-object v11, v1, LX/leV;->requestContext:Ljava/util/Map;

    iput-object v10, v1, LX/leV;->randomNonce:Ljava/lang/Integer;

    iput-object v12, v1, LX/leV;->participants:Ljava/util/List;

    iput-object v9, v1, LX/leV;->irisTags:Ljava/util/List;

    iput-object v7, v1, LX/leV;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v13, :cond_b1

    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_12
    iget-short v15, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v15, v0, :cond_19

    const/4 v0, 0x2

    if-eq v15, v0, :cond_18

    const/4 v0, 0x3

    if-eq v15, v0, :cond_17

    const/4 v0, 0x4

    if-eq v15, v0, :cond_16

    const/4 v0, 0x5

    if-eq v15, v0, :cond_15

    const/16 v3, 0x3e8

    const/16 v0, 0xa

    if-eq v15, v3, :cond_14

    packed-switch v15, :pswitch_data_3

    :cond_13
    invoke-static {v6, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_7

    :pswitch_12
    const/16 v0, 0xf

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v0, 0x0

    if-gez v1, :cond_1a

    goto/16 :goto_48

    :pswitch_13
    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_7

    :pswitch_14
    const/16 v0, 0xf

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v0, 0x0

    if-gez v1, :cond_1b

    goto/16 :goto_48

    :pswitch_15
    const/16 v0, 0x8

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_16
    const/16 v0, 0xd

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v11

    const/4 v0, 0x0

    if-gez v1, :cond_1c

    goto/16 :goto_45

    :pswitch_17
    const/16 v0, 0xf

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    if-gez v1, :cond_1d

    goto/16 :goto_48

    :cond_14
    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_7

    :cond_16
    const/16 v0, 0xc

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v16

    goto/16 :goto_7

    :cond_17
    const/16 v0, 0xd

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v14

    const/4 v0, 0x0

    if-gez v1, :cond_1e

    goto/16 :goto_45

    :cond_18
    const/16 v0, 0xf

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-gez v3, :cond_1f

    goto/16 :goto_48

    :cond_19
    const/16 v0, 0xc

    if-ne v1, v0, :cond_13

    invoke-static {v6}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v13

    goto/16 :goto_7

    :cond_1a
    :goto_8
    if-ge v0, v1, :cond_11

    invoke-static {v6, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1b
    :goto_9
    if-ge v0, v1, :cond_11

    invoke-static {v6, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1c
    :goto_a
    if-ge v0, v1, :cond_11

    invoke-static {v6, v11}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1d
    :goto_b
    if-ge v0, v1, :cond_11

    invoke-static {v6, v12}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1e
    :goto_c
    if-ge v0, v1, :cond_11

    invoke-static {v6, v14}, LX/lXE;->A0J(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1f
    :goto_d
    if-ge v1, v3, :cond_11

    invoke-static {v6}, LX/lfv;->A00(LX/lXE;)LX/lfv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :pswitch_18
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-static {v6}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v12, 0xc

    if-ne v1, v12, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v11, v8

    move-object v10, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v8

    move-object/from16 v16, v8

    move-object v9, v8

    move-object v1, v8

    move-object v2, v8

    move-object/from16 v19, v8

    move-object v3, v8

    move-object v4, v8

    move-object v7, v8

    move-object v5, v8

    :cond_20
    :goto_e
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v14, v0, LX/Akf;->A00:B

    if-nez v14, :cond_21

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/led;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/led;->threadKeys:Ljava/util/List;

    iput-object v10, v6, LX/led;->folders:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/led;->watermarkTimestamp:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/led;->actionTimestamp:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/led;->lastSeenItemIdBlob:LX/lew;

    iput-object v9, v6, LX/led;->offlineThreadingId:Ljava/lang/String;

    iput-object v1, v6, LX/led;->lastShhSeenItemIdBlob:LX/lew;

    iput-object v2, v6, LX/led;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/led;->tqSeqId:Ljava/lang/Long;

    iput-object v3, v6, LX/led;->requestContext:Ljava/util/Map;

    iput-object v4, v6, LX/led;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v6, LX/led;->irisTags:Ljava/util/List;

    iput-object v5, v6, LX/led;->metaTags:Ljava/util/List;

    iput-object v8, v6, LX/led;->nonPersistedData:LX/leq;

    goto/16 :goto_4b

    :cond_21
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x8

    if-eq v15, v0, :cond_26

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_25

    const/16 v0, 0x3f4

    const/4 v13, 0x0

    if-eq v15, v0, :cond_24

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_23

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_4

    packed-switch v15, :pswitch_data_5

    :cond_22
    invoke-static {v6, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_e

    :pswitch_1a
    if-ne v14, v0, :cond_22

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_27

    goto/16 :goto_48

    :pswitch_1b
    if-ne v14, v12, :cond_22

    invoke-static {v6}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v8

    goto :goto_e

    :pswitch_1c
    const/16 v0, 0xa

    if-ne v14, v0, :cond_22

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v19

    goto :goto_e

    :pswitch_1d
    if-ne v14, v0, :cond_22

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_28

    goto/16 :goto_48

    :pswitch_1e
    const/16 v0, 0xb

    if-ne v14, v0, :cond_22

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_e

    :pswitch_1f
    if-ne v14, v12, :cond_22

    invoke-static {v6}, LX/lew;->A00(LX/lXE;)LX/lew;

    move-result-object v16

    goto/16 :goto_e

    :pswitch_20
    const/16 v0, 0xa

    if-ne v14, v0, :cond_22

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_e

    :pswitch_21
    const/16 v0, 0xa

    if-ne v14, v0, :cond_22

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_e

    :pswitch_22
    if-ne v14, v0, :cond_22

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_29

    goto/16 :goto_48

    :pswitch_23
    if-ne v14, v0, :cond_22

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_2a

    goto/16 :goto_48

    :cond_23
    const/16 v0, 0x8

    if-ne v14, v0, :cond_22

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_e

    :cond_24
    const/16 v0, 0xd

    if-ne v14, v0, :cond_22

    invoke-virtual {v6}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    iget v14, v0, LX/j6L;->A02:I

    invoke-static {v14}, LX/lEZ;->A01(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v14, :cond_2b

    goto/16 :goto_45

    :cond_25
    const/16 v0, 0xa

    if-ne v14, v0, :cond_22

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_e

    :cond_26
    if-ne v14, v12, :cond_22

    invoke-static {v6}, LX/lew;->A00(LX/lXE;)LX/lew;

    move-result-object v1

    goto/16 :goto_e

    :cond_27
    :goto_f
    if-ge v13, v14, :cond_20

    invoke-static {v6, v5}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_28
    :goto_10
    if-ge v13, v14, :cond_20

    invoke-static {v6, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_29
    :goto_11
    if-ge v13, v14, :cond_20

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lNA;->A00(I)LX/lNA;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_2a
    :goto_12
    if-ge v13, v14, :cond_20

    invoke-static {v6}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_2b
    :goto_13
    if-ge v13, v14, :cond_20

    invoke-static {v6, v3}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :pswitch_24
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v1, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v9, v11

    move-object v7, v11

    move-object v8, v11

    move-object v10, v11

    :cond_2c
    :goto_14
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_2d

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/le7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/le7;->threadKeys:Ljava/util/List;

    iput-object v3, v6, LX/le7;->folders:Ljava/util/List;

    iput-object v4, v6, LX/le7;->actionTimestamp:Ljava/lang/Long;

    iput-object v5, v6, LX/le7;->irisSeqId:Ljava/lang/Long;

    iput-object v9, v6, LX/le7;->tqSeqId:Ljava/lang/Long;

    iput-object v7, v6, LX/le7;->requestContext:Ljava/util/Map;

    iput-object v8, v6, LX/le7;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v6, LX/le7;->irisTags:Ljava/util/List;

    iput-object v11, v6, LX/le7;->metaTags:Ljava/util/List;

    goto/16 :goto_4b

    :cond_2d
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v14, 0xf

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eq v15, v0, :cond_34

    const/4 v0, 0x2

    if-eq v15, v0, :cond_33

    const/4 v0, 0x3

    const/16 v2, 0xa

    if-eq v15, v0, :cond_32

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_31

    const/16 v0, 0x3f4

    if-eq v15, v0, :cond_30

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_2f

    packed-switch v15, :pswitch_data_6

    :cond_2e
    invoke-static {v6, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_14

    :pswitch_25
    if-ne v13, v14, :cond_2e

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v11

    if-gez v0, :cond_35

    goto/16 :goto_48

    :pswitch_26
    if-ne v13, v2, :cond_2e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_14

    :pswitch_27
    if-ne v13, v14, :cond_2e

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v0, :cond_36

    goto/16 :goto_48

    :cond_2f
    const/16 v0, 0x8

    if-ne v13, v0, :cond_2e

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_14

    :cond_30
    const/16 v0, 0xd

    if-ne v13, v0, :cond_2e

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v0

    invoke-static {v0}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v7

    if-gez v0, :cond_37

    goto/16 :goto_45

    :cond_31
    if-ne v13, v2, :cond_2e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_14

    :cond_32
    if-ne v13, v2, :cond_2e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_14

    :cond_33
    if-ne v13, v14, :cond_2e

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v3

    if-gez v2, :cond_38

    goto/16 :goto_48

    :cond_34
    if-ne v13, v14, :cond_2e

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v2, :cond_39

    goto/16 :goto_48

    :cond_35
    :goto_15
    if-ge v12, v0, :cond_2c

    invoke-static {v6, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_36
    :goto_16
    if-ge v12, v0, :cond_2c

    invoke-static {v6, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_37
    :goto_17
    if-ge v12, v0, :cond_2c

    invoke-static {v6, v7}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_38
    :goto_18
    if-ge v12, v2, :cond_2c

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lNA;->A00(I)LX/lNA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_39
    :goto_19
    if-ge v12, v2, :cond_2c

    invoke-static {v6}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :pswitch_28
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object/from16 v17, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object v11, v10

    move-object v7, v10

    move-object v5, v10

    move-object v4, v10

    move-object v1, v10

    move-object/from16 v18, v10

    move-object v2, v10

    move-object v3, v10

    move-object v9, v10

    move-object v8, v10

    :cond_3a
    :goto_1a
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_3b

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/lee;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v6, LX/lee;->threadKey:LX/leu;

    iput-object v12, v6, LX/lee;->messageIds:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/lee;->shouldRetainThreadIfEmpty:Ljava/lang/Boolean;

    iput-object v11, v6, LX/lee;->folder:LX/lNA;

    iput-object v7, v6, LX/lee;->actorFbId:Ljava/lang/Long;

    iput-object v5, v6, LX/lee;->nonPersistedData:LX/leq;

    iput-object v4, v6, LX/lee;->offlineThreadingId:Ljava/lang/String;

    iput-object v1, v6, LX/lee;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/lee;->tqSeqId:Ljava/lang/Long;

    iput-object v2, v6, LX/lee;->requestContext:Ljava/util/Map;

    iput-object v3, v6, LX/lee;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v6, LX/lee;->irisTags:Ljava/util/List;

    iput-object v8, v6, LX/lee;->metaTags:Ljava/util/List;

    iput-object v10, v6, LX/lee;->attachments:Ljava/util/List;

    goto/16 :goto_4b

    :cond_3b
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_3f

    const/16 v0, 0x3f4

    if-eq v15, v0, :cond_3e

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_3d

    const/16 v14, 0xc

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_7

    packed-switch v15, :pswitch_data_8

    :cond_3c
    invoke-static {v6, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1a

    :pswitch_29
    if-ne v13, v0, :cond_3c

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_40

    goto/16 :goto_48

    :pswitch_2a
    const/16 v0, 0xa

    if-ne v13, v0, :cond_3c

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto :goto_1a

    :pswitch_2b
    if-ne v13, v0, :cond_3c

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_41

    goto/16 :goto_48

    :pswitch_2c
    if-ne v13, v0, :cond_3c

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_42

    goto/16 :goto_48

    :pswitch_2d
    const/16 v0, 0xb

    if-ne v13, v0, :cond_3c

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1a

    :pswitch_2e
    if-ne v13, v14, :cond_3c

    invoke-static {v6}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v5

    goto/16 :goto_1a

    :pswitch_2f
    const/16 v0, 0xa

    if-ne v13, v0, :cond_3c

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_1a

    :pswitch_30
    const/16 v0, 0x8

    if-ne v13, v0, :cond_3c

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lNA;->A00(I)LX/lNA;

    move-result-object v11

    goto/16 :goto_1a

    :pswitch_31
    const/4 v0, 0x2

    if-ne v13, v0, :cond_3c

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1a

    :pswitch_32
    if-ne v13, v0, :cond_3c

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_43

    goto/16 :goto_48

    :pswitch_33
    if-ne v13, v14, :cond_3c

    invoke-static {v6}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v17

    goto/16 :goto_1a

    :cond_3d
    const/16 v0, 0x8

    if-ne v13, v0, :cond_3c

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1a

    :cond_3e
    const/16 v0, 0xd

    if-ne v13, v0, :cond_3c

    invoke-virtual {v6}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    iget v14, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v14, 0x2

    const/4 v13, 0x0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v14, :cond_44

    goto/16 :goto_45

    :cond_3f
    const/16 v0, 0xa

    if-ne v13, v0, :cond_3c

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_1a

    :cond_40
    :goto_1b
    if-ge v13, v14, :cond_3a

    invoke-static {v6}, LX/lgJ;->A00(LX/lXE;)LX/lgJ;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_41
    :goto_1c
    if-ge v13, v14, :cond_3a

    invoke-static {v6, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_42
    :goto_1d
    if-ge v13, v14, :cond_3a

    invoke-static {v6, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_43
    :goto_1e
    if-ge v13, v14, :cond_3a

    invoke-static {v6, v12}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_44
    :goto_1f
    if-ge v13, v14, :cond_3a

    invoke-static {v6, v2}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :pswitch_34
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v14, 0x0

    move-object v1, v14

    move-object v4, v14

    move-object v5, v14

    move-object v7, v14

    move-object v8, v14

    move-object v12, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v13, v14

    :cond_45
    :goto_20
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_46

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/leP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/leP;->threadKeys:Ljava/util/List;

    iput-object v4, v6, LX/leP;->actorFbId:Ljava/lang/Long;

    iput-object v5, v6, LX/leP;->offlineThreadingId:Ljava/lang/String;

    iput-object v7, v6, LX/leP;->source:LX/lMD;

    iput-object v8, v6, LX/leP;->irisSeqId:Ljava/lang/Long;

    iput-object v12, v6, LX/leP;->tqSeqId:Ljava/lang/Long;

    iput-object v9, v6, LX/leP;->nonPersistedData:LX/leq;

    iput-object v10, v6, LX/leP;->requestContext:Ljava/util/Map;

    iput-object v11, v6, LX/leP;->randomNonce:Ljava/lang/Integer;

    iput-object v13, v6, LX/leP;->irisTags:Ljava/util/List;

    iput-object v14, v6, LX/leP;->metaTags:Ljava/util/List;

    goto/16 :goto_4b

    :cond_46
    iget-short v15, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v15, v0, :cond_4f

    const/4 v0, 0x2

    if-eq v15, v0, :cond_4e

    const/4 v0, 0x3

    if-eq v15, v0, :cond_4d

    const/4 v0, 0x4

    const/16 v3, 0x8

    if-eq v15, v0, :cond_4c

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_4b

    const/16 v0, 0x3e9

    if-eq v15, v0, :cond_4a

    const/16 v0, 0x3f4

    if-eq v15, v0, :cond_49

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_48

    packed-switch v15, :pswitch_data_9

    :cond_47
    invoke-static {v6, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_20

    :pswitch_35
    const/16 v0, 0xf

    if-ne v2, v0, :cond_47

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v14

    if-gez v2, :cond_50

    goto/16 :goto_48

    :pswitch_36
    const/16 v0, 0xa

    if-ne v2, v0, :cond_47

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_20

    :pswitch_37
    const/16 v0, 0xf

    if-ne v2, v0, :cond_47

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v13

    if-gez v2, :cond_51

    goto/16 :goto_48

    :cond_48
    if-ne v2, v3, :cond_47

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_20

    :cond_49
    const/16 v0, 0xd

    if-ne v2, v0, :cond_47

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    mul-int/lit8 v2, v3, 0x2

    const/4 v0, 0x0

    invoke-static {v2}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v10

    if-gez v3, :cond_52

    goto/16 :goto_45

    :cond_4a
    const/16 v0, 0xc

    if-ne v2, v0, :cond_47

    invoke-static {v6}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v9

    goto/16 :goto_20

    :cond_4b
    const/16 v0, 0xa

    if-ne v2, v0, :cond_47

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_20

    :cond_4c
    if-ne v2, v3, :cond_47

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v2

    if-eqz v2, :cond_54

    const/4 v0, 0x1

    if-eq v2, v0, :cond_53

    const/4 v7, 0x0

    goto/16 :goto_20

    :cond_4d
    const/16 v0, 0xb

    if-ne v2, v0, :cond_47

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_20

    :cond_4e
    const/16 v0, 0xa

    if-ne v2, v0, :cond_47

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_20

    :cond_4f
    const/16 v0, 0xf

    if-ne v2, v0, :cond_47

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v3, :cond_55

    goto/16 :goto_48

    :cond_50
    :goto_21
    if-ge v0, v2, :cond_45

    invoke-static {v6, v14}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_51
    :goto_22
    if-ge v0, v2, :cond_45

    invoke-static {v6, v13}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_52
    :goto_23
    if-ge v0, v3, :cond_45

    invoke-static {v6, v10}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_53
    sget-object v7, LX/lMD;->A01:LX/lMD;

    goto/16 :goto_20

    :cond_54
    sget-object v7, LX/lMD;->A02:LX/lMD;

    goto/16 :goto_20

    :cond_55
    :goto_24
    if-ge v2, v3, :cond_45

    invoke-static {v6}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :pswitch_38
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v0, v11

    move-object v1, v11

    move-object v10, v11

    move-object v2, v11

    move-object v3, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v5, v11

    :cond_56
    :goto_25
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v4

    iget-byte v13, v4, LX/Akf;->A00:B

    if-nez v13, :cond_57

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v4, LX/leF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/leF;->messageMetadata:LX/lgH;

    iput-object v1, v4, LX/leF;->leftParticipantFbId:Ljava/lang/Long;

    iput-object v10, v4, LX/leF;->mutation:LX/lHS;

    iput-object v2, v4, LX/leF;->irisSeqId:Ljava/lang/Long;

    iput-object v3, v4, LX/leF;->tqSeqId:Ljava/lang/Long;

    iput-object v9, v4, LX/leF;->requestContext:Ljava/util/Map;

    iput-object v8, v4, LX/leF;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v4, LX/leF;->participants:Ljava/util/List;

    iput-object v5, v4, LX/leF;->irisTags:Ljava/util/List;

    iput-object v11, v4, LX/leF;->metaTags:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_62

    if-eqz v1, :cond_61

    return-object v4

    :cond_57
    iget-short v15, v4, LX/Akf;->A03:S

    const/16 v12, 0xc

    const/4 v4, 0x1

    if-eq v15, v4, :cond_5c

    const/4 v4, 0x2

    const/16 v14, 0xa

    if-eq v15, v4, :cond_5b

    const/4 v4, 0x3

    if-eq v15, v4, :cond_5a

    const/16 v4, 0x3e8

    if-eq v15, v4, :cond_59

    const/16 v4, 0xf

    const/4 v12, 0x0

    packed-switch v15, :pswitch_data_a

    :cond_58
    invoke-static {v6, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_25

    :pswitch_39
    if-ne v13, v14, :cond_58

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_25

    :pswitch_3a
    if-ne v13, v4, :cond_58

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v11

    if-gez v4, :cond_5d

    goto/16 :goto_48

    :pswitch_3b
    if-ne v13, v4, :cond_58

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v5

    if-gez v4, :cond_5e

    goto/16 :goto_48

    :pswitch_3c
    if-ne v13, v4, :cond_58

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v4, :cond_5f

    goto/16 :goto_48

    :pswitch_3d
    const/16 v4, 0x8

    if-ne v13, v4, :cond_58

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_25

    :pswitch_3e
    const/16 v4, 0xd

    if-ne v13, v4, :cond_58

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v9

    if-gez v4, :cond_60

    goto/16 :goto_45

    :cond_59
    if-ne v13, v14, :cond_58

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_25

    :cond_5a
    if-ne v13, v12, :cond_58

    invoke-static {v6}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v10

    goto/16 :goto_25

    :cond_5b
    if-ne v13, v14, :cond_58

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_25

    :cond_5c
    if-ne v13, v12, :cond_58

    invoke-static {v6}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v0

    goto/16 :goto_25

    :cond_5d
    :goto_26
    if-ge v12, v4, :cond_56

    invoke-static {v6, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_5e
    :goto_27
    if-ge v12, v4, :cond_56

    invoke-static {v6, v5}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_5f
    :goto_28
    if-ge v12, v4, :cond_56

    invoke-static {v6, v7}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_60
    :goto_29
    if-ge v12, v4, :cond_56

    invoke-static {v6, v9}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_61
    const-string v0, "Required field \'leftParticipantFbId\' was not present! Struct: "

    invoke-static {v4, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_62
    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v4, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :pswitch_3f
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v0, v11

    move-object v2, v11

    move-object v3, v11

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    move-object v8, v11

    move-object v10, v11

    move-object v7, v11

    :cond_63
    :goto_2a
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v13, v1, LX/Akf;->A00:B

    if-nez v13, :cond_64

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v1, LX/leH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/leH;->messageMetadata:LX/lgH;

    iput-object v2, v1, LX/leH;->name:Ljava/lang/String;

    iput-object v3, v1, LX/leH;->irisSeqId:Ljava/lang/Long;

    iput-object v5, v1, LX/leH;->tqSeqId:Ljava/lang/Long;

    iput-object v4, v1, LX/leH;->recipientFbIds:Ljava/util/List;

    iput-object v9, v1, LX/leH;->requestContext:Ljava/util/Map;

    iput-object v8, v1, LX/leH;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v1, LX/leH;->participants:Ljava/util/List;

    iput-object v7, v1, LX/leH;->irisTags:Ljava/util/List;

    iput-object v11, v1, LX/leH;->metaTags:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v0, :cond_b1

    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_64
    iget-short v15, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v15, v1, :cond_69

    const/4 v1, 0x2

    if-eq v15, v1, :cond_68

    const/16 v1, 0x3e8

    const/16 v14, 0xa

    if-eq v15, v1, :cond_67

    const/16 v1, 0x3e9

    const/4 v12, 0x0

    if-eq v15, v1, :cond_66

    packed-switch v15, :pswitch_data_b

    :cond_65
    invoke-static {v6, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2a

    :pswitch_40
    const/16 v1, 0xf

    if-ne v13, v1, :cond_65

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v11

    if-gez v1, :cond_6a

    goto/16 :goto_48

    :pswitch_41
    if-ne v13, v14, :cond_65

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2a

    :pswitch_42
    const/16 v1, 0xf

    if-ne v13, v1, :cond_65

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v1, :cond_6b

    goto/16 :goto_48

    :pswitch_43
    const/16 v1, 0x8

    if-ne v13, v1, :cond_65

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2a

    :pswitch_44
    const/16 v1, 0xd

    if-ne v13, v1, :cond_65

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v9

    if-gez v1, :cond_6c

    goto/16 :goto_45

    :pswitch_45
    const/16 v1, 0xf

    if-ne v13, v1, :cond_65

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v1, :cond_6d

    goto/16 :goto_48

    :cond_66
    const/16 v1, 0xf

    if-ne v13, v1, :cond_65

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v4

    if-gez v1, :cond_6e

    goto/16 :goto_48

    :cond_67
    if-ne v13, v14, :cond_65

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_2a

    :cond_68
    const/16 v1, 0xb

    if-ne v13, v1, :cond_65

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2a

    :cond_69
    const/16 v1, 0xc

    if-ne v13, v1, :cond_65

    invoke-static {v6}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v0

    goto/16 :goto_2a

    :cond_6a
    :goto_2b
    if-ge v12, v1, :cond_63

    invoke-static {v6, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2b

    :cond_6b
    :goto_2c
    if-ge v12, v1, :cond_63

    invoke-static {v6, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    :cond_6c
    :goto_2d
    if-ge v12, v1, :cond_63

    invoke-static {v6, v9}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2d

    :cond_6d
    :goto_2e
    if-ge v12, v1, :cond_63

    invoke-static {v6, v10}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e

    :cond_6e
    :goto_2f
    if-ge v12, v1, :cond_63

    invoke-static {v6, v4}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2f

    :pswitch_46
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v13, 0xc

    if-ne v1, v13, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v0, v11

    move-object v1, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object/from16 v16, v11

    move-object v7, v11

    move-object v8, v11

    move-object v10, v11

    move-object v9, v11

    :cond_6f
    :goto_30
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v12, v2, LX/Akf;->A00:B

    if-nez v12, :cond_70

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/leQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/leQ;->threadKey:LX/leu;

    iput-object v1, v6, LX/leQ;->expireTime:Ljava/lang/Long;

    iput-object v3, v6, LX/leQ;->actorFbId:Ljava/lang/Long;

    iput-object v4, v6, LX/leQ;->offlineThreadingId:Ljava/lang/String;

    iput-object v5, v6, LX/leQ;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/leQ;->tqSeqId:Ljava/lang/Long;

    iput-object v7, v6, LX/leQ;->requestContext:Ljava/util/Map;

    iput-object v8, v6, LX/leQ;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v6, LX/leQ;->irisTags:Ljava/util/List;

    iput-object v9, v6, LX/leQ;->metaTags:Ljava/util/List;

    iput-object v11, v6, LX/leQ;->nonPersistedData:LX/leq;

    goto/16 :goto_4b

    :cond_70
    iget-short v15, v2, LX/Akf;->A03:S

    const/4 v2, 0x1

    if-eq v15, v2, :cond_78

    const/4 v2, 0x2

    if-eq v15, v2, :cond_77

    const/4 v2, 0x3

    if-eq v15, v2, :cond_76

    const/4 v2, 0x4

    if-eq v15, v2, :cond_75

    const/16 v2, 0x3e8

    if-eq v15, v2, :cond_74

    const/16 v2, 0x3f4

    const/4 v14, 0x0

    if-eq v15, v2, :cond_73

    const/16 v2, 0x3f5

    if-eq v15, v2, :cond_72

    const/16 v2, 0xf

    packed-switch v15, :pswitch_data_c

    :cond_71
    invoke-static {v6, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_30

    :pswitch_47
    if-ne v12, v13, :cond_71

    invoke-static {v6}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v11

    goto :goto_30

    :pswitch_48
    const/16 v2, 0xa

    if-ne v12, v2, :cond_71

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_30

    :pswitch_49
    if-ne v12, v2, :cond_71

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v2, :cond_79

    goto/16 :goto_48

    :pswitch_4a
    if-ne v12, v2, :cond_71

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v2, :cond_7a

    goto/16 :goto_48

    :cond_72
    const/16 v2, 0x8

    if-ne v12, v2, :cond_71

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_30

    :cond_73
    const/16 v2, 0xd

    if-ne v12, v2, :cond_71

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v7

    if-gez v2, :cond_7b

    goto/16 :goto_45

    :cond_74
    const/16 v2, 0xa

    if-ne v12, v2, :cond_71

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_30

    :cond_75
    const/16 v2, 0xb

    if-ne v12, v2, :cond_71

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_30

    :cond_76
    const/16 v2, 0xa

    if-ne v12, v2, :cond_71

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_30

    :cond_77
    const/16 v2, 0xa

    if-ne v12, v2, :cond_71

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_30

    :cond_78
    if-ne v12, v13, :cond_71

    invoke-static {v6}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    goto/16 :goto_30

    :cond_79
    :goto_31
    if-ge v14, v2, :cond_6f

    invoke-static {v6, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_31

    :cond_7a
    :goto_32
    if-ge v14, v2, :cond_6f

    invoke-static {v6, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_32

    :cond_7b
    :goto_33
    if-ge v14, v2, :cond_6f

    invoke-static {v6, v7}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_33

    :pswitch_4b
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v10, 0xc

    if-ne v1, v10, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v1, v9

    move-object v3, v9

    move-object v7, v9

    move-object v4, v9

    move-object v5, v9

    move-object v8, v9

    :cond_7c
    :goto_34
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v13, v2, LX/Akf;->A00:B

    if-nez v13, :cond_7d

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/le1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/le1;->threadKey:LX/leu;

    iput-object v1, v6, LX/le1;->action:LX/lMx;

    iput-object v3, v6, LX/le1;->irisSeqId:Ljava/lang/Long;

    iput-object v7, v6, LX/le1;->tqSeqId:Ljava/lang/Long;

    iput-object v4, v6, LX/le1;->requestContext:Ljava/util/Map;

    iput-object v5, v6, LX/le1;->randomNonce:Ljava/lang/Integer;

    iput-object v8, v6, LX/le1;->irisTags:Ljava/util/List;

    iput-object v9, v6, LX/le1;->metaTags:Ljava/util/List;

    goto/16 :goto_4b

    :cond_7d
    iget-short v14, v2, LX/Akf;->A03:S

    const/4 v2, 0x1

    if-eq v14, v2, :cond_83

    const/16 v15, 0x8

    const/4 v11, 0x2

    if-eq v14, v11, :cond_82

    const/16 v2, 0x3e8

    const/16 v12, 0xa

    if-eq v14, v2, :cond_81

    const/16 v2, 0x3f4

    const/4 v11, 0x0

    if-eq v14, v2, :cond_80

    const/16 v2, 0x3f5

    if-eq v14, v2, :cond_7f

    const/16 v2, 0xf

    packed-switch v14, :pswitch_data_d

    :cond_7e
    invoke-static {v6, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_34

    :pswitch_4c
    if-ne v13, v12, :cond_7e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_34

    :pswitch_4d
    if-ne v13, v2, :cond_7e

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v2, :cond_84

    goto/16 :goto_48

    :pswitch_4e
    if-ne v13, v2, :cond_7e

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v2, :cond_85

    goto/16 :goto_48

    :cond_7f
    if-ne v13, v15, :cond_7e

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_34

    :cond_80
    const/16 v2, 0xd

    if-ne v13, v2, :cond_7e

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v2, :cond_86

    goto/16 :goto_45

    :cond_81
    if-ne v13, v12, :cond_7e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_34

    :cond_82
    if-ne v13, v15, :cond_7e

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v2

    if-eqz v2, :cond_8b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8a

    if-eq v2, v11, :cond_89

    const/4 v1, 0x3

    if-eq v2, v1, :cond_88

    const/4 v1, 0x4

    if-eq v2, v1, :cond_87

    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_83
    if-ne v13, v10, :cond_7e

    invoke-static {v6}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    goto/16 :goto_34

    :cond_84
    :goto_35
    if-ge v11, v2, :cond_7c

    invoke-static {v6, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :cond_85
    :goto_36
    if-ge v11, v2, :cond_7c

    invoke-static {v6, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_86
    :goto_37
    if-ge v11, v2, :cond_7c

    invoke-static {v6, v4}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :cond_87
    sget-object v1, LX/lMx;->A04:LX/lMx;

    goto/16 :goto_34

    :cond_88
    sget-object v1, LX/lMx;->A03:LX/lMx;

    goto/16 :goto_34

    :cond_89
    sget-object v1, LX/lMx;->A05:LX/lMx;

    goto/16 :goto_34

    :cond_8a
    sget-object v1, LX/lMx;->A01:LX/lMx;

    goto/16 :goto_34

    :cond_8b
    sget-object v1, LX/lMx;->A02:LX/lMx;

    goto/16 :goto_34

    :pswitch_4f
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v0, v10

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v5, v10

    :cond_8c
    :goto_38
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v13, v1, LX/Akf;->A00:B

    if-nez v13, :cond_8d

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v1, LX/le9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/le9;->messageMetadata:LX/lgH;

    iput-object v2, v1, LX/le9;->image:LX/lgJ;

    iput-object v3, v1, LX/le9;->irisSeqId:Ljava/lang/Long;

    iput-object v4, v1, LX/le9;->tqSeqId:Ljava/lang/Long;

    iput-object v9, v1, LX/le9;->requestContext:Ljava/util/Map;

    iput-object v8, v1, LX/le9;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v1, LX/le9;->participants:Ljava/util/List;

    iput-object v5, v1, LX/le9;->irisTags:Ljava/util/List;

    iput-object v10, v1, LX/le9;->metaTags:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v0, :cond_b1

    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_8d
    iget-short v14, v1, LX/Akf;->A03:S

    const/16 v11, 0xc

    const/4 v1, 0x1

    if-eq v14, v1, :cond_91

    const/4 v1, 0x2

    if-eq v14, v1, :cond_90

    const/16 v1, 0x3e8

    const/16 v12, 0xa

    if-eq v14, v1, :cond_8f

    const/16 v1, 0xf

    const/4 v11, 0x0

    packed-switch v14, :pswitch_data_e

    :cond_8e
    invoke-static {v6, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_38

    :pswitch_50
    if-ne v13, v12, :cond_8e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_38

    :pswitch_51
    if-ne v13, v1, :cond_8e

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v1, :cond_92

    goto/16 :goto_48

    :pswitch_52
    if-ne v13, v1, :cond_8e

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v5

    if-gez v1, :cond_93

    goto/16 :goto_48

    :pswitch_53
    if-ne v13, v1, :cond_8e

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v1, :cond_94

    goto/16 :goto_48

    :pswitch_54
    const/16 v1, 0x8

    if-ne v13, v1, :cond_8e

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_38

    :pswitch_55
    const/16 v1, 0xd

    if-ne v13, v1, :cond_8e

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v9

    if-gez v1, :cond_95

    goto/16 :goto_45

    :cond_8f
    if-ne v13, v12, :cond_8e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_38

    :cond_90
    if-ne v13, v11, :cond_8e

    invoke-static {v6}, LX/lgJ;->A00(LX/lXE;)LX/lgJ;

    move-result-object v2

    goto/16 :goto_38

    :cond_91
    if-ne v13, v11, :cond_8e

    invoke-static {v6}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v0

    goto/16 :goto_38

    :cond_92
    :goto_39
    if-ge v11, v1, :cond_8c

    invoke-static {v6, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_39

    :cond_93
    :goto_3a
    if-ge v11, v1, :cond_8c

    invoke-static {v6, v5}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_94
    :goto_3b
    if-ge v11, v1, :cond_8c

    invoke-static {v6, v7}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_95
    :goto_3c
    if-ge v11, v1, :cond_8c

    invoke-static {v6, v9}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3c

    :cond_96
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v13, 0xc

    if-ne v1, v13, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object v0, v12

    move-object v1, v12

    move-object/from16 v16, v12

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    move-object v9, v12

    move-object v7, v12

    move-object v8, v12

    move-object v10, v12

    :cond_97
    :goto_3d
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v11, v2, LX/Akf;->A00:B

    if-nez v11, :cond_98

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v2, LX/lfz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/lfz;->threadKey:LX/leu;

    iput-object v1, v2, LX/lfz;->messageId:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/lfz;->mutation:LX/lHS;

    iput-object v3, v2, LX/lfz;->actorFbId:Ljava/lang/Long;

    iput-object v4, v2, LX/lfz;->actionTimestamp:Ljava/lang/Long;

    iput-object v5, v2, LX/lfz;->irisSeqId:Ljava/lang/Long;

    iput-object v9, v2, LX/lfz;->tqSeqId:Ljava/lang/Long;

    iput-object v7, v2, LX/lfz;->requestContext:Ljava/util/Map;

    iput-object v8, v2, LX/lfz;->randomNonce:Ljava/lang/Integer;

    iput-object v10, v2, LX/lfz;->irisTags:Ljava/util/List;

    iput-object v12, v2, LX/lfz;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/lfz;->A00(LX/lfz;)V

    return-object v2

    :cond_98
    iget-short v15, v2, LX/Akf;->A03:S

    const/4 v2, 0x1

    if-eq v15, v2, :cond_a1

    const/4 v2, 0x2

    if-eq v15, v2, :cond_a0

    const/4 v2, 0x3

    if-eq v15, v2, :cond_9f

    const/4 v2, 0x4

    if-eq v15, v2, :cond_9e

    const/4 v2, 0x5

    if-eq v15, v2, :cond_9d

    const/16 v2, 0x3e8

    if-eq v15, v2, :cond_9c

    const/16 v2, 0x3f4

    const/4 v14, 0x0

    if-eq v15, v2, :cond_9b

    const/16 v2, 0x3f5

    if-eq v15, v2, :cond_9a

    const/16 v2, 0xf

    packed-switch v15, :pswitch_data_f

    :cond_99
    invoke-static {v6, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_3d

    :pswitch_56
    const/16 v2, 0xa

    if-ne v11, v2, :cond_99

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3d

    :pswitch_57
    if-ne v11, v2, :cond_99

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v12

    if-gez v2, :cond_a2

    goto/16 :goto_48

    :pswitch_58
    if-ne v11, v2, :cond_99

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v2, :cond_a3

    goto/16 :goto_48

    :cond_9a
    const/16 v2, 0x8

    if-ne v11, v2, :cond_99

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_3d

    :cond_9b
    const/16 v2, 0xd

    if-ne v11, v2, :cond_99

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v7

    if-gez v2, :cond_a4

    goto/16 :goto_45

    :cond_9c
    const/16 v2, 0xa

    if-ne v11, v2, :cond_99

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_3d

    :cond_9d
    const/16 v2, 0xa

    if-ne v11, v2, :cond_99

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_3d

    :cond_9e
    const/16 v2, 0xa

    if-ne v11, v2, :cond_99

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_3d

    :cond_9f
    if-ne v11, v13, :cond_99

    invoke-static {v6}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v16

    goto/16 :goto_3d

    :cond_a0
    const/16 v2, 0xb

    if-ne v11, v2, :cond_99

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3d

    :cond_a1
    if-ne v11, v13, :cond_99

    invoke-static {v6}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v0

    goto/16 :goto_3d

    :cond_a2
    :goto_3e
    if-ge v14, v2, :cond_97

    invoke-static {v6, v12}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3e

    :cond_a3
    :goto_3f
    if-ge v14, v2, :cond_97

    invoke-static {v6, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3f

    :cond_a4
    :goto_40
    if-ge v14, v2, :cond_97

    invoke-static {v6, v7}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_40

    :cond_a5
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v2, v9

    move-object v3, v9

    move-object v7, v9

    move-object v4, v9

    move-object v5, v9

    move-object v8, v9

    :cond_a6
    :goto_41
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v11, v1, LX/Akf;->A00:B

    if-nez v11, :cond_a7

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v1, LX/ldv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ldv;->isDelete:Ljava/lang/Boolean;

    iput-object v2, v1, LX/ldv;->hardDelete:Ljava/lang/Boolean;

    iput-object v3, v1, LX/ldv;->irisSeqId:Ljava/lang/Long;

    iput-object v7, v1, LX/ldv;->tqSeqId:Ljava/lang/Long;

    iput-object v4, v1, LX/ldv;->requestContext:Ljava/util/Map;

    iput-object v5, v1, LX/ldv;->randomNonce:Ljava/lang/Integer;

    iput-object v8, v1, LX/ldv;->irisTags:Ljava/util/List;

    iput-object v9, v1, LX/ldv;->metaTags:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v0, :cond_b1

    const-string v0, "Required field \'isDelete\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_a7
    iget-short v13, v1, LX/Akf;->A03:S

    const/4 v10, 0x2

    const/4 v1, 0x1

    if-eq v13, v1, :cond_ad

    if-eq v13, v10, :cond_ac

    const/16 v1, 0x3e8

    const/16 v12, 0xa

    if-eq v13, v1, :cond_ab

    const/16 v1, 0x3f4

    const/4 v10, 0x0

    if-eq v13, v1, :cond_aa

    const/16 v1, 0x3f5

    if-eq v13, v1, :cond_a9

    const/16 v1, 0xf

    packed-switch v13, :pswitch_data_10

    :cond_a8
    invoke-static {v6, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_41

    :pswitch_59
    if-ne v11, v12, :cond_a8

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_41

    :pswitch_5a
    if-ne v11, v1, :cond_a8

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v1, :cond_ae

    goto/16 :goto_48

    :pswitch_5b
    if-ne v11, v1, :cond_a8

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v1, :cond_af

    goto/16 :goto_48

    :cond_a9
    const/16 v1, 0x8

    if-ne v11, v1, :cond_a8

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_41

    :cond_aa
    const/16 v1, 0xd

    if-ne v11, v1, :cond_a8

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v1, :cond_b0

    goto :goto_45

    :cond_ab
    if-ne v11, v12, :cond_a8

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_41

    :cond_ac
    if-ne v11, v10, :cond_a8

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_41

    :cond_ad
    if-ne v11, v10, :cond_a8

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_41

    :cond_ae
    :goto_42
    if-ge v10, v1, :cond_a6

    invoke-static {v6, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_42

    :cond_af
    :goto_43
    if-ge v10, v1, :cond_a6

    invoke-static {v6, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_43

    :cond_b0
    :goto_44
    if-ge v10, v1, :cond_a6

    invoke-static {v6, v4}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_44

    :cond_b1
    return-object v1

    :cond_b2
    const/16 v0, 0xd

    if-ne v1, v0, :cond_b5

    invoke-virtual {v6}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    iget v14, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v14, 0x2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v14, :cond_b3

    :goto_45
    invoke-static {}, LX/lXE;->A0B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b3
    :goto_46
    if-ge v1, v14, :cond_b9

    invoke-static {v6, v2}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_46

    :cond_b4
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x3f4

    if-eq v15, v0, :cond_b2

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_b8

    const/16 v14, 0xa

    packed-switch v15, :pswitch_data_11

    packed-switch v15, :pswitch_data_12

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_13

    :cond_b5
    invoke-static {v6, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_4a

    :pswitch_5c
    if-ne v1, v14, :cond_b5

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_4a

    :pswitch_5d
    if-ne v1, v0, :cond_b5

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v1, 0x0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_b6

    goto :goto_48

    :cond_b6
    :goto_47
    if-ge v1, v14, :cond_b9

    invoke-static {v6, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :pswitch_5e
    if-ne v1, v0, :cond_b5

    invoke-virtual {v6}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v1, 0x0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_b7

    :goto_48
    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b7
    :goto_49
    if-ge v1, v14, :cond_b9

    invoke-static {v6, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :pswitch_5f
    if-ne v1, v13, :cond_b5

    invoke-static {v6}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v7

    goto :goto_4a

    :pswitch_60
    if-ne v1, v13, :cond_b5

    invoke-static {v6}, LX/laX;->A05(LX/lXE;)LX/lHV;

    move-result-object v16

    goto :goto_4a

    :pswitch_61
    if-ne v1, v14, :cond_b5

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_4a

    :pswitch_62
    const/16 v0, 0xb

    if-ne v1, v0, :cond_b5

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_4a

    :pswitch_63
    if-ne v1, v14, :cond_b5

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_4a

    :pswitch_64
    if-ne v1, v13, :cond_b5

    invoke-static {v6}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v19

    goto :goto_4a

    :pswitch_65
    if-ne v1, v13, :cond_b5

    invoke-static {v6}, LX/laX;->A05(LX/lXE;)LX/lHV;

    move-result-object v10

    goto :goto_4a

    :pswitch_66
    const/16 v0, 0x8

    if-ne v1, v0, :cond_b5

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lNA;->A00(I)LX/lNA;

    move-result-object v11

    goto :goto_4a

    :pswitch_67
    if-ne v1, v13, :cond_b5

    invoke-static {v6}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v12

    goto :goto_4a

    :cond_b8
    const/16 v0, 0x8

    if-ne v1, v0, :cond_b5

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4a

    :pswitch_68
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v13, 0xc

    if-ne v1, v13, :cond_ba

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v12, v9

    move-object v11, v9

    move-object v10, v9

    move-object/from16 v19, v9

    move-object v5, v9

    move-object v4, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v16, v9

    move-object v7, v9

    move-object v2, v9

    move-object v3, v9

    move-object v8, v9

    :cond_b9
    :goto_4a
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_b4

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/lef;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/lef;->threadKey:LX/leu;

    iput-object v11, v6, LX/lef;->folder:LX/lNA;

    iput-object v10, v6, LX/lef;->folderId:LX/lHV;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/lef;->mutation:LX/lHS;

    iput-object v5, v6, LX/lef;->actorFbId:Ljava/lang/Long;

    iput-object v4, v6, LX/lef;->offlineThreadingId:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/lef;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/lef;->tqSeqId:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/lef;->originalFolderId:LX/lHV;

    iput-object v7, v6, LX/lef;->nonPersistedData:LX/leq;

    iput-object v2, v6, LX/lef;->requestContext:Ljava/util/Map;

    iput-object v3, v6, LX/lef;->randomNonce:Ljava/lang/Integer;

    iput-object v8, v6, LX/lef;->irisTags:Ljava/util/List;

    iput-object v9, v6, LX/lef;->metaTags:Ljava/util/List;

    :goto_4b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_ba
    invoke-static {v6, v1}, LX/kYr;->A00(LX/lXE;B)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_24
        :pswitch_28
        :pswitch_34
        :pswitch_11
        :pswitch_38
        :pswitch_3f
        :pswitch_4f
        :pswitch_46
        :pswitch_4b
        :pswitch_68
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3f7
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3f4
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x3f7
        :pswitch_1d
        :pswitch_1a
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x3f7
        :pswitch_27
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3f7
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x3f7
        :pswitch_37
        :pswitch_35
        :pswitch_36
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x3f4
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x3f4
        :pswitch_44
        :pswitch_43
        :pswitch_45
        :pswitch_42
        :pswitch_40
        :pswitch_41
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x3f7
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x3f7
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x3f4
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x3f7
        :pswitch_58
        :pswitch_57
        :pswitch_56
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x3f7
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x1
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x3e8
        :pswitch_61
        :pswitch_60
        :pswitch_5f
    .end packed-switch

    :pswitch_data_13
    .packed-switch 0x3f7
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/lHe;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/laX;->A09(LX/laX;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFieldDesc(I)LX/Akf;
    .locals 1

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string v0, "Unknown field id "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/lHe;->A0D:LX/Akf;

    return-object v0

    :pswitch_1
    sget-object v0, LX/lHe;->A0j:LX/Akf;

    return-object v0

    :pswitch_2
    sget-object v0, LX/lHe;->A01:LX/Akf;

    return-object v0

    :pswitch_3
    sget-object v0, LX/lHe;->A0F:LX/Akf;

    return-object v0

    :pswitch_4
    sget-object v0, LX/lHe;->A0E:LX/Akf;

    return-object v0

    :pswitch_5
    sget-object v0, LX/lHe;->A05:LX/Akf;

    return-object v0

    :pswitch_6
    sget-object v0, LX/lHe;->A0P:LX/Akf;

    return-object v0

    :pswitch_7
    sget-object v0, LX/lHe;->A0H:LX/Akf;

    return-object v0

    :pswitch_8
    sget-object v0, LX/lHe;->A0Z:LX/Akf;

    return-object v0

    :pswitch_9
    sget-object v0, LX/lHe;->A0u:LX/Akf;

    return-object v0

    :pswitch_a
    sget-object v0, LX/lHe;->A0q:LX/Akf;

    return-object v0

    :pswitch_b
    sget-object v0, LX/lHe;->A0W:LX/Akf;

    return-object v0

    :pswitch_c
    sget-object v0, LX/lHe;->A0l:LX/Akf;

    return-object v0

    :pswitch_d
    sget-object v0, LX/lHe;->A0C:LX/Akf;

    return-object v0

    :pswitch_e
    sget-object v0, LX/lHe;->A0O:LX/Akf;

    return-object v0

    :pswitch_f
    sget-object v0, LX/lHe;->A0N:LX/Akf;

    return-object v0

    :pswitch_10
    sget-object v0, LX/lHe;->A0a:LX/Akf;

    return-object v0

    :pswitch_11
    sget-object v0, LX/lHe;->A0B:LX/Akf;

    return-object v0

    :pswitch_12
    sget-object v0, LX/lHe;->A06:LX/Akf;

    return-object v0

    :pswitch_13
    sget-object v0, LX/lHe;->A08:LX/Akf;

    return-object v0

    :pswitch_14
    sget-object v0, LX/lHe;->A07:LX/Akf;

    return-object v0

    :pswitch_15
    sget-object v0, LX/lHe;->A0Q:LX/Akf;

    return-object v0

    :pswitch_16
    sget-object v0, LX/lHe;->A0o:LX/Akf;

    return-object v0

    :pswitch_17
    sget-object v0, LX/lHe;->A03:LX/Akf;

    return-object v0

    :pswitch_18
    sget-object v0, LX/lHe;->A02:LX/Akf;

    return-object v0

    :pswitch_19
    sget-object v0, LX/lHe;->A0K:LX/Akf;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/lHe;->A0L:LX/Akf;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/lHe;->A0V:LX/Akf;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/lHe;->A0z:LX/Akf;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/lHe;->A0m:LX/Akf;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/lHe;->A0b:LX/Akf;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/lHe;->A0e:LX/Akf;

    return-object v0

    :pswitch_20
    sget-object v0, LX/lHe;->A0I:LX/Akf;

    return-object v0

    :pswitch_21
    sget-object v0, LX/lHe;->A0d:LX/Akf;

    return-object v0

    :pswitch_22
    sget-object v0, LX/lHe;->A0G:LX/Akf;

    return-object v0

    :pswitch_23
    sget-object v0, LX/lHe;->A0f:LX/Akf;

    return-object v0

    :pswitch_24
    sget-object v0, LX/lHe;->A0i:LX/Akf;

    return-object v0

    :pswitch_25
    sget-object v0, LX/lHe;->A0p:LX/Akf;

    return-object v0

    :pswitch_26
    sget-object v0, LX/lHe;->A0R:LX/Akf;

    return-object v0

    :pswitch_27
    sget-object v0, LX/lHe;->A09:LX/Akf;

    return-object v0

    :pswitch_28
    sget-object v0, LX/lHe;->A0k:LX/Akf;

    return-object v0

    :pswitch_29
    sget-object v0, LX/lHe;->A0J:LX/Akf;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/lHe;->A04:LX/Akf;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/lHe;->A0y:LX/Akf;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/lHe;->A0n:LX/Akf;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/lHe;->A0t:LX/Akf;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/lHe;->A0r:LX/Akf;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/lHe;->A0w:LX/Akf;

    return-object v0

    :pswitch_30
    sget-object v0, LX/lHe;->A0v:LX/Akf;

    return-object v0

    :pswitch_31
    sget-object v0, LX/lHe;->A0x:LX/Akf;

    return-object v0

    :pswitch_32
    sget-object v0, LX/lHe;->A0h:LX/Akf;

    return-object v0

    :pswitch_33
    sget-object v0, LX/lHe;->A0g:LX/Akf;

    return-object v0

    :pswitch_34
    sget-object v0, LX/lHe;->A0s:LX/Akf;

    return-object v0

    :pswitch_35
    sget-object v0, LX/lHe;->A0U:LX/Akf;

    return-object v0

    :pswitch_36
    sget-object v0, LX/lHe;->A0T:LX/Akf;

    return-object v0

    :pswitch_37
    sget-object v0, LX/lHe;->A0S:LX/Akf;

    return-object v0

    :pswitch_38
    sget-object v0, LX/lHe;->A0X:LX/Akf;

    return-object v0

    :pswitch_39
    sget-object v0, LX/lHe;->A0Y:LX/Akf;

    return-object v0

    :pswitch_3a
    sget-object v0, LX/lHe;->A0c:LX/Akf;

    return-object v0

    :cond_0
    sget-object v0, LX/lHe;->A0M:LX/Akf;

    return-object v0

    :cond_1
    sget-object v0, LX/lHe;->A0A:LX/Akf;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LX/laX;->A03(LX/laX;)I

    move-result v0

    return v0
.end method
