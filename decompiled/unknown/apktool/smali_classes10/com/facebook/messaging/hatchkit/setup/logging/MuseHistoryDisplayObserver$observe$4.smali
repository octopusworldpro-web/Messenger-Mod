.class public final Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.setup.logging.MuseHistoryDisplayObserver$observe$4"
    f = "MuseHistoryDisplayObserver.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $chatReadiness:LX/DsM;

.field public final synthetic $chatReadyAtObservation:Z

.field public final synthetic $chatShown:LX/DsM;

.field public final synthetic $connectionFailure:LX/Dvv;

.field public final synthetic $conversation:LX/Dvv;

.field public final synthetic $onChatReady:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onConnectionFailed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDisplayed:LX/j4H;

.field public final synthetic $onHistoryFailed:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/WvA;


# direct methods
.method public constructor <init>(LX/WvA;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;LX/DsM;LX/Dvv;LX/Dvv;Z)V
    .locals 1

    iput-object p7, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$chatReadiness:LX/DsM;

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->this$0:LX/WvA;

    iput-boolean p11, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$chatReadyAtObservation:Z

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onChatReady:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$connectionFailure:LX/Dvv;

    iput-object p10, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$conversation:LX/Dvv;

    iput-object p8, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$chatShown:LX/DsM;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onConnectionFailed:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onHistoryFailed:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onDisplayed:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v7, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$chatReadiness:LX/DsM;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->this$0:LX/WvA;

    iget-boolean v11, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$chatReadyAtObservation:Z

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onChatReady:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$connectionFailure:LX/Dvv;

    iget-object v10, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$conversation:LX/Dvv;

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$chatShown:LX/DsM;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onConnectionFailed:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onHistoryFailed:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onDisplayed:LX/j4H;

    new-instance v0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;-><init>(LX/WvA;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;LX/DsM;LX/Dvv;LX/Dvv;Z)V

    iput-object p1, v0, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget-object v8, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->L$0:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$chatReadiness:LX/DsM;

    if-eqz v7, :cond_2

    iget-boolean v3, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$chatReadyAtObservation:Z

    iget-object v2, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onChatReady:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/Bry;

    invoke-direct {v0, v1, v2, v7, v3}, LX/Bry;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/DsM;Z)V

    invoke-static {v0, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    iget-object v9, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->this$0:LX/WvA;

    iget-object v3, v9, LX/WvA;->A02:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$connectionFailure:LX/Dvv;

    iget-object v1, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$conversation:LX/Dvv;

    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$chatShown:LX/DsM;

    iget-object v11, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onConnectionFailed:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onHistoryFailed:Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->$onDisplayed:LX/j4H;

    const/4 v10, 0x0

    new-instance v8, LX/GSc;

    move-object/from16 v19, v1

    move-object/from16 v18, v7

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v19}, LX/GSc;-><init>(LX/WvA;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/2yF;LX/2yF;LX/2yF;LX/DsM;LX/Dvv;LX/Dvv;)V

    iput-object v10, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->L$3:Ljava/lang/Object;

    iput v4, v6, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;->label:I

    invoke-static {v3, v2, v8, v6}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
