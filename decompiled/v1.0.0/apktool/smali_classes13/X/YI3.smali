.class public final LX/YI3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbPrefetchByteModel$close$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;


# direct methods
.method public constructor <init>(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)V
    .locals 0

    iput-object p1, p0, LX/YI3;->A00:Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/YI3;->A00:Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    iget-object v5, v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A04:LX/WyQ;

    iget-object v4, v5, LX/WyQ;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/WyQ;->A07:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/WyQ;->A07:Z

    iget-object v3, v5, LX/WyQ;->A01:Ljava/lang/Object;

    iget v0, v5, LX/WyQ;->A00:I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    if-eqz v3, :cond_3

    :try_start_1
    iget-object v1, v5, LX/WyQ;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/WyQ;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/SgT;

    invoke-virtual {v0, v3}, LX/SgT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/WyQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    throw v1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/WyQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit v4

    :cond_4
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
