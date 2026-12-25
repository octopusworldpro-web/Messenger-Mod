.class public final LX/eI7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7J;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/eI7;->$t:I

    iput-object p4, p0, LX/eI7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/eI7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eI7;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/eI7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eI7;->A00:Ljava/lang/Object;

    check-cast v1, LX/eGx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/eGx;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/eI7;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUD;

    iget-object v0, p0, LX/eI7;->A02:Ljava/lang/Object;

    check-cast v0, LX/fPU;

    check-cast v0, LX/fSn;

    invoke-interface {v0, v1}, LX/fSn;->G6Y(LX/dUD;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_1
    return-void

    :pswitch_0
    const-string v1, "Future should never fail. Did it get completed by GC?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    instance-of v0, p1, LX/fBu;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/eI7;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0FV;->A04(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/eI7;->A01:Ljava/lang/Object;

    check-cast v1, LX/4oL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    instance-of v1, p1, LX/fBu;

    const-string v0, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-object v3, p0, LX/eI7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0T9;

    iget-object v2, p0, LX/eI7;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    const/4 v1, 0x1

    new-instance v0, LX/cZJ;

    invoke-direct {v0, v1, v2}, LX/cZJ;-><init>(ILandroid/view/Surface;)V

    invoke-interface {v3, v0}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/eI7;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/eI7;->A00:Ljava/lang/Object;

    check-cast v0, LX/eGx;

    iput-object v1, v0, LX/eGx;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_0
    iget-object v0, p0, LX/eI7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, LX/eI7;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/eI7;->A01:Ljava/lang/Object;

    check-cast v0, LX/4oL;

    invoke-virtual {v0, v1}, LX/4oL;->A02(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/eI7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0T9;

    iget-object v2, p0, LX/eI7;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    const/4 v1, 0x0

    new-instance v0, LX/cZJ;

    invoke-direct {v0, v1, v2}, LX/cZJ;-><init>(ILandroid/view/Surface;)V

    invoke-interface {v3, v0}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
