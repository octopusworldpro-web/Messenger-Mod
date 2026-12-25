.class public final LX/bCU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5h;


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/note/plugins/thread/threadsubtitledata/NotesThreadSubtitleData;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/plugins/thread/threadsubtitledata/NotesThreadSubtitleData;)V
    .locals 0

    iput-object p1, p0, LX/bCU;->A00:Lcom/facebook/presence/note/plugins/thread/threadsubtitledata/NotesThreadSubtitleData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ4(Lcom/facebook/presence/api/model/Note;)V
    .locals 2

    iget-object v0, p0, LX/bCU;->A00:Lcom/facebook/presence/note/plugins/thread/threadsubtitledata/NotesThreadSubtitleData;

    iget-object v1, v0, Lcom/facebook/presence/note/plugins/thread/threadsubtitledata/NotesThreadSubtitleData;->A00:LX/Bg4;

    const-string v0, "note"

    invoke-virtual {v1, p1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
