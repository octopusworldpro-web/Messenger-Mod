.class public final LX/VB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioSrPrewarmer$Step$start$1$2"


# instance fields
.field public final synthetic A00:LX/ULR;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/ULR;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p1, p0, LX/VB6;->A00:LX/ULR;

    iput-object p2, p0, LX/VB6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VB6;->A00:LX/ULR;

    iget-object v2, p0, LX/VB6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v3, LX/ULR;->A03:LX/U3h;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/ULR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/ULR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, LX/1GT;->A0E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/ULR;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
