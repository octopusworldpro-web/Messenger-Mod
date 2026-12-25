.class public final LX/8gI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQP;


# instance fields
.field public A00:LX/8gG;

.field public A01:LX/8gH;

.field public A02:LX/BQP;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public A00()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/8gI;->A02:LX/BQP;

    iget-object v1, p0, LX/8gI;->A00:LX/8gG;

    iget-object v0, v1, LX/8gG;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/8gG;->A02:Z

    iget-object v1, p0, LX/8gI;->A01:LX/8gH;

    iget-object v0, v1, LX/8gH;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/8gH;->A03:Z

    iput v2, v1, LX/8gH;->A00:I

    return-void
.end method

.method public ENe()Z
    .locals 3

    iget-object v0, p0, LX/8gI;->A02:LX/BQP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BQP;->ENe()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
