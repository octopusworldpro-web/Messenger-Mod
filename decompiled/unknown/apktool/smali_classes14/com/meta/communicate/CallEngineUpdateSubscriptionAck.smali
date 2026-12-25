.class public final Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final WARP_RELAY_VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field public warpRelayVersion_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    invoke-direct {v1}, LX/Ysp;-><init>()V

    sput-object v1, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    const-class v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Ysp;-><init>()V

    return-void
.end method

.method public static newBuilder()LX/Zgu;
    .locals 1

    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zgu;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;
    .locals 1

    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    return-object v0
.end method
