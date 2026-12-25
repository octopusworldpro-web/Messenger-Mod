.class public final LX/YGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$quit$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/YGn;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/YGn;->A00:LX/kmd;

    invoke-static {v1}, LX/kmd;->A0E(LX/kmd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/kmd;->A0S:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, v1, LX/kmd;->A0R:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v1, v1, LX/kmd;->A0g:LX/YQf;

    iget-object v0, v1, LX/YQf;->A00:LX/Xz8;

    iget-object v0, v0, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/YGn;->A00:LX/kmd;

    iget-object v0, v1, LX/kmd;->A0S:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, v1, LX/kmd;->A0R:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v1, v1, LX/kmd;->A0g:LX/YQf;

    iget-object v0, v1, LX/YQf;->A00:LX/Xz8;

    iget-object v0, v0, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    throw v2
.end method
