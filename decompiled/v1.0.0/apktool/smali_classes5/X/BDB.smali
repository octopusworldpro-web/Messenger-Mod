.class public final LX/BDB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/PowerManager$WakeLock;

.field public A02:Landroid/os/PowerManager;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static A00(LX/BDB;)V
    .locals 3

    iget-object v2, p0, LX/BDB;->A01:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/BDB;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/BDB;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BDB;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    return-void
.end method
