.class public final synthetic LX/ksp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/kxl;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;)V
    .locals 0

    iput-object p1, p0, LX/ksp;->A00:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/kxl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/ksp;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/ksp;->A00:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    const-class v3, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    const-string v5, "nativeReadStage(JLjava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "nativeReadStage"

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/ksp;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
