.class public final LX/9wG;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository"
    f = "GraphQLNotesRepository.kt"
    l = {
        0x1e1
    }
    m = "refreshSelfNoteIfNeeded"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/9wG;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/9wG;->result:Ljava/lang/Object;

    iget v1, p0, LX/9wG;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/9wG;->label:I

    iget-object v0, p0, LX/9wG;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-static {v0, p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A03(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
