.class public final LX/PLm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isScheduled:Z

.field public final synthetic $resnapshotDetail:Ljava/lang/String;

.field public final synthetic $snapshotPayload:[B

.field public final synthetic $subscribeReason:LX/5Q3;

.field public final synthetic this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;


# direct methods
.method public constructor <init>(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V
    .locals 1

    iput-object p2, p0, LX/PLm;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iput-boolean p5, p0, LX/PLm;->$isScheduled:Z

    iput-object p1, p0, LX/PLm;->$subscribeReason:LX/5Q3;

    iput-object p3, p0, LX/PLm;->$resnapshotDetail:Ljava/lang/String;

    iput-object p4, p0, LX/PLm;->$snapshotPayload:[B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/PLm;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-boolean v10, p0, LX/PLm;->$isScheduled:Z

    iget-object v1, p0, LX/PLm;->$subscribeReason:LX/5Q3;

    const/16 v0, 0x9a

    new-instance v6, LX/Sgz;

    invoke-direct {v6, v1, v2, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/5Q3;->value:Ljava/lang/String;

    iget-object v5, p0, LX/PLm;->$resnapshotDetail:Ljava/lang/String;

    iget-object v8, p0, LX/PLm;->$snapshotPayload:[B

    const/4 v3, 0x0

    const/16 v0, 0x12

    new-instance v7, LX/54G;

    invoke-direct {v7, v0}, LX/54G;-><init>(I)V

    const v9, 0x7fffffff

    invoke-static/range {v2 .. v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
