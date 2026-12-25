.class public final LX/1GX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/1C0;

.field public final synthetic A01:LX/1GA;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LX/1C0;LX/1GA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/1GX;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/1GX;->A04:Ljava/util/Locale;

    iput-object p3, p0, LX/1GX;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/1GX;->A01:LX/1GA;

    iput-object p1, p0, LX/1GX;->A00:LX/1C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 12

    iget-object v7, p0, LX/1GX;->A00:LX/1C0;

    iget-object v9, p0, LX/1GX;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/1GX;->A04:Ljava/util/Locale;

    iget-object v8, p0, LX/1GX;->A02:Ljava/lang/Integer;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/1C0;->A0G:Ljava/util/Locale;

    if-eq v11, v0, :cond_0

    monitor-exit v7

    return-void

    :cond_0
    iget-object v0, v7, LX/1C0;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IY;

    new-instance v6, LX/44J;

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, LX/44J;-><init>(LX/1C0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Locale;)V

    const-string/jumbo v0, "logResourceLoadFailure"

    invoke-virtual {v1, v0, v6}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/1C0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1G3;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/1G3;->A00:Z

    if-eqz v0, :cond_2

    iget-object v4, v6, LX/1G3;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "null"

    :cond_1
    const v2, 0x1d1000a

    const-string v0, "error_message"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v6, LX/1G3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wr;

    const-string v1, "StringsResult"

    const-string v0, "FAIL"

    invoke-interface {v2, v1, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v6, LX/1G3;->A00:Z

    :cond_2
    iget-object v1, v7, LX/1C0;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/1On;

    invoke-direct {v0, v5, p1}, LX/1On;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/1KC;

    iget-object v6, p0, LX/1GX;->A00:LX/1C0;

    iget-object v9, p0, LX/1GX;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1GX;->A04:Ljava/util/Locale;

    iget-object v3, p0, LX/1GX;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/1GX;->A01:LX/1GA;

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/1C0;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Oe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1KC;->A00:LX/31i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v5

    iget-boolean v0, v5, LX/0jz;->AJE:Z

    if-nez v0, :cond_2

    iput-object v2, v8, LX/1Oe;->A01:LX/1GA;

    iput-object v4, v8, LX/1Oe;->A02:Ljava/util/Locale;

    new-instance v0, LX/3SV;

    invoke-direct {v0, v1}, LX/3SV;-><init>(LX/31i;)V

    iput-object v0, v8, LX/1Oe;->A00:LX/3SV;

    iget-boolean v0, v5, LX/0jz;->AJo:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/44u;

    invoke-direct {v1, v2, v8, v0}, LX/44u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0jz;->AJp:Z

    if-eqz v0, :cond_3

    invoke-static {v8, v1}, LX/1Oe;->A01(LX/1Oe;Ljava/util/concurrent/Callable;)V

    :cond_1
    :goto_0
    iget-object v1, v8, LX/1Oe;->A00:LX/3SV;

    :cond_2
    :goto_1
    monitor-enter v6

    goto :goto_2

    :cond_3
    iget-object v5, v8, LX/1Oe;->A03:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x6

    new-instance v1, LX/3Js;

    invoke-direct {v1, v8, v0}, LX/3Js;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_4
    move-object v1, v7

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/1C0;->A0G:Ljava/util/Locale;

    if-eq v4, v0, :cond_5

    monitor-exit v6

    return-void

    :cond_5
    iput-object v1, v6, LX/1C0;->A0B:LX/31i;

    iget-object v8, v6, LX/1C0;->A0D:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v5, v6, LX/1C0;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/1C0;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IY;

    new-instance v1, LX/1Of;

    invoke-direct {v1, v6, v3, v9, v4}, LX/1Of;-><init>(LX/1C0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Locale;)V

    const-string/jumbo v0, "logResourceLoadSuccess"

    invoke-virtual {v2, v0, v1}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/1C0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1G3;

    const/4 v3, 0x1

    iget-boolean v0, v4, LX/1G3;->A00:Z

    if-eqz v0, :cond_6

    iget-object v9, v4, LX/1G3;->A01:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v0, "is_ready"

    const v2, 0x1d1000a

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v4, LX/1G3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wr;

    const-string v1, "StringsResult"

    const-string v0, "SUCCESS"

    invoke-interface {v2, v1, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1G3;->A00:Z

    :cond_6
    iget-object v0, v6, LX/1C0;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string v0, "LanguagePackLoad_end"

    invoke-interface {v1, v0}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/fb4;->set(Ljava/lang/Object;)Z

    new-instance v0, LX/1On;

    invoke-direct {v0, v3, v7}, LX/1On;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {v5, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
