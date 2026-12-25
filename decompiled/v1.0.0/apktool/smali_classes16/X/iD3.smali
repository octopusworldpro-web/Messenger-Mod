.class public final LX/iD3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReactChoreographer$postFrameCallbackOnChoreographer$1"


# instance fields
.field public final synthetic A00:LX/hDt;


# direct methods
.method public constructor <init>(LX/hDt;)V
    .locals 0

    iput-object p1, p0, LX/iD3;->A00:LX/hDt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iD3;->A00:LX/hDt;

    iget-object v2, v3, LX/hDt;->A04:[Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/hDt;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/hDt;->A02:LX/ilZ;

    if-nez v1, :cond_0

    new-instance v0, LX/iD3;

    invoke-direct {v0, v3}, LX/iD3;-><init>(LX/hDt;)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/hDt;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, LX/ilZ;->Fvu(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/hDt;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
