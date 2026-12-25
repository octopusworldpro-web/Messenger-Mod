.class public final Lcom/meta/communicate/RemoteHfpControlRequest;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x8

.field public static final CALL_ID_FIELD_NUMBER:I = 0x6

.field public static final CALL_INCARNATION_FIELD_NUMBER:I = 0x7

.field public static final CLIENT_NONCE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

.field public static final HOST_INSTANCE_ID_FIELD_NUMBER:I = 0x1

.field public static final MUTED_FIELD_NUMBER:I = 0x9

.field public static final OBSERVED_SNAPSHOT_SEQ_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/Dr1; = null

.field public static final REQUEST_SEQ_FIELD_NUMBER:I = 0x4

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x2


# instance fields
.field public action_:I

.field public callId_:Ljava/lang/String;

.field public callIncarnation_:J

.field public clientNonce_:LX/6Uc;

.field public hostInstanceId_:LX/6Uc;

.field public mutedValueCase_:I

.field public mutedValue_:Ljava/lang/Object;

.field public observedSnapshotSeq_:J

.field public requestSeq_:J

.field public sessionId_:LX/6Uc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-direct {v1}, Lcom/meta/communicate/RemoteHfpControlRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    const-class v0, Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->mutedValueCase_:I

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->hostInstanceId_:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->sessionId_:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->clientNonce_:LX/6Uc;

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->callId_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZhC;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhC;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/RemoteHfpControlRequest;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/RemoteHfpControlRequest;

    return-object v0
.end method
