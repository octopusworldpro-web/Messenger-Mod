.class public final LX/iVK;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x8f6
    }
    m = "awaitPongWhileReceiving"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public J$4:J

.field public J$5:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iVK;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iput-object p1, p0, LX/iVK;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVK;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVK;->label:I

    iget-object v1, p0, LX/iVK;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    move-object v3, v0

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;LX/3F6;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
