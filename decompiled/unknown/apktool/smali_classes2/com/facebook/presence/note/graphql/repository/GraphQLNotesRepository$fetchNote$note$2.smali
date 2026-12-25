.class public final Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository$fetchNote$note$2"
    f = "GraphQLNotesRepository.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $noteId:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;J)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iput-object p1, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->$context:Landroid/content/Context;

    iput-wide p4, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->$noteId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iget-object v1, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->$context:Landroid/content/Context;

    iget-wide v4, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->$noteId:J

    new-instance v0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;-><init>(Landroid/content/Context;Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-static {v0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A01(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->$noteId:J

    iput v3, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;->label:I

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method
