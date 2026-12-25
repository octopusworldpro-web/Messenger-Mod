.class public final LX/SPp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $dwellTimeMs:J

.field public final synthetic $maxCoveragePct:I

.field public final synthetic $maxVisiblePct:I

.field public final synthetic $viewModel:LX/Qyq;

.field public final synthetic this$0:LX/RXO;


# direct methods
.method public constructor <init>(LX/RXO;LX/Qyq;IIJ)V
    .locals 1

    iput-object p1, p0, LX/SPp;->this$0:LX/RXO;

    iput-object p2, p0, LX/SPp;->$viewModel:LX/Qyq;

    iput-wide p5, p0, LX/SPp;->$dwellTimeMs:J

    iput p3, p0, LX/SPp;->$maxVisiblePct:I

    iput p4, p0, LX/SPp;->$maxCoveragePct:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/2Sn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SPp;->$viewModel:LX/Qyq;

    iget-wide v5, p0, LX/SPp;->$dwellTimeMs:J

    iget v3, p0, LX/SPp;->$maxVisiblePct:I

    iget v4, p0, LX/SPp;->$maxCoveragePct:I

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, LX/RXO;->A03(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/Qyq;IIJ)V

    return-object v0
.end method
