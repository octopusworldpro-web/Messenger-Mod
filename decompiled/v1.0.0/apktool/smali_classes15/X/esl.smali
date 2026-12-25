.class public final synthetic LX/esl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Exo2DashLiveManifestFetcher$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/d2Z;


# direct methods
.method public synthetic constructor <init>(LX/d2Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esl;->A00:LX/d2Z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/esl;->A00:LX/d2Z;

    iget-object v7, v6, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v6, LX/d2Z;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/d2Z;->A04:LX/9ue;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/d2Z;->A0B(LX/d2Z;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/d2Z;->A03(LX/d2Z;)V

    :cond_0
    monitor-exit v7

    return-void

    :cond_1
    invoke-static {v6}, LX/d2Z;->A0A(LX/d2Z;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget v0, v6, LX/d2Z;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v6, LX/d2Z;->A00:I

    const/16 v1, 0x12c

    const/4 v0, 0x0

    if-lt v2, v1, :cond_2

    invoke-static {v6}, LX/d2Z;->A03(LX/d2Z;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/d2Z;->A04:LX/9ue;

    invoke-static {v6}, LX/d2Z;->A03(LX/d2Z;)V

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    monitor-exit v7

    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Abandoning deferred segment prefetch after wait timed out"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    iget-object v3, v6, LX/dUb;->A09:Landroid/os/Handler;

    iget-object v2, v6, LX/d2Z;->A0E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/d2Z;->A04(LX/d2Z;LX/9ue;)V

    goto :goto_2

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
