.class public final LX/X0Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/animation/AnimatorSet;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:LX/YhY;

.field public A04:LX/UMh;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/3F6;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/X0Y;->A08:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/X0Y;->A08:LX/3F6;

    iget-object v0, p0, LX/X0Y;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v1, p0, LX/X0Y;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/X0Y;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/X0Y;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iput-object v1, p0, LX/X0Y;->A07:Ljava/lang/Runnable;

    return-void
.end method
