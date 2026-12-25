.class public final LX/b5h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMa;


# instance fields
.field public A00:LX/4Kh;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/b5h;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b5h;->A00:LX/4Kh;

    invoke-interface {v0, p0}, LX/4Kh;->G60(LX/fMa;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/b5h;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic F4e(LX/5BR;)V
    .locals 0

    return-void
.end method

.method public FPE(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/b5h;->A00(Z)V

    :cond_0
    return-void
.end method
