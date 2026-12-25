.class public final LX/DlI;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.repository.SearchPersistentStoreSync"
    f = "SearchPersistentStoreSync.kt"
    l = {
        0x13b,
        0x13c
    }
    m = "syncMetadataIgnoringBlocks"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/DlI;->this$0:Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/DlI;->result:Ljava/lang/Object;

    iget v1, p0, LX/DlI;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlI;->label:I

    iget-object v1, p0, LX/DlI;->this$0:Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A03(LX/9rs;LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
