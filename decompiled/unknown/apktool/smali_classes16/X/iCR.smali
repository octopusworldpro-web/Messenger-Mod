.class public final LX/iCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForwardMediaDownloadRetryScheduler$PendingRetry$schedule$1"


# instance fields
.field public final synthetic A00:LX/htk;


# direct methods
.method public constructor <init>(LX/htk;)V
    .locals 0

    iput-object p1, p0, LX/iCR;->A00:LX/htk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iCR;->A00:LX/htk;

    invoke-static {v4}, LX/htk;->A02(LX/htk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/htk;->A06:LX/hQ3;

    iget-object v3, v0, LX/hQ3;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/hQ3;->A05:Ljava/util/HashMap;

    iget-object v1, v4, LX/htk;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, v4, LX/htk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method
