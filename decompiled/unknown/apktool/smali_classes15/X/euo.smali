.class public final synthetic LX/euo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSurfaceProcessor$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:LX/fad;

.field public final synthetic A01:LX/eII;


# direct methods
.method public synthetic constructor <init>(LX/fad;LX/eII;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/euo;->A01:LX/eII;

    iput-object p1, p0, LX/euo;->A00:LX/fad;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/euo;->A01:LX/eII;

    iget-object v5, p0, LX/euo;->A00:LX/fad;

    iget-object v4, v6, LX/eII;->A06:Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

    new-instance v0, LX/eIX;

    invoke-direct {v0, v5, v6, v3}, LX/eIX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v5

    check-cast v2, LX/eGN;

    iget-object v1, v2, LX/eGN;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v4, v2, LX/eGN;->A09:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/eGN;->A06:LX/0T9;

    iget-boolean v0, v2, LX/eGN;->A0A:Z

    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/eGN;->A00()V

    :cond_0
    iget-object v2, v2, LX/eGN;->A03:Landroid/view/Surface;

    iget-object v1, v6, LX/eII;->A03:LX/e6l;

    iget-object v0, v1, LX/e6l;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v3}, LX/e8r;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, v1, LX/e6l;->A08:Ljava/lang/Thread;

    invoke-static {v0}, LX/e8r;->A05(Ljava/lang/Thread;)V

    iget-object v1, v1, LX/e6l;->A0B:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/e8r;->A03:LX/dFS;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/eII;->A05:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
