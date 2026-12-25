.class public final LX/48u;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository"
    f = "GraphQLNotesRepository.kt"
    l = {
        0x16c
    }
    m = "deleteNote"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/48u;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/48u;->result:Ljava/lang/Object;

    iget v1, p0, LX/48u;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/48u;->label:I

    iget-object v1, p0, LX/48u;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->Amp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
