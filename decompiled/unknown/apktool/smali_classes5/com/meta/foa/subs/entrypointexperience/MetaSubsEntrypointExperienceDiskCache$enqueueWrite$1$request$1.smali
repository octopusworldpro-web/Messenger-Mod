.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1"
    f = "MetaSubsEntrypointExperienceDiskCache.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $locale:Ljava/lang/String;

.field public final synthetic $snapshots:Ljava/util/Map;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;


# direct methods
.method public constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;Ljava/util/Map;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->this$0:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iput-object p3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->$snapshots:Ljava/util/Map;

    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->$locale:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->this$0:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->$snapshots:Ljava/util/Map;

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->$locale:Ljava/lang/String;

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;Ljava/util/Map;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->label:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$4:Ljava/lang/Object;

    iget-object v7, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v9, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :try_start_1
    iget-object v7, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->this$0:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v4, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0A:LX/PUj;

    iget-object v9, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->$snapshots:Ljava/util/Map;

    iget-object v6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->$locale:Ljava/lang/String;

    iput-object v8, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->label:I

    invoke-interface {v4, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v8}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v5

    goto :goto_1

    :cond_4
    iget-object v3, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0B:LX/32Z;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/8S5;->A00:LX/8S5;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v2, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    invoke-virtual {v3, v9, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v8}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v1, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A08:LX/j4H;

    const-string v0, "meta_subs_entrypoint_experience_cache_v1"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "meta_subs_entrypoint_experience_cache_locale_v1"

    if-nez v2, :cond_5

    move-object v6, v5

    :cond_5
    invoke-interface {v1, v0, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Disk cache save failed"

    const/16 v0, 0x185

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
