.class public final LX/eYj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN1;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/dF3;

.field public final A02:LX/fN1;

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/dF3;LX/fN1;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/eqS;

    invoke-direct {v2, p0}, LX/eqS;-><init>(LX/eYj;)V

    iput-object v2, p0, LX/eYj;->A03:Ljava/lang/Runnable;

    iput-object p3, p0, LX/eYj;->A02:LX/fN1;

    iput-object p1, p0, LX/eYj;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/eYj;->A01:LX/dF3;

    int-to-long v0, p4

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public A00()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/eYj;->A00:Landroid/os/Handler;

    return-object v0
.end method

.method public F8z(LX/dF3;)V
    .locals 3

    iget-object v2, p0, LX/eYj;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/eYj;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/eYj;->A02:LX/fN1;

    invoke-static {v2, p1, v0}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, LX/eYj;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/eYj;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/eYj;->A02:LX/fN1;

    invoke-static {v0, v2}, LX/dvw;->A01(LX/fN1;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method
