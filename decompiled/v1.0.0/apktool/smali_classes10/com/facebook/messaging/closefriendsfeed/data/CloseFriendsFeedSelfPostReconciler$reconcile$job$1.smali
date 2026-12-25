.class public final Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostReconciler$reconcile$job$1"
    f = "CloseFriendsFeedSelfPostReconciler.kt"
    l = {
        0x4c,
        0x57
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $key:LX/0Cn;

.field public final synthetic $metadata:LX/OUE;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/O0V;


# direct methods
.method public constructor <init>(LX/O0V;LX/OUE;LX/0Cn;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$metadata:LX/OUE;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$key:LX/0Cn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;)LX/Nw9;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iget-object v1, v0, LX/O0V;->A02:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$key:LX/0Cn;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nw9;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$metadata:LX/OUE;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$key:LX/0Cn;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;-><init>(LX/O0V;LX/OUE;LX/0Cn;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->label:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_0

    if-ne v0, v10, :cond_e

    iget v8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$1:I

    iget v7, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$0:I

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$2:Ljava/lang/Object;

    check-cast v6, LX/OUE;

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/O0V;

    goto :goto_3

    :cond_0
    iget v11, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$2:I

    iget v8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$1:I

    iget v7, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$0:I

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$2:Ljava/lang/Object;

    check-cast v6, LX/OUE;

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/O0V;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iget v7, v4, LX/O0V;->A00:I

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$metadata:LX/OUE;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_9

    iget-wide v0, v4, LX/O0V;->A01:J

    iput-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$0:I

    iput v8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$1:I

    iput v8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$2:I

    iput v9, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    move v11, v8

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v12, v4, LX/O0V;->A06:LX/j4H;

    iget-object v1, v6, LX/OUE;->A02:LX/Ts8;

    iget-object v0, v6, LX/OUE;->A05:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OUE;

    iget-object v0, v4, LX/O0V;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v12, :cond_6

    iget v1, v12, LX/OUE;->A00:I

    iget v0, v6, LX/OUE;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, v12, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LX/O0V;->A05:LX/j4H;

    iput-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$0:I

    iput v8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$1:I

    iput v11, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->I$2:I

    iput v10, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->label:I

    invoke-interface {v0, v12, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    goto :goto_5

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object p1, v2

    :goto_4
    :try_start_2
    iget-object v0, v4, LX/O0V;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_3
    iget-object v11, v4, LX/O0V;->A06:LX/j4H;

    iget-object v1, v6, LX/OUE;->A02:LX/Ts8;

    iget-object v0, v6, LX/OUE;->A05:Ljava/lang/String;

    invoke-interface {v11, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OUE;

    if-eqz v11, :cond_5

    iget v1, v11, LX/OUE;->A00:I

    iget v0, v6, LX/OUE;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v1, v11, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_6

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :goto_5
    return-object v5

    :goto_6
    iget-object v0, v4, LX/O0V;->A07:LX/j4H;

    invoke-interface {v0, v11, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;)LX/Nw9;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_5
    :try_start_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;)LX/Nw9;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_4
    throw v0

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;)LX/Nw9;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_8

    :goto_7
    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;)LX/Nw9;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_8
    iget-object v2, v0, LX/Nw9;->A01:LX/3F6;

    :cond_7
    invoke-static {v3}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v2, v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iget-object v1, v0, LX/O0V;->A02:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$key:LX/0Cn;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v5

    :cond_9
    :try_start_5
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iget-object v4, v0, LX/O0V;->A06:LX/j4H;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$metadata:LX/OUE;

    iget-object v1, v0, LX/OUE;->A02:LX/Ts8;

    iget-object v0, v0, LX/OUE;->A05:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUE;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iget-object v0, v0, LX/O0V;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    iget v1, v4, LX/OUE;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$metadata:LX/OUE;

    iget v0, v0, LX/OUE;->A00:I

    if-ne v1, v0, :cond_a

    iget-object v1, v4, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iget-object v0, v0, LX/O0V;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;)LX/Nw9;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/Nw9;->A01:LX/3F6;

    :cond_b
    invoke-static {v3}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v2, v0, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iget-object v1, v0, LX/O0V;->A02:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$key:LX/0Cn;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v4

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;)LX/Nw9;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/Nw9;->A01:LX/3F6;

    :cond_d
    invoke-static {v3}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v2, v0, :cond_f

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->this$0:LX/O0V;

    iget-object v1, v0, LX/O0V;->A02:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;->$key:LX/0Cn;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_f
    throw v4
.end method
