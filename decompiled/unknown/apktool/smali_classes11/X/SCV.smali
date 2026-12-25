.class public final LX/SCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerRealtimeSearchViewModelController$initCommunitySize$1"


# instance fields
.field public final synthetic A00:LX/Rde;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/Rde;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p2, p0, LX/SCV;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/SCV;->A00:LX/Rde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v2, "OmnipickerRealtimeSearchViewModelController"

    :try_start_0
    iget-object v0, p0, LX/SCV;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "InterruptedException while fetching community size."

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "ExecutionException while fetching community size."

    :goto_0
    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/SCV;->A00:LX/Rde;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/Rde;->A0A:Ljava/lang/Long;

    return-void
.end method
