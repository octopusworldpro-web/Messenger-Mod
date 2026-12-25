.class public final enum Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum COMPRESSION_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum CONNECTION_CLOSED:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum DISCONNECT:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum EOF:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum MQTT_CONNECT_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum PARSE_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum PING_TIMEOUT:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum READ_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum STOPPED_BEFORE_MQTT_CONNECT:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum TRANSPORT_CONNECT_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum UNKNOWN:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

.field public static final enum WRITE_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "PARSE_ERROR"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v2, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->PARSE_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "TRANSPORT_CONNECT_ERROR"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v3, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->TRANSPORT_CONNECT_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "MQTT_CONNECT_ERROR"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v4, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->MQTT_CONNECT_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "CONNECTION_CLOSED"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v5, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->CONNECTION_CLOSED:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "READ_ERROR"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v6, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->READ_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "WRITE_ERROR"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v7, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->WRITE_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "EOF"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v8, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->EOF:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "PING_TIMEOUT"

    const/4 v0, 0x7

    new-instance v9, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v9, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->PING_TIMEOUT:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "DISCONNECT"

    const/16 v0, 0x8

    new-instance v10, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v10, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->DISCONNECT:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "COMPRESSION_ERROR"

    const/16 v0, 0x9

    new-instance v11, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v11, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->COMPRESSION_ERROR:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "STOPPED_BEFORE_MQTT_CONNECT"

    const/16 v0, 0xa

    new-instance v12, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v12, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->STOPPED_BEFORE_MQTT_CONNECT:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    const-string v1, "UNKNOWN"

    const/16 v0, 0xb

    new-instance v13, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-direct {v13, v1, v0}, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->UNKNOWN:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    filled-new-array/range {v2 .. v13}, [Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    move-result-object v0

    sput-object v0, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->$VALUES:[Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;
    .locals 1

    sget-object v0, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->$VALUES:[Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    return-object v0
.end method
