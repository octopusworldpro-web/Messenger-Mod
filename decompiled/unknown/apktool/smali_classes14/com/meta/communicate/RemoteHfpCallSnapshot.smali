.class public final Lcom/meta/communicate/RemoteHfpCallSnapshot;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CALLS_FIELD_NUMBER:I = 0x7

.field public static final CAPABILITIES_FIELD_NUMBER:I = 0x6

.field public static final CLIENT_NONCE_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

.field public static final HOST_INSTANCE_ID_FIELD_NUMBER:I = 0x3

.field public static final MIC_MUTED_FIELD_NUMBER:I = 0x8

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PROTOCOL_VERSION_FIELD_NUMBER:I = 0x1

.field public static final SCO_ON_GLASSES_FIELD_NUMBER:I = 0x9

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x4

.field public static final SNAPSHOT_SEQ_FIELD_NUMBER:I = 0x5

.field public static final capabilities_converter_:LX/c4K;


# instance fields
.field public calls_:LX/8Of;

.field public capabilitiesMemoizedSerializedSize:I

.field public capabilities_:LX/cGk;

.field public clientNonce_:LX/6Uc;

.field public hostInstanceId_:LX/6Uc;

.field public micMutedValueCase_:I

.field public micMutedValue_:Ljava/lang/Object;

.field public protocolVersion_:I

.field public scoOnGlassesValueCase_:I

.field public scoOnGlassesValue_:Ljava/lang/Object;

.field public sessionId_:LX/6Uc;

.field public snapshotSeq_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/ba0;

    invoke-direct {v0, v1}, LX/ba0;-><init>(I)V

    sput-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->capabilities_converter_:LX/c4K;

    new-instance v1, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-direct {v1}, Lcom/meta/communicate/RemoteHfpCallSnapshot;-><init>()V

    sput-object v1, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    const-class v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->micMutedValueCase_:I

    iput v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->scoOnGlassesValueCase_:I

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->clientNonce_:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->hostInstanceId_:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->sessionId_:LX/6Uc;

    sget-object v0, LX/ZgA;->A02:LX/ZgA;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->capabilities_:LX/cGk;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->calls_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/ZhB;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhB;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/RemoteHfpCallSnapshot;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    return-object v0
.end method
