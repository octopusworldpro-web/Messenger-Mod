.class public final Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController$start$1"
    f = "MsgrQuicksnapSentSubscriptionController.kt"
    l = {
        0x95,
        0x99,
        0xa5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;-><init>(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;-><init>(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->label:I

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_a

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/20V;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v10, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->label:I

    invoke-virtual {v10, p0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    return-object v8

    :cond_1
    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/20V;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iput-object v10, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->label:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A04(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/20V;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, LX/OYU;

    invoke-direct {v11, v0}, LX/OYU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    invoke-static {v11}, LX/OYU;->A00(LX/OYU;)LX/PV6;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    monitor-enter v1

    :try_start_0
    iget v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020469002e09ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v0, :cond_7

    if-eqz v9, :cond_8

    invoke-virtual {v11, v4}, LX/OYU;->A04(LX/X1y;)V

    :cond_7
    :goto_1
    iput-object v10, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->L$2:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->Z$0:Z

    iput v6, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->label:I

    invoke-static {p0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_8
    invoke-static {v4, v11, v4}, LX/OYU;->A02(LX/X1y;LX/OYU;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0K:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v10

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
