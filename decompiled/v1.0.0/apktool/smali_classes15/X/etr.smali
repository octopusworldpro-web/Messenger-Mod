.class public final synthetic LX/etr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlaybackReadinessCancellationTrace$finish$1"


# instance fields
.field public final synthetic A00:LX/eeD;


# direct methods
.method public constructor <init>(LX/eeD;)V
    .locals 0

    iput-object p1, p0, LX/etr;->A00:LX/eeD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/etr;->A00:LX/eeD;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/eeD;->A0J:Z

    if-eqz v0, :cond_0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/eeD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "enabled_check"

    invoke-static {v2, v0}, LX/eeD;->A03(LX/eeD;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v5, "trace_expired"

    iget-object v0, v2, LX/eeD;->A08:LX/djc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/djc;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A1b;

    if-eqz v0, :cond_2

    const-string/jumbo v6, "original_attempt"

    :goto_1
    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, LX/eeD;->A00(LX/dPD;LX/eeD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/dPX;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, LX/eeD;->A04()V

    goto :goto_2

    :cond_2
    const-string/jumbo v6, "observer_unavailable"

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_3

    :try_start_3
    iget-object v0, v2, LX/eeD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v2, LX/eeD;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string v0, "emission"

    goto :goto_3

    :catch_2
    const-string v0, "enabled_check"

    :goto_3
    invoke-static {v2, v0}, LX/eeD;->A03(LX/eeD;Ljava/lang/String;)V

    return-void

    :goto_4
    monitor-exit v2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
