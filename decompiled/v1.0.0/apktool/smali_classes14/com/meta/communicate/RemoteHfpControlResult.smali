.class public final Lcom/meta/communicate/RemoteHfpControlResult;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CLIENT_NONCE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlResult;

.field public static final HOST_INSTANCE_ID_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1; = null

.field public static final REQUEST_SEQ_FIELD_NUMBER:I = 0x4

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x2

.field public static final STATUS_FIELD_NUMBER:I = 0x5


# instance fields
.field public clientNonce_:LX/6Uc;

.field public hostInstanceId_:LX/6Uc;

.field public requestSeq_:J

.field public sessionId_:LX/6Uc;

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/RemoteHfpControlResult;

    invoke-direct {v1}, Lcom/meta/communicate/RemoteHfpControlResult;-><init>()V

    sput-object v1, Lcom/meta/communicate/RemoteHfpControlResult;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlResult;

    const-class v0, Lcom/meta/communicate/RemoteHfpControlResult;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlResult;->hostInstanceId_:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlResult;->sessionId_:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlResult;->clientNonce_:LX/6Uc;

    return-void
.end method

.method public static newBuilder()LX/ZhD;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlResult;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlResult;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhD;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/RemoteHfpControlResult;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlResult;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlResult;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/RemoteHfpControlResult;

    return-object v0
.end method
