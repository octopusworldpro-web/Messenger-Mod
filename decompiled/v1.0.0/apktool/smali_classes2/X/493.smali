.class public final LX/493;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.notify.opener.NoteNotificationOpener"
    f = "NoteNotificationOpener.kt"
    l = {
        0x21d,
        0x247
    }
    m = "openNoteViewerDirectly"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/493;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LX/493;->result:Ljava/lang/Object;

    iget v1, p0, LX/493;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/493;->label:I

    iget-object v5, p0, LX/493;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
