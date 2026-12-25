.class public final LX/YGa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapEngineLane$runNext$1"


# instance fields
.field public final synthetic A00:LX/YZS;


# direct methods
.method public constructor <init>(LX/YZS;)V
    .locals 0

    iput-object p1, p0, LX/YGa;->A00:LX/YZS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YGa;->A00:LX/YZS;

    iget-object v1, v2, LX/YZS;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/YZS;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/YZS;->A02:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
