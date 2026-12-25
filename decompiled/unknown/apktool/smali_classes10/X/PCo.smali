.class public final LX/PCo;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase"
    f = "MsgrQuicksnapGetArchivesUsecase.kt"
    l = {
        0x26e
    }
    m = "mergeArchivesWithEngineRows"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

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

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PCo;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iput-object p1, p0, LX/PCo;->result:Ljava/lang/Object;

    iget v1, p0, LX/PCo;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCo;->label:I

    iget-object v0, p0, LX/PCo;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A04(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
