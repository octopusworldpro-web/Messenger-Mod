.class public final LX/P55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioSrEngineRegistry$release$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

.field public final synthetic A01:LX/A9n;


# direct methods
.method public constructor <init>(Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;LX/A9n;)V
    .locals 0

    iput-object p2, p0, LX/P55;->A01:LX/A9n;

    iput-object p1, p0, LX/P55;->A00:Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/P55;->A01:LX/A9n;

    iget-object v7, p0, LX/P55;->A00:Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    iget-object v6, v8, LX/A9n;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v8, LX/A9n;->A04:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v8, LX/A9n;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/A9n;->A03:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v6

    :try_start_1
    invoke-static {v7}, LX/7Bn;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AudioSrEngineRegistry"

    const-string v0, "Could not rebuild the AudioSR engine"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v1, v3

    :goto_0
    monitor-enter v6

    :try_start_2
    invoke-interface {v5, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v3, v8, LX/A9n;->A00:Ljava/lang/String;

    iput-object v3, v8, LX/A9n;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_4
    invoke-interface {v4, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/A9n;->A06:LX/1Ls;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    move-object v3, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v6

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/7Bn;->A00(Ljava/lang/Object;)V

    return-void

    :goto_3
    monitor-exit v6

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
