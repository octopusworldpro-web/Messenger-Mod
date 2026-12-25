.class public final LX/48o;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository"
    f = "GraphQLNotesRepository.kt"
    l = {
        0x64,
        0x66
    }
    m = "markSeen"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/48o;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/48o;->result:Ljava/lang/Object;

    iget v1, p0, LX/48o;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/48o;->label:I

    iget-object v2, p0, LX/48o;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A05(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
