.class public final LX/PCS;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl"
    f = "HomebaseRepositoryImpl.kt"
    l = {
        0xac2
    }
    m = "executeCustomWidgetAction-bMdYcbs"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PCS;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iput-object p1, p0, LX/PCS;->result:Ljava/lang/Object;

    iget v1, p0, LX/PCS;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCS;->label:I

    iget-object v0, p0, LX/PCS;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Auh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/io/Serializable;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0
.end method
