.class public final LX/88r;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher"
    f = "GraphQLNotesFetcher.kt"
    l = {
        0x85
    }
    m = "fetchSelfNote"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/88r;->this$0:Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/88r;->result:Ljava/lang/Object;

    iget v1, p0, LX/88r;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/88r;->label:I

    iget-object v0, p0, LX/88r;->this$0:Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    invoke-virtual {v0, p0}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
