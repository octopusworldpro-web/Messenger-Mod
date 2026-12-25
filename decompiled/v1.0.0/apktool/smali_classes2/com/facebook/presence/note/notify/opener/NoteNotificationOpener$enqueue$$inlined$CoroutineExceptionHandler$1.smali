.class public final Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $context$inlined:Landroid/content/Context;

.field public final synthetic $uiControllerContentView$inlined:Landroid/view/ViewGroup;

.field public final synthetic this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iput-object p3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;->$context$inlined:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;->$uiControllerContentView$inlined:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const-string/jumbo v1, "status_notification_tap_routing_threw"

    const-string v0, "Opening a resolved notification threw; the tap shows the unavailable UI"

    invoke-static {v2, v1, v0, p2}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;->$context$inlined:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;->$uiControllerContentView$inlined:Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v2, v4, v0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
