.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $remoteNodeId:I

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iput p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;->$remoteNodeId:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;->invoke()Ljava/lang/String;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;->$remoteNodeId:I

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->access$nativeGetDebugStatsForNode(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
