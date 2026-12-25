.class public final LX/Rkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lib;


# instance fields
.field public A00:LX/lXW;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Rkr;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rkr;->A02:Z

    new-instance v0, LX/SAd;

    invoke-direct {v0, p0}, LX/SAd;-><init>(LX/Rkr;)V

    iput-object v0, p0, LX/Rkr;->A04:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public FIK(IZ)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iput-boolean v0, p0, LX/Rkr;->A02:Z

    iget-object v0, p0, LX/Rkr;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Rkr;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/Rkr;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_2

    iput-boolean v0, p0, LX/Rkr;->A02:Z

    iget-object v1, p0, LX/Rkr;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/Rkr;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/Rkr;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rkr;->A02:Z

    iget-object v2, p0, LX/Rkr;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Rkr;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/Rkr;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Rkr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
