.class public final LX/kwl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $includePosts:Z

.field public final synthetic $includeReels:Z

.field public final synthetic $loadGeneration:I

.field public final synthetic $maximumItemCount:I

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/j79;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j79;IZZ)V
    .locals 1

    const/16 v0, 0x9

    iput-object p2, p0, LX/kwl;->this$0:LX/j79;

    iput-object p1, p0, LX/kwl;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, p0, LX/kwl;->$includePosts:Z

    iput-boolean p5, p0, LX/kwl;->$includeReels:Z

    iput v0, p0, LX/kwl;->$maximumItemCount:I

    iput p3, p0, LX/kwl;->$loadGeneration:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/kwl;->this$0:LX/j79;

    invoke-static {v4}, LX/j79;->A00(LX/j79;)LX/6oR;

    move-result-object v3

    iget-object v0, p0, LX/kwl;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    const/4 v12, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0, v1, v2, v12}, LX/6oR;->A03(LX/6oR;IJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-boolean v9, p0, LX/kwl;->$includePosts:Z

    iget-boolean v10, p0, LX/kwl;->$includeReels:Z

    iget v7, p0, LX/kwl;->$maximumItemCount:I

    iget v6, p0, LX/kwl;->$loadGeneration:I

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v8, 0x1

    new-instance v3, LX/koo;

    move v11, v8

    invoke-direct/range {v3 .. v12}, LX/koo;-><init>(LX/j79;Ljava/util/List;IIZZZZZ)V

    invoke-static {v4}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
