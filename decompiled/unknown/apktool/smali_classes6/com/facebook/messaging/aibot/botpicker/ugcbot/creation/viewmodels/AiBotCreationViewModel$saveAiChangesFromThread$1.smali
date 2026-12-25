.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel$saveAiChangesFromThread$1"
    f = "AiBotCreationViewModel.kt"
    l = {
        0x65b,
        0x666
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $exampleDialog:LX/0Cn;

.field public final synthetic $icebreakers:Ljava/util/List;

.field public final synthetic $instruction:Ljava/lang/String;

.field public final synthetic $introduction:Ljava/lang/String;

.field public final synthetic $personaId:Ljava/lang/String;

.field public final synthetic $showMaxEditsError:Z

.field public final synthetic $welcomeMessage:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iput-object p7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$exampleDialog:LX/0Cn;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$instruction:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$icebreakers:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$welcomeMessage:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$introduction:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$personaId:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$showMaxEditsError:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$exampleDialog:LX/0Cn;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$instruction:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$icebreakers:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$welcomeMessage:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$introduction:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$personaId:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$showMaxEditsError:Z

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    sget-object v0, LX/DWo;->A00:LX/DWo;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v5

    iget-object v12, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$exampleDialog:LX/0Cn;

    iget-object v7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$instruction:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$icebreakers:Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$welcomeMessage:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$introduction:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$personaId:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->$showMaxEditsError:Z

    iput v4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->label:I

    iget-object v4, v0, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v6, v0, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v4 .. v14}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/16 v1, 0x2a

    new-instance v0, LX/Dmq;

    invoke-direct {v0, p1, v4, v6, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel$saveAiChangesFromThread$1;->label:I

    invoke-static {p0, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
