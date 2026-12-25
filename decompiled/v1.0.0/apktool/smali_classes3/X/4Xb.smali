.class public abstract LX/4Xb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:LX/4Xn;

.field public static final A02:LX/4uR;

.field public static final A03:LX/4Xd;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/4Xc;->A00()LX/4uR;

    move-result-object v0

    sput-object v0, LX/4Xb;->A02:LX/4uR;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/4Xd;

    invoke-direct {v0, v1}, LX/4Xd;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    sput-object v0, LX/4Xb;->A03:LX/4Xd;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/4Xb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/4Xb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/4Xb;->A04:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v1, LX/Plc;

    invoke-direct {v1, v0}, LX/Plc;-><init>(I)V

    sget-object v0, LX/4Xe;->A02:LX/4Xe;

    invoke-static {v0, v2, v1}, LX/4Xf;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/VdO;

    move-result-object v6

    const/16 v0, 0x20

    new-instance v5, LX/51l;

    invoke-direct {v5, v0}, LX/51l;-><init>(I)V

    const-string v4, "CALL_ENDED_NO_OP_STORE"

    const/4 v7, 0x0

    new-instance v1, LX/4Xn;

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, LX/4Xn;-><init>(LX/4Xd;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/VdO;Z)V

    sput-object v1, LX/4Xb;->A01:LX/4Xn;

    return-void
.end method

.method public static final A00()LX/4Xn;
    .locals 1

    sget-object v0, LX/4Xb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xn;

    return-object v0
.end method

.method public static final A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;
    .locals 4

    const-string v2, "Accessing an RpStore after the Call has ended & UI is finished. localCallId="

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "RpStores.getStoreForLocalCallId"

    const v0, -0x41a4c700

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/4Xb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/PmZ;

    invoke-direct {v0, p0, p1, p2}, LX/PmZ;-><init>(LX/PTU;Ljava/lang/String;Z)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p0, LX/4Xn;

    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "RpStores"

    invoke-static {v2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v1}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x9166835

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object p0

    :catchall_0
    move-exception v1

    const v0, 0x7c07bd14

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(Ljava/lang/String;)LX/4Xn;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/4Xn;LX/4Xn;)V
    .locals 4

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v0, "notifyActiveCallStoreSubscribers: oldStore="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newStore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RpStores"

    invoke-virtual {v3, v0, v2, v1}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/4Xb;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j4H;

    invoke-interface {v0, p0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
