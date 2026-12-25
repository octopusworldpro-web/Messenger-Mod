.class public abstract LX/d4z;
.super LX/e9h;
.source ""

# interfaces
.implements LX/fRT;


# instance fields
.field public A00:I

.field public A01:LX/dke;

.field public A02:LX/e0e;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:I

.field public final A0H:I

.field public final A0I:Landroid/view/SurfaceView;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0K:LX/e9u;

.field public volatile A0L:Lkotlin/jvm/functions/Function0;

.field public volatile A0M:I

.field public volatile A0N:J


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;IZ)V
    .locals 2

    invoke-direct {p0, p2, p3, p5}, LX/e9h;-><init>(LX/e1w;LX/fRI;Z)V

    iput-object p1, p0, LX/d4z;->A0I:Landroid/view/SurfaceView;

    iput p4, p0, LX/d4z;->A0H:I

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/d4z;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/dke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/dke;->A03:I

    iput v1, v0, LX/dke;->A00:I

    iput v1, v0, LX/dke;->A02:I

    iput v1, v0, LX/dke;->A01:I

    iput-object v0, p0, LX/d4z;->A01:LX/dke;

    const/4 v0, 0x5

    iput v0, p0, LX/d4z;->A00:I

    return-void
.end method

.method public static final synthetic A01(LX/d4z;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/d4z;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/d4z;->A0S()V

    return-void
.end method


# virtual methods
.method public A0G()I
    .locals 2

    iget-object v1, p0, LX/d4z;->A0I:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0H()I
    .locals 2

    iget-object v1, p0, LX/d4z;->A0I:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0N()V
    .locals 10

    iget-object v1, p0, LX/d4z;->A0I:Landroid/view/SurfaceView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XS1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/d4z;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/d4z;->A0K:LX/e9u;

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    iget-object v0, v2, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "MetaGLFBRenderer"

    if-eqz v0, :cond_5

    new-instance v0, LX/Sg6;

    invoke-direct {v0}, LX/Sg6;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/e9u;->A0k(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/e9u;->A06:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v2, LX/e9u;->A05:Landroid/view/SurfaceHolder$Callback2;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, v2, LX/e9u;->A07:LX/e1w;

    iget-object v0, v2, LX/e9u;->A0C:LX/eId;

    invoke-virtual {v1, v0}, LX/e1w;->A02(LX/fH8;)V

    iget-object v0, v1, LX/e1w;->A00:LX/cXY;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/e9u;->A0E:LX/e0f;

    invoke-virtual {v0}, LX/e0f;->A00()V

    :cond_1
    iget-object v0, v2, LX/e9u;->A0D:LX/efj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/efj;->A04()V

    :cond_2
    iput-object v5, v2, LX/e9u;->A0n:LX/fRT;

    iput-object v3, v2, LX/e9u;->A0p:Ljava/lang/Integer;

    iget-object v0, v2, LX/e9u;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget-object v0, v2, LX/e9u;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/e9u;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-gtz v9, :cond_3

    if-gtz v1, :cond_3

    iget-object v0, v2, LX/e9u;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_3

    if-lez v7, :cond_4

    :cond_3
    iget-object v0, v2, LX/e9u;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    iget-object v0, v2, LX/e9u;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v0, v2, LX/e9u;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v2, v2, LX/e9u;->A01:I

    const-string v0, "NDK buffer telemetry @release: exhaustion="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " emergency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reuseOnExhaustion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reclaimed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drainedAtTeardown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " preserveWatchdogForcedReattach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pool="

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v5, p0, LX/d4z;->A0K:LX/e9u;

    return-void

    :cond_5
    const-string v0, "Attempt to release already released MetaGLFrameBufferRenderer"

    goto :goto_0
.end method

.method public A0S()V
    .locals 3

    iget-object v2, p0, LX/d4z;->A0K:LX/e9u;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/e9u;->A0l:LX/dS0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/dS0;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "MetaGLFBRenderer"

    const-string/jumbo v0, "renderer is released, ignoring request"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0f()V
    .locals 4

    iget-object v2, p0, LX/d4z;->A0K:LX/e9u;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/e9u;->A0p:Ljava/lang/Integer;

    const-string v2, "detachForReuse: no-op, state="

    invoke-static {v0}, LX/dYD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " (expected ACTIVE)"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaGLFBRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/e9u;->A0o:LX/dUW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dUW;->A03()V

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/e9u;->A0p:Ljava/lang/Integer;

    iget-object v0, v2, LX/e9u;->A06:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v2, LX/e9u;->A05:Landroid/view/SurfaceHolder$Callback2;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-boolean v0, v2, LX/e9u;->A0X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/e9u;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/e9u;->A0r:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/e9u;->A04:Landroid/os/Handler;

    iget-object v2, v2, LX/e9u;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public synthetic Adf()V
    .locals 0

    return-void
.end method

.method public BmH()I
    .locals 2

    iget-boolean v0, p0, LX/e9h;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, LX/d4z;->A0M:I

    const/high16 v0, 0x3f0000

    and-int/2addr v1, v0

    const/high16 v0, 0x60000

    if-ne v1, v0, :cond_1

    const/high16 v0, 0xa060000

    return v0

    :cond_1
    const/high16 v0, 0x8810000

    return v0
.end method

.method public CIu()J
    .locals 2

    iget-wide v0, p0, LX/d4z;->A0N:J

    return-wide v0
.end method

.method public synthetic DFK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DZt()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic Epp()Z
    .locals 1

    invoke-virtual {p0}, LX/d4z;->DFK()Z

    move-result v0

    return v0
.end method

.method public synthetic ExC(LX/emL;LX/emQ;)V
    .locals 0

    return-void
.end method

.method public F7a(LX/emL;LX/emO;LX/dRK;LX/emQ;)V
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/d4z;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v3, "BaseGLFrameBufferRenderer"

    if-eqz v5, :cond_1

    :try_start_0
    iget-boolean v0, p1, LX/emL;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    invoke-static {v0, v4}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, " frame capture failed"

    invoke-static {v1, v0, v2, v3}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, p3, LX/dRK;->A00:LX/fME;

    invoke-interface {v0}, LX/fME;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v6

    const-string v0, " onDrawComplete: targetSurfaceControl is invalid, skipping"

    invoke-static {v6, v0, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/d4z;->A0K:LX/e9u;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/e9u;->A0p:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget v0, p0, LX/d4z;->A0F:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/d4z;->A0F:I

    const/16 v0, 0xa

    if-lt v2, v0, :cond_5

    const-string v1, ": "

    const-string v0, " consecutive presentation failures \u2014 SurfaceControl persistently invalid"

    invoke-static {v2, v6, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dAe;->A02:LX/dAe;

    invoke-static {v5, v4, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/e9h;->A0L:LX/fRI;

    iget v2, p0, LX/d4z;->A0F:I

    const-string v1, "BaseGLFrameBufferRenderer: Persistent presentation failure \u2014 SurfaceControl invalid for "

    const-string v0, " frames"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fRI;->EAv(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    iput v6, p0, LX/d4z;->A0F:I

    :try_start_1
    iget-boolean v0, p0, LX/e9h;->A0S:Z

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/dRK;->A00:LX/fME;

    invoke-interface {v0}, LX/fME;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/d4z;->A0M:I

    const/high16 v0, 0x3f0000

    and-int/2addr v1, v0

    const/high16 v0, 0x60000

    const/high16 v2, 0x8810000

    if-ne v1, v0, :cond_4

    const/high16 v2, 0xa060000

    :cond_4
    iget-object v1, p2, LX/emO;->A00:LX/fai;

    iget-object v0, p3, LX/dRK;->A00:LX/fME;

    invoke-interface {v1, v0, v2}, LX/fai;->GJZ(LX/fME;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, " onDrawComplete error (SurfaceControl may be released)"

    invoke-static {v1, v0, v2, v3}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public F7c(LX/e3t;LX/dke;[F)V
    .locals 4

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/d4z;->A0D:Z

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/e9h;->A0c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d4z;->A0K:LX/e9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9u;->A0o()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/d4z;->A0K:LX/e9u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/e9u;->A0p:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/d4z;->A0K:LX/e9u;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e9u;->A0o:LX/dUW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dUW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/d4z;->A0G:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/d4z;->A0G:I

    iget v0, p0, LX/d4z;->A00:I

    if-lt v3, v0, :cond_2

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v2

    const-string v1, ": presentation surface invalid for "

    const-string v0, " consecutive frames, triggering fallback"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/e9h;->A0E(LX/e9h;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/e9h;->A0L:LX/fRI;

    iget v2, p0, LX/d4z;->A0G:I

    const-string v1, "BaseGLFrameBufferRenderer: Presentation surface invalid for "

    const-string v0, " consecutive frames"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fRI;->EAv(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iput v1, p0, LX/d4z;->A0G:I

    iput-object p2, p0, LX/d4z;->A01:LX/dke;

    iget v1, p2, LX/dke;->A03:I

    iget v0, p2, LX/dke;->A00:I

    invoke-virtual {p0, p3, v1, v0}, LX/e9h;->A0e([FII)Z

    move-result v0

    iput-boolean v0, p0, LX/d4z;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/d4z;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, LX/d4z;->A0N:J

    :cond_5
    iget-boolean v0, p0, LX/e9h;->A0S:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getDataSpace()I

    move-result v0

    iput v0, p0, LX/d4z;->A0M:I

    return-void
.end method

.method public FCQ()V
    .locals 1

    iget-object v0, p0, LX/e9h;->A0L:LX/fRI;

    invoke-interface {v0}, LX/fRI;->FCQ()V

    return-void
.end method

.method public FCR(Z)V
    .locals 1

    iget-object v0, p0, LX/e9h;->A0L:LX/fRI;

    invoke-interface {v0, p1}, LX/fRI;->FCR(Z)V

    return-void
.end method

.method public FFA()V
    .locals 1

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d4z;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FP2()V
    .locals 2

    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/e9h;->A0E(LX/e9h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": decoder not feeding SurfaceTexture \u2014 triggering GLFB fallback"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/e9h;->A0L:LX/fRI;

    const-string v0, "BaseGLFrameBufferRenderer: decoder not feeding SurfaceTexture after 15 frames"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRI;->EAv(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FR5()V
    .locals 4

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v3

    const-string v0, ": orphaned SurfaceControl detected \u2014 Surface changed since SC creation"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/e9h;->A0L:LX/fRI;

    const-string v0, ": SurfaceControl is valid but orphaned from the current Surface. Frames are rendering but not visible."

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Orphaned SurfaceControl detected"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/fRI;->G7k(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FRH()V
    .locals 0

    return-void
.end method

.method public synthetic FRI()V
    .locals 0

    return-void
.end method

.method public synthetic Fir(J)V
    .locals 0

    return-void
.end method

.method public Fj0(Ljava/lang/Exception;)V
    .locals 2

    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/e9h;->A0E(LX/e9h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": SurfaceControl creation failed \u2014 triggering fallback to SurfaceView"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/e9h;->A0L:LX/fRI;

    const-string v0, "BaseGLFrameBufferRenderer: SurfaceControl creation failed \u2014 triggering fallback"

    invoke-static {v0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRI;->EAv(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public synthetic Gpp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gps()Z
    .locals 1

    iget-boolean v0, p0, LX/d4z;->A0D:Z

    return v0
.end method
