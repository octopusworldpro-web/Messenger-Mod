.class public abstract Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getCumulativeBytesReceived()J
.end method

.method public abstract getCumulativeBytesSent()J
.end method

.method public abstract getSocketStateStats()Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;
.end method

.method public abstract onCallCompleted(Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;)V
.end method

.method public abstract updateCallStatus(Lcom/facebook/rsys/clienttransportmonitor/gen/RsysCallStatus;J)V
.end method
