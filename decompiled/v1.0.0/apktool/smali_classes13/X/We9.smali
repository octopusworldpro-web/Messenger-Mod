.class public final LX/We9;
.super LX/efH;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/WeA;


# direct methods
.method public constructor <init>(LX/WeA;)V
    .locals 0

    iput-object p1, p0, LX/We9;->A01:LX/WeA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()J
    .locals 2

    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method public A01()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A03(I)V
    .locals 5

    iget v0, p0, LX/We9;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/We9;->A00:I

    iget-object v0, p0, LX/We9;->A01:LX/WeA;

    iget-object v4, v0, LX/WeA;->A00:Landroid/os/Handler;

    if-nez v4, :cond_1

    iget-object v0, v0, LX/WeA;->A03:LX/efH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/efH;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/WeA;->A05:LX/Vmz;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/YIW;

    invoke-direct {v2, v0, p1}, LX/YIW;-><init>(LX/WeA;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method
