.class public final Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API15;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOe;


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API15;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public Fvv(LX/hCq;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API15;->A00:Landroid/os/Handler;

    iget-object v2, p1, LX/hCq;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_0

    new-instance v2, LX/iDT;

    invoke-direct {v2, p1}, LX/iDT;-><init>(LX/hCq;)V

    iput-object v2, p1, LX/hCq;->A01:Ljava/lang/Runnable;

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public Fvw(LX/hCq;J)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API15;->A00:Landroid/os/Handler;

    iget-object v2, p1, LX/hCq;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_0

    new-instance v2, LX/iDT;

    invoke-direct {v2, p1}, LX/iDT;-><init>(LX/hCq;)V

    iput-object v2, p1, LX/hCq;->A01:Ljava/lang/Runnable;

    :cond_0
    const-wide/16 v0, 0x11

    add-long/2addr p2, v0

    invoke-virtual {v3, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public G5a(LX/hCq;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API15;->A00:Landroid/os/Handler;

    iget-object v0, p1, LX/hCq;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, LX/iDT;

    invoke-direct {v0, p1}, LX/iDT;-><init>(LX/hCq;)V

    iput-object v0, p1, LX/hCq;->A01:Ljava/lang/Runnable;

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
