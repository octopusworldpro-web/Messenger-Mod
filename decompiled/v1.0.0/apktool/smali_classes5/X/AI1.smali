.class public final LX/AI1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchStickerCoordinator$fetchSticker$startFetchRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/AFn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AFn;)V
    .locals 0

    iput-object p2, p0, LX/AI1;->A01:LX/AFn;

    iput-object p1, p0, LX/AI1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/AI1;->A01:LX/AFn;

    iget-object v1, v4, LX/AFn;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/AFn;->A00:Z

    iget-object v0, v4, LX/AFn;->A02:LX/BaS;

    new-instance v3, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>(LX/8GC;)V

    invoke-interface {v0}, LX/8GC;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v6, p0, LX/AI1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/Ypg;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v0, v2}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    const-string v0, "fetchStickersParams"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v4, LX/AFn;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "FetchStickerCoordinator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const v11, -0x135be0b8

    const-string v9, "fetch_stickers"

    const/4 v10, 0x1

    invoke-static/range {v5 .. v11}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/AI6;

    invoke-direct {v1, v3}, LX/AI6;-><init>(LX/BaS;)V

    iget-object v0, v4, LX/AFn;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
