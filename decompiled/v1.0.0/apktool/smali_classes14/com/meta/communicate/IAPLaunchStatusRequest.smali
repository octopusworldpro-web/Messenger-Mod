.class public final Lcom/meta/communicate/IAPLaunchStatusRequest;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final SOURCE_REQUEST_IDS_FIELD_NUMBER:I = 0x2


# instance fields
.field public sessionId_:Ljava/lang/String;

.field public sourceRequestIds_:LX/8Of;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-direct {v1}, Lcom/meta/communicate/IAPLaunchStatusRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    const-class v0, Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/IAPLaunchStatusRequest;->sessionId_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/meta/communicate/IAPLaunchStatusRequest;->sourceRequestIds_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/Zgw;
    .locals 1

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zgw;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/IAPLaunchStatusRequest;
    .locals 1

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/IAPLaunchStatusRequest;

    return-object v0
.end method
