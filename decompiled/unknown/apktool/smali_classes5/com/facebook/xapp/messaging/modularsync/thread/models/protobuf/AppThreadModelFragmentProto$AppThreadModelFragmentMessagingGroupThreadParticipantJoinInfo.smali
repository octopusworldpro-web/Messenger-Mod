.class public final Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

.field public static final JOIN_STATE_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PARTICIPANT_FBID_FIELD_NUMBER:I = 0x3

.field public static final SUBSCRIBE_SOURCE_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public joinState_:Ljava/lang/String;

.field public participantFbid_:Ljava/lang/String;

.field public subscribeSource_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->participantFbid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->subscribeSource_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->joinState_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/8pi;
    .locals 3

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ysq;

    check-cast v0, LX/8pi;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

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
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    return-object v0

    :pswitch_3
    const-string v3, "bitField0_"

    const-string/jumbo v2, "subscribeSource_"

    const-string v1, "joinState_"

    const-string v0, "participantFbid_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0001\u0002\u1208\u0002\u0003\u1208\u0000"

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    new-instance v0, LX/6UN;

    invoke-direct {v0, v1, v2, v3}, LX/6UN;-><init>(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    new-instance v0, LX/8pi;

    invoke-direct {v0, v1}, LX/Ysq;-><init>(LX/Ysp;)V

    return-object v0

    :pswitch_5
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    invoke-direct {v1}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->participantFbid_:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->subscribeSource_:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->joinState_:Ljava/lang/String;

    return-object v1

    :pswitch_6
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->PARSER:LX/Dr1;

    if-nez v2, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->PARSER:LX/Dr1;

    if-nez v2, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    new-instance v2, LX/ba1;

    invoke-direct {v2, v0}, LX/ba1;-><init>(LX/Ysp;)V

    sput-object v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->PARSER:LX/Dr1;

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
