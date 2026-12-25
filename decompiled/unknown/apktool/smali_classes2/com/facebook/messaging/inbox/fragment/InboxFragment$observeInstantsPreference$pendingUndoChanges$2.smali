.class public final Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.inbox.fragment.InboxFragment$observeInstantsPreference$pendingUndoChanges$2"
    f = "InboxFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/24H;


# direct methods
.method public constructor <init>(LX/24H;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;->this$0:LX/24H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;->this$0:LX/24H;

    new-instance v1, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;-><init>(LX/24H;LX/4I3;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;->Z$0:Z

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;->Z$0:Z

    iget v0, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeInstantsPreference$pendingUndoChanges$2;->this$0:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v2, v1, LX/24H;->A1M:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
