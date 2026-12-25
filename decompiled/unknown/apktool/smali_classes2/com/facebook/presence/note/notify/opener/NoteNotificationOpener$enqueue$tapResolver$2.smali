.class public final Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.notify.opener.NoteNotificationOpener$enqueue$tapResolver$2"
    f = "NoteNotificationOpener.kt"
    l = {
        0xb3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iput-object p1, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v1, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->$context:Landroid/content/Context;

    new-instance v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;-><init>(Landroid/content/Context;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    return-object v0
.end method
