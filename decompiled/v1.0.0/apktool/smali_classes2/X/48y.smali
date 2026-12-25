.class public final LX/48y;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler"
    f = "FtsThreadsFetchNotificationHandler.kt"
    l = {
        0x276,
        0x286,
        0x290
    }
    m = "insertRecoveryForRequest"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/48y;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/48y;->result:Ljava/lang/Object;

    iget v1, p0, LX/48y;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/48y;->label:I

    iget-object v1, p0, LX/48y;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A04(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
