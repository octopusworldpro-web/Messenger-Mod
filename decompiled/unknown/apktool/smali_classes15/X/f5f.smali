.class public final LX/f5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerDataManager$saveToServer$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/e8R;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/e8R;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/f5f;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/f5f;->A00:LX/e8R;

    iput-object p2, p0, LX/f5f;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f5f;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/f5f;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/f5f;->A00:LX/e8R;

    iget-boolean v0, v5, LX/e8R;->A0J:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "Player data mutation timed out"

    invoke-static {v5, v0, v1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, v5, LX/e8R;->A0K:Z

    iput-boolean v3, v5, LX/e8R;->A0H:Z

    iget-object v1, p0, LX/f5f;->A01:Ljava/lang/String;

    const-string v4, "NETWORK_FAILURE"

    const-string v3, "Player data save timed out"

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v5, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, v1, v3, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed to reject promise after mutation timeout"

    invoke-static {v5, v0, v1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/f5f;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    iget-object v0, v5, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, v1, v3, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject flush promise after mutation timeout"

    invoke-static {v5, v0, v1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method
