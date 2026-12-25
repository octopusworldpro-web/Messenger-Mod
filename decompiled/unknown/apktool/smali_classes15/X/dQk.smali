.class public final LX/dQk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dH0;

.field public A01:LX/dJT;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/media/projection/MediaProjection;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/dQk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dQk;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eyc;

    invoke-direct {v0, p1, p0}, LX/eyc;-><init>(Landroid/media/projection/MediaProjection;LX/dQk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Minimum SDK version is 29"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
