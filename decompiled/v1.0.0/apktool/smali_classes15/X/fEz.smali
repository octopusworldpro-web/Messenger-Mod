.class public final LX/fEz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $latestSeqId:J

.field public final synthetic $skippedOnSequenceIdComparison:Z

.field public final synthetic $subscribedSeqId:J

.field public final synthetic this$0:LX/els;


# direct methods
.method public constructor <init>(LX/els;JJZ)V
    .locals 1

    iput-object p1, p0, LX/fEz;->this$0:LX/els;

    iput-wide p2, p0, LX/fEz;->$subscribedSeqId:J

    iput-wide p4, p0, LX/fEz;->$latestSeqId:J

    iput-boolean p6, p0, LX/fEz;->$skippedOnSequenceIdComparison:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/fEz;->this$0:LX/els;

    iget-object v0, v0, LX/els;->A01:LX/fQY;

    iget-wide v1, p0, LX/fEz;->$subscribedSeqId:J

    iget-wide v3, p0, LX/fEz;->$latestSeqId:J

    iget-boolean v5, p0, LX/fEz;->$skippedOnSequenceIdComparison:Z

    invoke-interface/range {v0 .. v5}, LX/fQY;->FHL(JJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
