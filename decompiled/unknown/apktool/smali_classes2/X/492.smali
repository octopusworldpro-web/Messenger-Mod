.class public final LX/492;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository"
    f = "GraphQLNotesRepository.kt"
    l = {
        0xe3
    }
    m = "setNote"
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

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/492;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/492;->result:Ljava/lang/Object;

    iget v1, p0, LX/492;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/492;->label:I

    iget-object v0, p0, LX/492;->this$0:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->GQF(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
