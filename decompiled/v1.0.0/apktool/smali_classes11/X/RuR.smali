.class public final LX/RuR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public FHG()V
    .locals 4

    iget v0, p0, LX/RuR;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/RuR;->A00:I

    :cond_0
    iget-object v3, p0, LX/RuR;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/RuR;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public Fq0()V
    .locals 4

    iget v0, p0, LX/RuR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/RuR;->A00:I

    iget-object v3, p0, LX/RuR;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/RuR;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
