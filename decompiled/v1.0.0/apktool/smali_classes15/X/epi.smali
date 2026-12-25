.class public final LX/epi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomThemeImageUploader$UploadOperation$start$1"


# instance fields
.field public final synthetic A00:LX/e5x;


# direct methods
.method public constructor <init>(LX/e5x;)V
    .locals 0

    iput-object p1, p0, LX/epi;->A00:LX/e5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/epi;->A00:LX/e5x;

    iget-object v0, v4, LX/e5x;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/e5x;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/e5x;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/e5x;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, v4, LX/e5x;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fHm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1

    :try_start_1
    check-cast v2, Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/e5x;->A00(LX/e5x;)V

    throw v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v4, LX/e5x;->A00:LX/fOC;

    invoke-interface {v0, v1}, LX/fOC;->AaC(LX/fHm;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    invoke-static {v4}, LX/e5x;->A00(LX/e5x;)V

    :cond_2
    return-void
.end method
