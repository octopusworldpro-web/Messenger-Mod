.class public final LX/iVU;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker"
    f = "PhotoBucketClassificationWorker.kt"
    l = {
        0x12a,
        0x132,
        0x13a
    }
    m = "classifyItem"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iVU;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LX/iVU;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVU;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVU;->label:I

    iget-object v3, p0, LX/iVU;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v9}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/aFW;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/hOd;LX/OVp;Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;LX/NcL;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
