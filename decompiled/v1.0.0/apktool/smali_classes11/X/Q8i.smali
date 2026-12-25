.class public final LX/Q8i;
.super LX/Xqs;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;


# direct methods
.method public static final synthetic A00(LX/Q8i;)V
    .locals 0

    invoke-super {p0}, LX/Xqs;->AWX()V

    return-void
.end method


# virtual methods
.method public AWX()V
    .locals 4

    iget-object v3, p0, LX/Q8i;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/Q8i;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public Gfs()V
    .locals 2

    iget-object v1, p0, LX/Q8i;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/Q8i;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/Xqs;->Gfs()V

    return-void
.end method
