.class public final LX/eIR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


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

    iput p1, p0, LX/eIR;->$t:I

    iput-object p3, p0, LX/eIR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eIR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/eIR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/eIR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/eIR;->A00:Ljava/lang/Object;

    check-cast v3, LX/eGx;

    iget-object v2, p0, LX/eIR;->A01:Ljava/lang/Object;

    check-cast v2, LX/fPU;

    iget-object v0, p0, LX/eIR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/cZX;

    invoke-direct {v1, v2, v3, p1}, LX/cZX;-><init>(LX/fPU;LX/eGx;LX/4oL;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v2, LX/fSn;

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/fSn;->AA0(LX/dUD;Ljava/util/concurrent/Executor;)V

    const-string/jumbo v0, "waitForCaptureResult"

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/eIR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/eIR;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/eIR;->A02:Ljava/lang/Object;

    new-instance v0, LX/enJ;

    invoke-direct {v0, v4}, LX/enJ;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v0, v3}, LX/4oL;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x2

    new-instance v0, LX/eI4;

    invoke-direct {v0, p1, v1}, LX/eI4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, LX/auA;->A03(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string/jumbo v0, "surfaceList["

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v1, LX/enK;

    invoke-direct {v1, p0}, LX/enK;-><init>(LX/eIR;)V

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/4oL;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/eIR;->A00:Ljava/lang/Object;

    check-cast v0, LX/bna;

    iget-object v0, v0, LX/bna;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v1, "HandlerScheduledFuture-"

    iget-object v0, p0, LX/eIR;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/eIR;->A00:Ljava/lang/Object;

    check-cast v3, LX/eII;

    iget-object v2, p0, LX/eIR;->A01:Ljava/lang/Object;

    check-cast v2, LX/e2B;

    iget-object v0, p0, LX/eIR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/f4k;

    invoke-direct {v1, v2, v3, p1, v0}, LX/f4k;-><init>(LX/e2B;LX/eII;LX/4oL;Ljava/util/Map;)V

    new-instance v0, LX/emt;

    invoke-direct {v0}, LX/emt;-><init>()V

    invoke-static {v3, v1, v0}, LX/eII;->A02(LX/eII;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/eIR;->A00:Ljava/lang/Object;

    check-cast v3, LX/eIH;

    iget-object v2, p0, LX/eIR;->A01:Ljava/lang/Object;

    check-cast v2, LX/e2B;

    iget-object v0, p0, LX/eIR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/f4l;

    invoke-direct {v1, v2, v3, p1, v0}, LX/f4l;-><init>(LX/e2B;LX/eIH;LX/4oL;Ljava/util/Map;)V

    new-instance v0, LX/emu;

    invoke-direct {v0}, LX/emu;-><init>()V

    invoke-static {v3, v1, v0}, LX/eIH;->A01(LX/eIH;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :goto_0
    const-string v0, "Init GlRenderer"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
