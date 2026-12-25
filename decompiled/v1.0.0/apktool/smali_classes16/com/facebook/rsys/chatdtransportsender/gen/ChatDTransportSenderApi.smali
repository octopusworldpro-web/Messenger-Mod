.class public abstract Lcom/facebook/rsys/chatdtransportsender/gen/ChatDTransportSenderApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/htv;

    invoke-direct {v0, v1}, LX/htv;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/chatdtransportsender/gen/ChatDTransportSenderApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract activeConnection()V
.end method

.method public abstract earlyConnection(I)V
.end method

.method public abstract idleConnection()V
.end method

.method public abstract send(Lcom/facebook/rsys/chatdtransportsender/gen/ChatDTransportSenderSendInput;)V
.end method

.method public abstract shouldCreateMqttTransport()Z
.end method
