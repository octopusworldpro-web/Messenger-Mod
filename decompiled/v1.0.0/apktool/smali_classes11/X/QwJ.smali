.class public final LX/QwJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/4HU;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Runnable;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QwJ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0bc;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0u1;->AAE:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, p1}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v3, p0, LX/QwJ;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/QwJ;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
