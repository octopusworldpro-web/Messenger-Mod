.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher$startNextDiscard$1$1"
    f = "MsgrQuicksnapStepLauncher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $discard:LX/Wt3;

.field public final synthetic $failure:LX/WkP;

.field public final synthetic $failures:I

.field public final synthetic $isRetried:Z

.field public final synthetic $mutationID:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;


# direct methods
.method public constructor <init>(LX/WkP;LX/Wt3;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iput-boolean p7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$isRetried:Z

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$mutationID:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$discard:LX/Wt3;

    iput p6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$failures:I

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$failure:LX/WkP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-boolean v7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$isRetried:Z

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$mutationID:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$discard:LX/Wt3;

    iget v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$failures:I

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$failure:LX/WkP;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;-><init>(LX/WkP;LX/Wt3;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0L:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$isRetried:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0E:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$mutationID:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$discard:LX/Wt3;

    iget-object v3, v0, LX/Wt3;->A01:LX/XIQ;

    iget-object v2, v0, LX/Wt3;->A02:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$failures:I

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Wt3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wt3;->A01:LX/XIQ;

    iput-object v2, v1, LX/Wt3;->A02:Ljava/lang/String;

    iput v0, v1, LX/Wt3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$discard:LX/Wt3;

    iget-object v3, v0, LX/Wt3;->A01:LX/XIQ;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$mutationID:Ljava/lang/String;

    iget-object v5, v0, LX/Wt3;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;->$failure:LX/WkP;

    iget v0, v0, LX/Wt3;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A06(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/XIQ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
