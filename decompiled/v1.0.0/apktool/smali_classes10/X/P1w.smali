.class public final LX/P1w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCleanupQuarantine$ReleaseTask"


# instance fields
.field public A00:LX/Olc;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public declared-synchronized run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/P1w;->A05:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/P1w;->A04:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, LX/P1w;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/P1w;->A04:Z

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/PGO;

    invoke-direct {v0, p0, v3}, LX/PGO;-><init>(LX/P1w;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
