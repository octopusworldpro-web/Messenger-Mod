.class public final LX/5HO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsTabBadgeController$fetchAndUpdateBadge$1"


# instance fields
.field public final synthetic A00:LX/4Wg;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/4Wg;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p2, p0, LX/5HO;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/5HO;->A00:LX/4Wg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/5HO;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/5HO;->A00:LX/4Wg;

    iget-object v1, v2, LX/4Wg;->A02:Landroid/os/Handler;

    new-instance v0, LX/5HN;

    invoke-direct {v0, v2, v3}, LX/5HN;-><init>(LX/4Wg;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch unseen missed call count for calls tab badge"

    const-string v0, "CallsTabBadgeController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
