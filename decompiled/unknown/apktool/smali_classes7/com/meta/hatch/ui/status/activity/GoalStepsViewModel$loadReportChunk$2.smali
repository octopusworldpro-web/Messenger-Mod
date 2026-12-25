.class public final Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.status.activity.GoalStepsViewModel$loadReportChunk$2"
    f = "GoalStepsViewModel.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $actionId:Ljava/lang/String;

.field public final synthetic $append:Z

.field public final synthetic $offset:J

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;LX/4I3;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->this$0:Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iput-object p2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->$actionId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->$offset:J

    iput-boolean p6, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->$append:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->this$0:Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->$actionId:Ljava/lang/String;

    iget-wide v4, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->$offset:J

    iget-boolean v6, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->$append:Z

    new-instance v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;-><init>(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;LX/4I3;JZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/ERf;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->this$0:Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    if-nez p1, :cond_2

    iget-object v2, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FN5;

    iget-object v9, v0, LX/FN5;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/FN5;->A01:Ljava/lang/String;

    iget-boolean v11, v0, LX/FN5;->A02:Z

    const/4 v12, 0x0

    new-instance v8, LX/FN5;

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/FN5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v2, v1, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v5, p1, LX/ERf;->A00:Ljava/lang/Long;

    iput-object v5, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    iget-object v4, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    iget-boolean v3, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->$append:Z

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/FN5;

    if-eqz v3, :cond_4

    iget-object v1, v2, LX/FN5;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/ERf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v2, LX/FN5;->A00:Ljava/lang/String;

    iget-boolean v13, v2, LX/FN5;->A04:Z

    const/4 v12, 0x0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/FN5;

    invoke-direct/range {v8 .. v13}, LX/FN5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v4, v6, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v10, p1, LX/ERf;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->this$0:Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v4, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->$actionId:Ljava/lang/String;

    iget-wide v8, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->$offset:J

    iput v7, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;->label:I

    iget-object v0, v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/3F1;

    const/4 v6, 0x0

    new-instance v2, LX/GSA;

    invoke-direct/range {v2 .. v9}, LX/GSA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {p0, v0, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
