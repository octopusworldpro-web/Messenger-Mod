.class public final LX/Swi;
.super LX/3Et;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A02()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Swi;->A01:Z

    return-void
.end method

.method public A07()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Swi;->A01:Z

    iput-boolean v1, p0, LX/Swi;->A03:Z

    iput-boolean v1, p0, LX/Swi;->A02:Z

    iget-object v0, p0, LX/Swi;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public A08(Z)V
    .locals 1

    iget-object v0, p0, LX/Swi;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A09()V
    .locals 1

    iget-boolean v0, p0, LX/Swi;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Swi;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Swi;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Swi;->A02:Z

    :cond_0
    return-void
.end method
