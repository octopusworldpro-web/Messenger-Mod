.class public final LX/495;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler"
    f = "FtsThreadsFetchNotificationHandler.kt"
    l = {
        0x380,
        0x389,
        0x39e,
        0x3a8,
        0x3b8,
        0x3c4
    }
    m = "executeWithRetry$fbandroid_java_com_facebook_messaging_search_fts_threadsfetch_threadsfetch"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/495;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/495;->result:Ljava/lang/Object;

    iget v1, p0, LX/495;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/495;->label:I

    iget-object v1, p0, LX/495;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0C(LX/3bh;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
