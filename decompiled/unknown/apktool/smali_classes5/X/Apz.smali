.class public final LX/Apz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Apu;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Apu;Ljava/lang/String;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/Apz;->A02:Z

    iput-object p1, p0, LX/Apz;->A00:LX/Apu;

    iput-object p2, p0, LX/Apz;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/Apz;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/Apz;->A00:LX/Apu;

    iget-object v0, v4, LX/Apu;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/Apu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x0

    iput-object v3, v4, LX/Apu;->A0V:Landroid/graphics/Bitmap;

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcNotificationController"

    const-string v0, "Profile photo fetch failed"

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v2, p0, LX/Apz;->A02:Z

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Apz;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/Apu;->A05(LX/Apu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Apz;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/Apu;->A0A(LX/Apu;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Apu;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/SBE;

    invoke-direct {v0, v4}, LX/SBE;-><init>(LX/Apu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public A01(Landroid/graphics/Bitmap;)V
    .locals 7

    iget-object v3, p0, LX/Apz;->A00:LX/Apu;

    iget-object v0, v3, LX/Apu;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/4py;->A1i:LX/4py;

    iget-object v0, p0, LX/Apz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/Apu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v6, p0, LX/Apz;->A02:Z

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/Apz;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/Apu;->A05(LX/Apu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/Apu;->A0V:Landroid/graphics/Bitmap;

    iput-object p1, v3, LX/Apu;->A0V:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    sget-object v5, LX/4q0;->A00:LX/4q0;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v1, "Profile photo fetch succeeded, bitmap "

    const-string/jumbo v0, "x"

    invoke-static {v4, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RtcNotificationController"

    invoke-virtual {v5, v0, v2, v1}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/Apu;->A0E:LX/BVj;

    invoke-interface {v0}, LX/BVj;->DPH()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Apz;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v6}, LX/Apu;->A0A(LX/Apu;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, v3, LX/Apu;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/Aov;

    invoke-direct {v0, v3}, LX/Aov;-><init>(LX/Apu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
