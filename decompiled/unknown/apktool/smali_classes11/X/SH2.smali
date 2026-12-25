.class public final LX/SH2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OwnerMuseAddOperationState$subscribe$2"


# instance fields
.field public final synthetic A00:LX/QqG;

.field public final synthetic A01:LX/B6m;

.field public final synthetic A02:LX/BBz;

.field public final synthetic A03:LX/RNJ;


# direct methods
.method public constructor <init>(LX/QqG;LX/B6m;LX/BBz;LX/RNJ;)V
    .locals 0

    iput-object p1, p0, LX/SH2;->A00:LX/QqG;

    iput-object p4, p0, LX/SH2;->A03:LX/RNJ;

    iput-object p2, p0, LX/SH2;->A01:LX/B6m;

    iput-object p3, p0, LX/SH2;->A02:LX/BBz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SH2;->A00:LX/QqG;

    iget-object v0, v5, LX/QqG;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/SH2;->A03:LX/RNJ;

    iget-object v3, p0, LX/SH2;->A01:LX/B6m;

    iget-object v2, p0, LX/SH2;->A02:LX/BBz;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/RNJ;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/BBz;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/BBz;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    return-void
.end method
