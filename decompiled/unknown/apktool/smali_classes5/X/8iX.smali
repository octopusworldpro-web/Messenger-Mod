.class public final LX/8iX;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager"
    f = "NotesReactionsManager.kt"
    l = {
        0x77
    }
    m = "query"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/8iX;->this$0:Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/8iX;->result:Ljava/lang/Object;

    iget v1, p0, LX/8iX;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/8iX;->label:I

    iget-object v2, p0, LX/8iX;->this$0:Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A00(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/util/List;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method
