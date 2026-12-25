.class public final Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(LX/2eV;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/485;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/485;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/485;->kind:LX/WkB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "uncaught coroutine failure: "

    const-string v0, " kind="

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FtsThreadsFetchHandler"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "UNKNOWN"

    goto :goto_0
.end method
