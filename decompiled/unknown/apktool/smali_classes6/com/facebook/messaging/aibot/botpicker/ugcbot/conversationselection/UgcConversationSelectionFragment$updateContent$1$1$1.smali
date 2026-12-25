.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.botpicker.ugcbot.conversationselection.UgcConversationSelectionFragment$updateContent$1$1$1"
    f = "UgcConversationSelectionFragment.kt"
    l = {
        0x112
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fragmentType:Ljava/lang/String;

.field public final synthetic $personaId:Ljava/lang/String;

.field public final synthetic $shouldFocusCursor:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/C0o;


# direct methods
.method public constructor <init>(LX/C0o;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->this$0:LX/C0o;

    iput-boolean p5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->$shouldFocusCursor:Z

    iput-object p2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->$personaId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->$fragmentType:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->this$0:LX/C0o;

    iget-boolean v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->$shouldFocusCursor:Z

    iget-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->$personaId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->$fragmentType:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;-><init>(LX/C0o;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->this$0:LX/C0o;

    iget-object v0, v0, LX/C0o;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->this$0:LX/C0o;

    iget-boolean v10, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->$shouldFocusCursor:Z

    iget-object v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->$personaId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->$fragmentType:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/Dmm;

    invoke-direct/range {v4 .. v10}, LX/Dmm;-><init>(LX/C0o;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;->label:I

    invoke-static {p0, v4, v1}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
