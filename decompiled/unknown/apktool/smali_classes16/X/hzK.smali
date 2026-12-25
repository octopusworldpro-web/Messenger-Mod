.class public final LX/hzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ior;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public bridge CcX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Eyq()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hzK;->A03:Z

    return-void
.end method

.method public bridge FAD(Z)V
    .locals 0

    return-void
.end method

.method public FO5()V
    .locals 1

    iget-boolean v0, p0, LX/hzK;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hzK;->A03:Z

    iget-object v0, p0, LX/hzK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge FxC()V
    .locals 0

    return-void
.end method

.method public bridge Gh7()V
    .locals 0

    invoke-virtual {p0}, LX/hzK;->finish()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, LX/hzK;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hzK;->A03:Z

    iget-object v0, p0, LX/hzK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge close()V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 1

    iget-boolean v0, p0, LX/hzK;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hzK;->A03:Z

    iget-object v0, p0, LX/hzK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hzK;->A03:Z

    return-void
.end method
