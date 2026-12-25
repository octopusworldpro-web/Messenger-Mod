.class public final LX/89B;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase"
    f = "MsgrQuicksnapRetireCompletedPhotoRecordsUsecase.kt"
    l = {
        0x85,
        0x8e,
        0x8f
    }
    m = "findRetiredRecordIds"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/89B;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/89B;->result:Ljava/lang/Object;

    iget v1, p0, LX/89B;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/89B;->label:I

    iget-object v1, p0, LX/89B;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
