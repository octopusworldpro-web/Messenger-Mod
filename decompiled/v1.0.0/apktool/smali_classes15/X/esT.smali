.class public final synthetic LX/esT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(LX/7Oq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esT;->A00:LX/7Oq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/esT;->A00:LX/7Oq;

    iget-object v0, v3, LX/7Oq;->A08:LX/7PD;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/7PD;->A00:Z

    sget-boolean v0, LX/167;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, v3, LX/7Oq;->A0m:LX/7Qs;

    iget-object v0, v0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P3;

    iget-object v1, v0, LX/8P3;->A3Z:LX/A8D;

    iget-boolean v0, v0, LX/8P3;->A3y:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A02:LX/9qg;

    if-ne v1, v0, :cond_1

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/eJs;->A0G:LX/e1s;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/e1s;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v3, LX/7Oq;->A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/7Pe;

    invoke-virtual {v0}, LX/7Pe;->A05()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
