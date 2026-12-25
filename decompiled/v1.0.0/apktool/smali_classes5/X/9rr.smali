.class public final LX/9rr;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.repository.SearchPersistentStoreSync"
    f = "SearchPersistentStoreSync.kt"
    l = {
        0xa2,
        0xa3
    }
    m = "syncScores"
    v = 0x2
.end annotation


# instance fields
.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/9rr;->this$0:Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/9rr;->result:Ljava/lang/Object;

    iget v1, p0, LX/9rr;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/9rr;->label:I

    iget-object v1, p0, LX/9rr;->this$0:Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0F(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
