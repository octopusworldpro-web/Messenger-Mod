.class public final LX/JbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;
.implements LX/imV;


# static fields
.field public static final A04:LX/4JG;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/4JG;

.field public A02:LX/4JG;

.field public volatile A03:LX/4JG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JbJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/JbV;->A04:LX/4JG;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/JbV;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/JbV;->A03:LX/4JG;

    if-nez v1, :cond_0

    sget-object v0, LX/JbV;->A04:LX/4JG;

    iput-object v0, p0, LX/JbV;->A03:LX/4JG;

    goto :goto_0

    :cond_0
    new-instance v0, LX/Gwg;

    invoke-direct {v0}, LX/Gwg;-><init>()V

    invoke-static {v0, v1}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public getCoroutineContext()LX/4JG;
    .locals 5

    iget-object v1, p0, LX/JbV;->A03:LX/4JG;

    if-eqz v1, :cond_0

    sget-object v0, LX/JbV;->A04:LX/4JG;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v4, p0, LX/JbV;->A02:LX/4JG;

    sget-object v0, LX/iMh;->A01:LX/JbL;

    invoke-interface {v4, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/iMh;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Landroidx/compose/runtime/RememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, v1, p0}, Landroidx/compose/runtime/RememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/iMh;LX/JbV;)V

    :goto_0
    iget-object v2, p0, LX/JbV;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    sget-object v3, LX/1En;->A00:LX/1En;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/JbV;->A03:LX/4JG;

    if-nez v1, :cond_3

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v4, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v4, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    iget-object v0, p0, LX/JbV;->A01:LX/4JG;

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-interface {v0, v3}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    :cond_2
    :goto_2
    iput-object v1, p0, LX/JbV;->A03:LX/4JG;

    goto :goto_3

    :cond_3
    sget-object v0, LX/JbV;->A04:LX/4JG;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v4, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v1, LX/3F5;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    new-instance v0, LX/Gwg;

    invoke-direct {v0}, LX/Gwg;-><init>()V

    invoke-virtual {v1, v0}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    iget-object v0, p0, LX/JbV;->A01:LX/4JG;

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-interface {v0, v3}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_4
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method

.method public onAbandoned()V
    .locals 0

    invoke-virtual {p0}, LX/JbV;->A00()V

    return-void
.end method

.method public onForgotten()V
    .locals 0

    invoke-virtual {p0}, LX/JbV;->A00()V

    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method
