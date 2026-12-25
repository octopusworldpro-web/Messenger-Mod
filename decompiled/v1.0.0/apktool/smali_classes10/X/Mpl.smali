.class public final LX/Mpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUZ;


# instance fields
.field public final synthetic A00:LX/Mpj;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:LX/4Jg;


# direct methods
.method public constructor <init>(LX/Mpj;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/4Jg;)V
    .locals 0

    iput-object p1, p0, LX/Mpl;->A00:LX/Mpj;

    iput-object p2, p0, LX/Mpl;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/Mpl;->A04:LX/4Jg;

    iput-object p3, p0, LX/Mpl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/Mpl;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKZ()V
    .locals 6

    iget-object v1, p0, LX/Mpl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Mpl;->A00:LX/Mpj;

    iget-object v0, v5, LX/Mpj;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v3

    iget v2, v5, LX/Mpj;->A00:I

    const-string v0, "mdcore/thread/datasource/local_thread_lookup_miss"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadLocalLookupMiss;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadLocalLookupMiss;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v0, v5, LX/Mpj;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, p0, LX/Mpl;->A01:Ljava/lang/String;

    const-string v0, "onLocalThreadNotFound: sending a placeholder for thread: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadSubscriptionManager"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Mpl;->A04:LX/4Jg;

    iget-object v0, v5, LX/Mpj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kcI;

    iget-object v0, v5, LX/Mpj;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v3}, LX/kcI;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6T4;

    move-result-object v1

    iget-object v0, v5, LX/Mpj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G8;

    invoke-interface {v0, v3}, LX/8G8;->Ce5(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/Mpj;->A01(LX/Mpj;LX/6T4;Ljava/util/List;)LX/6T4;

    move-result-object v0

    invoke-static {v0, v3, v2, v4}, LX/Mpj;->A03(LX/6T4;Ljava/lang/String;LX/4Jg;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Fkx(Ljava/lang/Object;Ljava/util/List;)V
    .locals 10

    check-cast p1, LX/PRS;

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, p0, LX/Mpl;->A00:LX/Mpj;

    iget-object v5, p0, LX/Mpl;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/Mpl;->A04:LX/4Jg;

    invoke-static {p1}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v0, "Received a non-viewer mailbox item for thread: "

    invoke-static {v0, v5}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/Mpj;->A04(Ljava/lang/String;Ljava/lang/Throwable;LX/4Jg;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Mpl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/Mpl;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v0}, LX/Mpj;->A02(LX/Mpj;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v9, "["

    const-string v2, "]"

    const/4 v0, 0x7

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v9, v2, p2, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onThreadMetadataUpdated: threadId="

    const-string v0, " | mutations: "

    invoke-static {v1, v5, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadSubscriptionManager"

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, p2}, LX/Mpj;->A01(LX/Mpj;LX/6T4;Ljava/util/List;)LX/6T4;

    move-result-object v0

    invoke-static {v0, v5, v4, v6}, LX/Mpj;->A03(LX/6T4;Ljava/lang/String;LX/4Jg;Z)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/Mpl;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Mpl;->A04:LX/4Jg;

    invoke-static {v1, p1, v0}, LX/Mpj;->A04(Ljava/lang/String;Ljava/lang/Throwable;LX/4Jg;)V

    return-void
.end method
