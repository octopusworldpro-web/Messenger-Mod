.class public final LX/8St;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1E6;


# instance fields
.field public final synthetic A00:LX/8Ss;


# direct methods
.method public constructor <init>(LX/8Ss;)V
    .locals 0

    iput-object p1, p0, LX/8St;->A00:LX/8Ss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F84(LX/1Aa;)V
    .locals 4

    iget-object v2, p0, LX/8St;->A00:LX/8Ss;

    iget-object v1, v2, LX/8Ss;->A03:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/8Ss;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8Ss;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, v2, LX/8Ss;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bhJ;

    invoke-direct {v0, v2, p1}, LX/bhJ;-><init>(LX/8Ss;LX/1Aa;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "DurableWrites"

    const-string v1, "Durable write callback"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
