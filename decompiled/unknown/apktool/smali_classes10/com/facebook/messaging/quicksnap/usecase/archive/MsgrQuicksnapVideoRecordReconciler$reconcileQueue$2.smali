.class public final Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2"
    f = "MsgrQuicksnapVideoRecordReconciler.kt"
    l = {
        0x115,
        0x113,
        0x11a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $history:LX/OYp;

.field public final synthetic $readCompletedVideoRows:LX/j4H;

.field public final synthetic $run:LX/7rF;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;


# direct methods
.method public constructor <init>(LX/7rF;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;LX/4I3;LX/j4H;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->$readCompletedVideoRows:LX/j4H;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->$run:LX/7rF;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->$history:LX/OYp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->$readCompletedVideoRows:LX/j4H;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->$run:LX/7rF;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->$history:LX/OYp;

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;-><init>(LX/7rF;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;LX/4I3;LX/j4H;)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/0M8;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->label:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$3:Ljava/lang/Object;

    check-cast v0, LX/OK0;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$2:Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->$readCompletedVideoRows:LX/j4H;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$3:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$5:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->label:I

    invoke-interface {v2, v4, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v8, :cond_1

    move-object v12, v3

    :goto_1
    check-cast v13, Ljava/util/List;

    iget-object v14, v0, LX/OK0;->A01:Ljava/util/Set;

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->$run:LX/7rF;

    iget-object v11, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->$history:LX/OYp;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$5:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->label:I

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A01(LX/7rF;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_3

    :cond_1
    return-object v8

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$3:Ljava/lang/Object;

    check-cast v0, LX/OK0;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$2:Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$3:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->J$0:J

    iput v7, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->label:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_4
    iget-object v12, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$3:Ljava/lang/Object;

    check-cast v0, LX/OK0;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$2:Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, LX/0M8;->second:Ljava/lang/Object;

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, LX/OK0;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
