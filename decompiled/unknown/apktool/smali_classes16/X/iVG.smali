.class public final LX/iVG;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x6ef
    }
    m = "runAttempt"
    v = 0x2
.end annotation


# instance fields
.field public D$0:D

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iVG;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p0

    iput-object p1, p0, LX/iVG;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVG;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVG;->label:I

    iget-object v1, p0, LX/iVG;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v10, v8

    invoke-static/range {v0 .. v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05(LX/F72;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DJJ)LX/1Lj;

    move-result-object v0

    return-object v0
.end method
