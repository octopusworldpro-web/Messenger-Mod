.class public final Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.fragment.MsysThreadViewFragment$collectNullStateResetSignal$1"
    f = "MsysThreadViewFragment.kt"
    l = {
        0x8d7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $generatingStateRepository:LX/9Ti;

.field public final synthetic $lastPromptRepository:LX/9Tj;

.field public final synthetic $requester:LX/9Th;

.field public label:I

.field public final synthetic this$0:LX/1uQ;


# direct methods
.method public constructor <init>(LX/1uQ;LX/9Th;LX/9Tj;LX/9Ti;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->this$0:LX/1uQ;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->$requester:LX/9Th;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->$generatingStateRepository:LX/9Ti;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->$lastPromptRepository:LX/9Tj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->this$0:LX/1uQ;

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->$requester:LX/9Th;

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->$generatingStateRepository:LX/9Ti;

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->$lastPromptRepository:LX/9Tj;

    new-instance v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;-><init>(LX/1uQ;LX/9Th;LX/9Tj;LX/9Ti;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->label:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_4

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->this$0:LX/1uQ;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->$requester:LX/9Th;

    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->this$0:LX/1uQ;

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->$generatingStateRepository:LX/9Ti;

    iget-object v7, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->$lastPromptRepository:LX/9Tj;

    const/4 v8, 0x0

    new-instance v3, LX/52H;

    invoke-direct/range {v3 .. v9}, LX/52H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v9, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;->label:I

    invoke-static {v1, v0, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
