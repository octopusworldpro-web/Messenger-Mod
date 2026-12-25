.class public final LX/hzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imw;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public Awn(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/hzI;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/hzI;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hzA;

    invoke-direct {v0, p0, p1}, LX/hzA;-><init>(LX/hzI;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FAC()V
    .locals 0

    return-void
.end method

.method public bridge reset()V
    .locals 0

    return-void
.end method
