.class public final Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final APPROVAL_MODE_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x2

.field public static final GROUP_ADMINS_FIELD_NUMBER:I = 0x8

.field public static final GROUP_APPROVAL_QUEUE_FIELD_NUMBER:I = 0xc

.field public static final GROUP_IMAGE_EMOJI_FIELD_NUMBER:I = 0x3

.field public static final GROUP_IMAGE_GRADIENT_FIELD_NUMBER:I = 0x4

.field public static final JOINABLE_MODE_FIELD_NUMBER:I = 0x9

.field public static final JOIN_REQUEST_APPROVAL_SETTING_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PARTICIPANT_JOIN_INFO_FIELD_NUMBER:I = 0xb

.field public static final PAUSE_STATE_ENTRY_FIELD_NUMBER:I = 0xa

.field public static final THREAD_IMAGE_WITH_FALLBACK_FIELD_NUMBER:I = 0x7

.field public static final THREAD_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field public approvalMode_:Ljava/lang/String;

.field public bitField0_:I

.field public description_:Ljava/lang/String;

.field public groupAdmins_:LX/8Of;

.field public groupApprovalQueue_:LX/8Of;

.field public groupImageEmoji_:Ljava/lang/String;

.field public groupImageGradient_:LX/8Of;

.field public joinRequestApprovalSetting_:Ljava/lang/String;

.field public joinableMode_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;

.field public participantJoinInfo_:LX/8Of;

.field public pauseStateEntry_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

.field public threadImageWithFallback_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;

.field public threadName_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->threadName_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->description_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupImageEmoji_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupImageGradient_:LX/8Of;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->approvalMode_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->joinRequestApprovalSetting_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupAdmins_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->participantJoinInfo_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupApprovalQueue_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/8pL;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/8pL;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string/jumbo v1, "threadName_"

    const-string v2, "description_"

    const-string/jumbo v3, "groupImageEmoji_"

    const-string/jumbo v4, "groupImageGradient_"

    const-string v5, "approvalMode_"

    const-string/jumbo v6, "joinRequestApprovalSetting_"

    const-string/jumbo v7, "threadImageWithFallback_"

    const-string/jumbo v8, "groupAdmins_"

    const-class v9, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;

    const-string/jumbo v10, "joinableMode_"

    const-string/jumbo v11, "pauseStateEntry_"

    const-string/jumbo v12, "participantJoinInfo_"

    const-class v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    const-string/jumbo v14, "groupApprovalQueue_"

    const-class v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\u0000\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0004\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u021a\u0005\u1208\u0003\u0006\u1208\u0004\u0007\u1009\u0005\u0008\u001b\t\u1009\u0006\n\u1009\u0007\u000b\u001b\u000c\u001b"

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    new-instance v0, LX/6UN;

    invoke-direct {v0, v1, v2, v3}, LX/6UN;-><init>(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/8pL;

    invoke-direct {v0}, LX/8pL;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->PARSER:LX/Dr1;

    if-nez v2, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->PARSER:LX/Dr1;

    if-nez v2, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    new-instance v2, LX/ba1;

    invoke-direct {v2, v0}, LX/ba1;-><init>(LX/Ysp;)V

    sput-object v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
