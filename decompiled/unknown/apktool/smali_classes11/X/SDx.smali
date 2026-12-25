.class public final LX/SDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpSeenUseCase$startFlush$1"


# instance fields
.field public final synthetic A00:LX/RWD;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/RWD;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p1, p0, LX/SDx;->A00:LX/RWD;

    iput-object p2, p0, LX/SDx;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SDx;->A00:LX/RWD;

    iget-object v2, p0, LX/SDx;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v3, LX/RWD;->A05:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/RWD;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/RWD;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/RWD;->A04:Lcom/google/common/util/concurrent/ListenableFuture;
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
