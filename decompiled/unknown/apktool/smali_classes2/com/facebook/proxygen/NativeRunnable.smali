.class public Lcom/facebook/proxygen/NativeRunnable;
.super Lcom/facebook/proxygen/NativeHandleImpl;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native close()V
.end method

.method public finalize()V
    .locals 3

    const v0, -0x47b2791e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/proxygen/NativeRunnable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2f4f6836

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4c7af4be    # 6.5786616E7f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1
.end method

.method public native run()V
.end method
