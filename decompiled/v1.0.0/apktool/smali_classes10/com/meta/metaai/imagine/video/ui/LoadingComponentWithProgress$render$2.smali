.class public final Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.imagine.video.ui.LoadingComponentWithProgress$render$2"
    f = "LoadingComponentWithProgress.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $maxEstimatedCompletionTimeMillis$delegate:LX/2Zw;

.field public final synthetic $progress$delegate:LX/2Zw;

.field public final synthetic $progressSubtitle$delegate:LX/2Zw;

.field public F$0:F

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public label:I

.field public final synthetic this$0:LX/NOU;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/NOU;LX/4I3;)V
    .locals 1

    iput-object p4, p0, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->this$0:LX/NOU;

    iput-object p1, p0, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$maxEstimatedCompletionTimeMillis$delegate:LX/2Zw;

    iput-object p2, p0, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$progress$delegate:LX/2Zw;

    iput-object p3, p0, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$progressSubtitle$delegate:LX/2Zw;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v4, p0, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->this$0:LX/NOU;

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$maxEstimatedCompletionTimeMillis$delegate:LX/2Zw;

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$progress$delegate:LX/2Zw;

    iget-object v3, p0, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$progressSubtitle$delegate:LX/2Zw;

    new-instance v0, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/NOU;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v10, p0

    iget v0, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->label:I

    const-wide/16 v16, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_4

    iget-wide v0, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->J$1:J

    iget-wide v2, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->J$0:J

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v4, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$maxEstimatedCompletionTimeMillis$delegate:LX/2Zw;

    invoke-static {v4}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v16

    if-lez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v4, v6, v2

    long-to-float v13, v4

    long-to-float v11, v0

    div-float/2addr v13, v11

    const/4 v12, 0x0

    const v11, 0x3f7d70a4    # 0.99f

    invoke-static {v13, v12, v11}, LX/1IJ;->A03(FFF)F

    move-result v15

    iget-object v13, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$progress$delegate:LX/2Zw;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v14, 0x34

    new-instance v11, LX/SjH;

    invoke-direct {v11, v12, v14}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$progressSubtitle$delegate:LX/2Zw;

    iget-object v11, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->this$0:LX/NOU;

    iget-object v12, v11, LX/NOU;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_1

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v15}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/SjH;

    invoke-direct {v11, v12, v14}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iput-wide v2, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->J$0:J

    iput-wide v0, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->J$1:J

    iput-wide v6, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->J$2:J

    iput-wide v4, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->J$3:J

    iput v15, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->F$0:F

    iput v8, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->label:I

    const-wide/16 v4, 0x64

    invoke-static {v10, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->this$0:LX/NOU;

    iget-object v0, v0, LX/NOU;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;->$maxEstimatedCompletionTimeMillis$delegate:LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
