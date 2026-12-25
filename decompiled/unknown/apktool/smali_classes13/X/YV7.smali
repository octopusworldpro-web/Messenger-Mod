.class public final LX/YV7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataParallel$1"
    f = "DefaultFxUnifiedAccessLibraryReader.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $accessLibraryLogger:LX/VnB;

.field public final synthetic $aggregatedFetch:LX/9xB;

.field public final synthetic $bloksContext:LX/8P1;

.field public final synthetic $callerClass:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $featureName:Ljava/lang/String;

.field public final synthetic $future:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic $fxAccountRequestItems:Ljava/util/Set;

.field public final synthetic $session:LX/PTU;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;LX/VnB;LX/9xB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p9, p0, LX/YV7;->$accessLibraryLogger:LX/VnB;

    iput-object p10, p0, LX/YV7;->$aggregatedFetch:LX/9xB;

    iput-object p5, p0, LX/YV7;->$featureName:Ljava/lang/String;

    iput-object p6, p0, LX/YV7;->$callerClass:Ljava/lang/String;

    iput-object p2, p0, LX/YV7;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p7, p0, LX/YV7;->$fxAccountRequestItems:Ljava/util/Set;

    iput-object p1, p0, LX/YV7;->$context:Landroid/content/Context;

    iput-object p4, p0, LX/YV7;->$session:LX/PTU;

    iput-object p3, p0, LX/YV7;->$bloksContext:LX/8P1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v9, p0, LX/YV7;->$accessLibraryLogger:LX/VnB;

    iget-object v10, p0, LX/YV7;->$aggregatedFetch:LX/9xB;

    iget-object v5, p0, LX/YV7;->$featureName:Ljava/lang/String;

    iget-object v6, p0, LX/YV7;->$callerClass:Ljava/lang/String;

    iget-object v2, p0, LX/YV7;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v7, p0, LX/YV7;->$fxAccountRequestItems:Ljava/util/Set;

    iget-object v1, p0, LX/YV7;->$context:Landroid/content/Context;

    iget-object v4, p0, LX/YV7;->$session:LX/PTU;

    iget-object v3, p0, LX/YV7;->$bloksContext:LX/8P1;

    new-instance v0, LX/YV7;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/YV7;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;LX/VnB;LX/9xB;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YV7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YV7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YV7;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v14, p0, LX/YV7;->L$0:Ljava/lang/Object;

    check-cast v14, LX/2yF;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    :try_start_1
    iget-object v5, p0, LX/YV7;->$accessLibraryLogger:LX/VnB;

    const-string v0, "4.0"

    iput-object v0, v5, LX/VnB;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/YV7;->$aggregatedFetch:LX/9xB;

    iget-object v1, p0, LX/YV7;->$featureName:Ljava/lang/String;

    iget-object v0, p0, LX/YV7;->$callerClass:Ljava/lang/String;

    invoke-virtual {v5, v1, v0, v2}, LX/VnB;->A0H(Ljava/lang/String;Ljava/lang/String;LX/9xB;)V

    iget-object v12, p0, LX/YV7;->$fxAccountRequestItems:Ljava/util/Set;

    iget-object v7, p0, LX/YV7;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v6, p0, LX/YV7;->$context:Landroid/content/Context;

    iget-object v10, p0, LX/YV7;->$featureName:Ljava/lang/String;

    iget-object v9, p0, LX/YV7;->$session:LX/PTU;

    iget-object v8, p0, LX/YV7;->$bloksContext:LX/8P1;

    iget-object v11, p0, LX/YV7;->$callerClass:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v5, LX/GSj;

    invoke-direct/range {v5 .. v14}, LX/GSj;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;LX/2yF;)V

    iput-object v14, p0, LX/YV7;->L$0:Ljava/lang/Object;

    iput v4, p0, LX/YV7;->label:I

    invoke-static {p0, v5}, LX/1zd;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/YV7;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    iget-object v2, p0, LX/YV7;->$accessLibraryLogger:LX/VnB;

    iget-object v1, p0, LX/YV7;->$aggregatedFetch:LX/9xB;

    iget-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/VnB;->A0D(Ljava/lang/Integer;LX/9xB;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/YV7;->$accessLibraryLogger:LX/VnB;

    iget-object v1, p0, LX/YV7;->$aggregatedFetch:LX/9xB;

    iget-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/VnB;->A0D(Ljava/lang/Integer;LX/9xB;)V

    throw v3
.end method
