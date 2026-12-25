.class public final LX/5nu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedAdaptedObservableDataSource$observer$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/5cG;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/5cG;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 0

    iput-object p1, p0, LX/5nu;->A01:LX/5cG;

    iput-wide p5, p0, LX/5nu;->A00:J

    iput-object p3, p0, LX/5nu;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/5nu;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/5nu;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/5nu;->A01:LX/5cG;

    iget-object v6, v2, LX/5cG;->A01:LX/5cL;

    iget-wide v10, p0, LX/5nu;->A00:J

    iget-object v14, p0, LX/5nu;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/5cL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v9, LX/5nx;

    invoke-direct/range {v9 .. v14}, LX/5nx;-><init>(JJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v7, v2, LX/5cG;->A02:LX/5cN;

    sget-object v8, LX/5ny;->A02:LX/5ny;

    iget-object v5, p0, LX/5nu;->A02:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v2, v5, v1}, LX/ArZ;-><init>(LX/5cG;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v8, v6, v0}, LX/5cN;->A00(LX/5nx;LX/5ny;LX/5cL;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/5ny;->A03:LX/5ny;

    const/16 v1, 0x30

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v2, v8, v1}, LX/ArZ;-><init>(LX/5cG;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v5, v6, v0}, LX/5cN;->A00(LX/5nx;LX/5ny;LX/5cL;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/5ny;->A04:LX/5ny;

    const/16 v1, 0x31

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v2, v8, v1}, LX/ArZ;-><init>(LX/5cG;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v5, v6, v0}, LX/5cN;->A00(LX/5nx;LX/5ny;LX/5cL;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/5ny;->A05:LX/5ny;

    const/16 v1, 0x2e

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v2, v8, v1}, LX/ArZ;-><init>(LX/5cG;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v5, v6, v0}, LX/5cN;->A00(LX/5nx;LX/5ny;LX/5cL;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iput-object v8, v2, LX/5cG;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-virtual {v6, v9}, LX/5cL;->A05(LX/5nx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7, v9}, LX/5cN;->A01(LX/5nx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, p0, LX/5nu;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/5cG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v7, v9}, LX/5cN;->A01(LX/5nx;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v6, v9}, LX/5cL;->A05(LX/5nx;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v2, LX/5cG;->A02:LX/5cN;

    invoke-virtual {v0, v9}, LX/5cN;->A01(LX/5nx;)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_7
    iget-object v0, v2, LX/5cG;->A02:LX/5cN;

    invoke-virtual {v0, v9}, LX/5cN;->A01(LX/5nx;)V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/5nu;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :catchall_4
    move-exception v1

    iget-object v0, p0, LX/5nu;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/5nu;->A01:LX/5cG;

    iget-object v0, v0, LX/5cG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_2

    :goto_0
    iget-object v0, p0, LX/5nu;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, v2, LX/5cG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_2
    throw v1
.end method
