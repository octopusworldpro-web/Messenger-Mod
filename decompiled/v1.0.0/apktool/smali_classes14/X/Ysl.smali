.class public final LX/Ysl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7D;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ysl;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/Ysl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Ysl;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/Ysl;
    .locals 2

    new-instance v1, LX/PNP;

    invoke-direct {v1, p1}, LX/PNP;-><init>(I)V

    new-instance v0, LX/Ysl;

    invoke-direct {v0, p0, v1}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public Aox()Z
    .locals 5

    iget-object v0, p0, LX/Ysl;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/Ysl;->A00:Ljava/lang/String;

    const-string v1, "["

    const-string v0, "] Disposing of subscription"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConcreteSubscription"

    invoke-virtual {v3, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ysl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_0
    return v1
.end method

.method public final finalize()V
    .locals 8

    const v0, -0xb0b4039

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    sget-object v5, LX/5si;->A00:LX/5si;

    iget-object v7, p0, LX/Ysl;->A00:Ljava/lang/String;

    const-string v6, "["

    const-string v0, "] Subscription is garbage collected since there is no-longer a strong reference to it"

    invoke-static {v6, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ConcreteSubscription"

    invoke-virtual {v5, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ysl;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/bgY;

    invoke-direct {v0, p0}, LX/bgY;-><init>(LX/Ysl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to schedule async dispose; running inline: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/Ysl;->Aox()Z

    :cond_0
    :goto_0
    const v0, 0x290ae7d

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method
