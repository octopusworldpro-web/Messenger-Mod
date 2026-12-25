.class public final Lcom/meta/communicate/RemoteHfpBindIncompatible;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CLIENT_NONCE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBindIncompatible;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final REQUESTED_PROTOCOL_VERSION_FIELD_NUMBER:I = 0x1

.field public static final SUPPORTED_PROTOCOL_VERSIONS_FIELD_NUMBER:I = 0x2


# instance fields
.field public clientNonce_:LX/6Uc;

.field public requestedProtocolVersion_:I

.field public supportedProtocolVersionsMemoizedSerializedSize:I

.field public supportedProtocolVersions_:LX/cGk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/RemoteHfpBindIncompatible;

    invoke-direct {v1}, Lcom/meta/communicate/RemoteHfpBindIncompatible;-><init>()V

    sput-object v1, Lcom/meta/communicate/RemoteHfpBindIncompatible;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBindIncompatible;

    const-class v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->supportedProtocolVersionsMemoizedSerializedSize:I

    sget-object v0, LX/ZgA;->A02:LX/ZgA;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->supportedProtocolVersions_:LX/cGk;

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->clientNonce_:LX/6Uc;

    return-void
.end method

.method public static newBuilder()LX/Zh9;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBindIncompatible;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zh9;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/RemoteHfpBindIncompatible;
    .locals 1

    sget-object v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBindIncompatible;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;

    return-object v0
.end method
