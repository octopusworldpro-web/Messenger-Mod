.class public final LX/kwm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $competingPreviewItems:Ljava/util/List;

.field public final synthetic $includePosts:Z

.field public final synthetic $includeReels:Z

.field public final synthetic $loadGeneration:I

.field public final synthetic $maximumItemCount:I

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/j79;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j79;Ljava/util/List;IZZ)V
    .locals 1

    const/16 v0, 0x9

    iput-object p2, p0, LX/kwm;->this$0:LX/j79;

    iput-object p1, p0, LX/kwm;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, p0, LX/kwm;->$includePosts:Z

    iput-boolean p6, p0, LX/kwm;->$includeReels:Z

    iput v0, p0, LX/kwm;->$maximumItemCount:I

    iput-object p3, p0, LX/kwm;->$competingPreviewItems:Ljava/util/List;

    iput p4, p0, LX/kwm;->$loadGeneration:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, LX/kwm;->this$0:LX/j79;

    invoke-static {v3}, LX/j79;->A00(LX/j79;)LX/6oR;

    move-result-object v8

    iget-object v0, p0, LX/kwm;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v12, -0x1

    const/4 v9, 0x2

    const/4 v7, 0x0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/6oR;->A02(LX/6oR;IJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-boolean v8, p0, LX/kwm;->$includePosts:Z

    iget-boolean v9, p0, LX/kwm;->$includeReels:Z

    iget v6, p0, LX/kwm;->$maximumItemCount:I

    iget-object v4, p0, LX/kwm;->$competingPreviewItems:Ljava/util/List;

    iget v5, p0, LX/kwm;->$loadGeneration:I

    const/4 v10, 0x1

    new-instance v2, LX/koo;

    move v11, v10

    invoke-direct/range {v2 .. v11}, LX/koo;-><init>(LX/j79;Ljava/util/List;IIZZZZZ)V

    invoke-static {v3}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
