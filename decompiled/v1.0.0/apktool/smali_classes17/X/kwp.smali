.class public final LX/kwp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $includePosts:Z

.field public final synthetic $includeReels:Z

.field public final synthetic $isCoordinatedE2eeLoad:Z

.field public final synthetic $isOpenThread:Z

.field public final synthetic $loadGeneration:I

.field public final synthetic $receiverFetchExecutor:LX/auK;

.field public final synthetic $receiverFetchRequests:Ljava/util/List;

.field public final synthetic $resolvedPreviewItems:Ljava/util/List;

.field public final synthetic this$0:LX/j79;


# direct methods
.method public constructor <init>(LX/auK;LX/j79;Ljava/util/List;Ljava/util/List;IZZZZ)V
    .locals 1

    iput-object p2, p0, LX/kwp;->this$0:LX/j79;

    iput p5, p0, LX/kwp;->$loadGeneration:I

    iput-object p3, p0, LX/kwp;->$resolvedPreviewItems:Ljava/util/List;

    iput-boolean p6, p0, LX/kwp;->$isOpenThread:Z

    iput-boolean p7, p0, LX/kwp;->$isCoordinatedE2eeLoad:Z

    iput-boolean p8, p0, LX/kwp;->$includePosts:Z

    iput-boolean p9, p0, LX/kwp;->$includeReels:Z

    iput-object p4, p0, LX/kwp;->$receiverFetchRequests:Ljava/util/List;

    iput-object p1, p0, LX/kwp;->$receiverFetchExecutor:LX/auK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/kwp;->this$0:LX/j79;

    iget v2, p0, LX/kwp;->$loadGeneration:I

    iget-object v1, p0, LX/kwp;->$resolvedPreviewItems:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/j79;->A0B(LX/j79;Ljava/util/List;IZ)V

    iget-boolean v0, p0, LX/kwp;->$isOpenThread:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kwp;->this$0:LX/j79;

    invoke-static {v0}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v4, p0, LX/kwp;->this$0:LX/j79;

    iget-object v3, p0, LX/kwp;->$receiverFetchRequests:Ljava/util/List;

    iget-object v2, p0, LX/kwp;->$receiverFetchExecutor:LX/auK;

    iget v1, p0, LX/kwp;->$loadGeneration:I

    new-instance v0, LX/ks8;

    invoke-direct {v0, v2, v4, v3, v1}, LX/ks8;-><init>(LX/auK;LX/j79;Ljava/util/List;I)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/kwp;->$isCoordinatedE2eeLoad:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/kwp;->this$0:LX/j79;

    iget v2, p0, LX/kwp;->$loadGeneration:I

    iget-boolean v1, p0, LX/kwp;->$includePosts:Z

    iget-boolean v0, p0, LX/kwp;->$includeReels:Z

    invoke-static {v3, v2, v1, v0}, LX/j79;->A09(LX/j79;IZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
