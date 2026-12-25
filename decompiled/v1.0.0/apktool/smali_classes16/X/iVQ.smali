.class public final LX/iVQ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker"
    f = "PhotoBucketUploadWorker.kt"
    l = {
        0x158,
        0x15b,
        0x16c
    }
    m = "uploadClassifiedItemsForThread"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iVQ;->this$0:Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iput-object p1, p0, LX/iVQ;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVQ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVQ;->label:I

    iget-object v1, p0, LX/iVQ;->this$0:Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;Ljava/util/List;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method
