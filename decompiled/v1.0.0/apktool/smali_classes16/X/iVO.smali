.class public final LX/iVO;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVO;->$t:I

    iput-object p1, p0, LX/iVO;->A0B:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v2, p0, LX/iVO;->$t:I

    iput-object p1, p0, LX/iVO;->A09:Ljava/lang/Object;

    iget v1, p0, LX/iVO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVO;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/iVO;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    move-object v5, v2

    move v9, v6

    invoke-static/range {v1 .. v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Ljava/lang/String;LX/4I3;LX/j4H;Lkotlin/jvm/functions/Function3;IJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/iVO;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
