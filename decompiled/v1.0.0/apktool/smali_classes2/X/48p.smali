.class public final LX/48p;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository"
    f = "GraphQLNotesRepository.kt"
    l = {
        0x9b
    }
    m = "fetchNote"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/48p;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/48p;->result:Ljava/lang/Object;

    iget v1, p0, LX/48p;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/48p;->label:I

    iget-object v3, p0, LX/48p;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->AwM(Landroid/content/Context;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
