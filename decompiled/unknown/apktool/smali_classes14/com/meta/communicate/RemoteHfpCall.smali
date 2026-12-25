.class public final Lcom/meta/communicate/RemoteHfpCall;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ALLOWED_ACTIONS_FIELD_NUMBER:I = 0x9

.field public static final CALL_ID_FIELD_NUMBER:I = 0x1

.field public static final CALL_INCARNATION_FIELD_NUMBER:I = 0x2

.field public static final CONNECTED_DURATION_MS_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

.field public static final DIRECTION_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PARTICIPANT_NAME_FIELD_NUMBER:I = 0x5

.field public static final PARTICIPANT_NUMBER_FIELD_NUMBER:I = 0x6

.field public static final PARTICIPANT_PRESENTATION_FIELD_NUMBER:I = 0xa

.field public static final STATE_ENTERED_SEQ_FIELD_NUMBER:I = 0x8

.field public static final STATE_FIELD_NUMBER:I = 0x3

.field public static final allowedActions_converter_:LX/c4K;


# instance fields
.field public allowedActionsMemoizedSerializedSize:I

.field public allowedActions_:LX/cGk;

.field public callId_:Ljava/lang/String;

.field public callIncarnation_:J

.field public connectedDurationMs_:J

.field public direction_:I

.field public participantName_:Ljava/lang/String;

.field public participantNumber_:Ljava/lang/String;

.field public participantPresentation_:I

.field public stateEnteredSeq_:J

.field public state_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/ba0;

    invoke-direct {v0, v1}, LX/ba0;-><init>(I)V

    sput-object v0, Lcom/meta/communicate/RemoteHfpCall;->allowedActions_converter_:LX/c4K;

    new-instance v1, Lcom/meta/communicate/RemoteHfpCall;

    invoke-direct {v1}, Lcom/meta/communicate/RemoteHfpCall;-><init>()V

    sput-object v1, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    const-class v0, Lcom/meta/communicate/RemoteHfpCall;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCall;->callId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCall;->participantName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCall;->participantNumber_:Ljava/lang/String;

    sget-object v0, LX/ZgA;->A02:LX/ZgA;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCall;->allowedActions_:LX/cGk;

    return-void
.end method

.method public static newBuilder()LX/ZhA;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhA;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/RemoteHfpCall;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/RemoteHfpCall;

    return-object v0
.end method
