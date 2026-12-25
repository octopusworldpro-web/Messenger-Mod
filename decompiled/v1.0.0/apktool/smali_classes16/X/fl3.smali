.class public final LX/fl3;
.super LX/hps;
.source ""

# interfaces
.implements LX/irL;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public AD3(LX/ipX;)V
    .locals 1

    iget-object v0, p0, LX/fl3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public DP2()Z
    .locals 1

    iget-boolean v0, p0, LX/fl3;->A01:Z

    return v0
.end method

.method public DPE()Z
    .locals 1

    iget-boolean v0, p0, LX/fl3;->A02:Z

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
