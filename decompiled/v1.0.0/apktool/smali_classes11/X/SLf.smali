.class public final LX/SLf;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.repository.MomentShareRepositoryImpl"
    f = "MomentShareRepositoryImpl.kt"
    l = {
        0x69
    }
    m = "sendMomentAddedXmaToOpenThread-BWLJW6A"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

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

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/SLf;->this$0:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/SLf;->result:Ljava/lang/Object;

    iget v1, p0, LX/SLf;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLf;->label:I

    iget-object v1, p0, LX/SLf;->this$0:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
