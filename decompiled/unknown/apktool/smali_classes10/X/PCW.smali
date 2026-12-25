.class public final LX/PCW;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl"
    f = "HomebaseRepositoryImpl.kt"
    l = {
        0x798
    }
    m = "loadCalendarOccurrences-yxL6bBk"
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

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PCW;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iput-object p1, p0, LX/PCW;->result:Ljava/lang/Object;

    iget v1, p0, LX/PCW;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCW;->label:I

    iget-object v0, p0, LX/PCW;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0G(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0
.end method
