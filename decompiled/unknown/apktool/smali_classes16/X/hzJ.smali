.class public final LX/hzJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imw;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public Awn(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public FAC()V
    .locals 2

    iget-object v0, p0, LX/hzJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hzJ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hzJ;->A04:Z

    iget-object v1, p0, LX/hzJ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hz8;

    invoke-direct {v0, p0}, LX/hz8;-><init>(LX/hzJ;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hzJ;->A04:Z

    return-void
.end method
