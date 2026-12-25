.class public final LX/SDs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpDataSource$loadCallLogs$1$1"


# instance fields
.field public final synthetic A00:LX/RpC;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/RpC;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p1, p0, LX/SDs;->A00:LX/RpC;

    iput-object p2, p0, LX/SDs;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SDs;->A00:LX/RpC;

    iget-object v2, v3, LX/RpC;->A0F:Ljava/lang/Object;

    iget-object v1, p0, LX/SDs;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/RpC;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/RpC;->A05:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
