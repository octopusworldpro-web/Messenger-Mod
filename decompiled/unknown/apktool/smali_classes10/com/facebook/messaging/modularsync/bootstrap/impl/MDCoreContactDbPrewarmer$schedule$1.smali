.class public final Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactDbPrewarmer$schedule$1"
    f = "MDCoreContactDbPrewarmer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $userId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;->$userId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;->$userId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;-><init>(Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;->$userId:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;-><init>(Ljava/lang/String;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MDCoreContactDbPrewarmer"

    iget v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;->$userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OPv;->A00(Landroid/content/Context;Ljava/lang/String;)LX/OGa;

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Contact DB prewarm done"

    invoke-virtual {v1, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Contact DB prewarm failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
