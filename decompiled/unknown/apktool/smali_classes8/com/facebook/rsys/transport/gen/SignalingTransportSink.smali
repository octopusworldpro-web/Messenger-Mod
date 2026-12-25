.class public abstract Lcom/facebook/rsys/transport/gen/SignalingTransportSink;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/Gqw;

    invoke-direct {v0, v1}, LX/Gqw;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/transport/gen/SignalingTransportSink;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract signalingMessageReceived(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/MessageReceiveCallbacks;)V
.end method
