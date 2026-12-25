.class public final LX/fFx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $botId:Ljava/lang/String;

.field public final synthetic $botResponseId:Ljava/lang/String;

.field public final synthetic $c:LX/1Wa;

.field public final synthetic $isBusinessResponse:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/fFx;->this$0:Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    iput-object p3, p0, LX/fFx;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/fFx;->$c:LX/1Wa;

    iput-object p4, p0, LX/fFx;->$botResponseId:Ljava/lang/String;

    iput-object p5, p0, LX/fFx;->$botId:Ljava/lang/String;

    iput-object p6, p0, LX/fFx;->$messageId:Ljava/lang/String;

    iput-boolean p7, p0, LX/fFx;->$isBusinessResponse:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1Wa;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/fFx;->this$0:Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A02:LX/8GL;

    invoke-interface {v0}, LX/8GL;->B3O()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    :cond_0
    iget-object v2, v1, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/962;

    invoke-direct {v1, v2, v0}, LX/962;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v5, p0, LX/fFx;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/fFx;->this$0:Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    const/4 v2, 0x1

    iget-object v4, v0, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A03:LX/Bib;

    iget-object v0, p0, LX/fFx;->$botResponseId:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v4, v5, v3, v0, v2}, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bib;Ljava/lang/String;Z)V

    iget-object v5, p0, LX/fFx;->$botResponseId:Ljava/lang/String;

    iget-object v6, p0, LX/fFx;->$botId:Ljava/lang/String;

    iget-object v7, p0, LX/fFx;->$messageId:Ljava/lang/String;

    iget-boolean v8, p0, LX/fFx;->$isBusinessResponse:Z

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/fFx;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v3, v2}, LX/962;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4, v5, v3, v0, v6}, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bib;Ljava/lang/String;Z)V

    iget-object v5, p0, LX/fFx;->$botResponseId:Ljava/lang/String;

    iget-object v6, p0, LX/fFx;->$botId:Ljava/lang/String;

    iget-object v7, p0, LX/fFx;->$messageId:Ljava/lang/String;

    iget-boolean v8, p0, LX/fFx;->$isBusinessResponse:Z

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/fFx;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v3, v2}, LX/962;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    goto :goto_0
.end method
