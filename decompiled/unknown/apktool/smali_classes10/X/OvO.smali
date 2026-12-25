.class public final LX/OvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTc;


# instance fields
.field public A00:LX/OGR;

.field public A01:LX/OvE;

.field public A02:LX/Dtd;

.field public A03:LX/7WZ;

.field public A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A05:LX/PUF;

.field public A06:LX/5No;

.field public A07:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

.field public A08:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

.field public A09:LX/OIa;

.field public A0A:LX/PUY;

.field public A0B:LX/8EQ;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:LX/DxS;

.field public A0E:LX/3F6;

.field public A0F:LX/3F6;

.field public volatile A0G:Ljava/util/List;

.field public volatile A0H:LX/0Cn;

.field public volatile A0I:LX/3F6;

.field public volatile A0J:Z


# direct methods
.method public static final A00(LX/OvO;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/OvO;->A0H:LX/0Cn;

    const/16 v0, 0x1f

    new-instance v1, LX/MrS;

    invoke-direct {v1, p1, p0, p2, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "onUpdate"

    invoke-static {p0, v0, v1}, LX/OvO;->A01(LX/OvO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/OvO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/OvO;->A02:LX/Dtd;

    const-string v1, "subscriber."

    const-string v0, " threw; subscription remains active"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadSubscriptionImplV2"

    invoke-interface {v2, v0, v1, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public Gkq()V
    .locals 3

    iget-object v2, p0, LX/OvO;->A02:LX/Dtd;

    const-string v1, "MDCoreThreadSubscriptionImplV2"

    const-string v0, "`unsubscribe` called"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OvO;->A0E:LX/3F6;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/OvO;->A0F:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/OvO;->A0I:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/OvO;->A0I:LX/3F6;

    iget-object v0, p0, LX/OvO;->A0B:LX/8EQ;

    invoke-interface {v0}, LX/8EQ;->cancelAll()V

    iget-object v0, p0, LX/OvO;->A06:LX/5No;

    iget-object v2, p0, LX/OvO;->A01:LX/OvE;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/OvO;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
