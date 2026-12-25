.class public final LX/OnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTt;


# instance fields
.field public A00:LX/Aag;

.field public A01:LX/Aag;

.field public A02:LX/0T4;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public FfY(LX/Aae;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/OnQ;->A05:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/Aae;->A01:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Ffa(LX/Aae;)V
    .locals 0

    return-void
.end method

.method public Ffd(LX/Aae;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A00:D

    double-to-float v2, v0

    iget-object v0, p0, LX/OnQ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/OnQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OnQ;->A00:LX/Aag;

    invoke-virtual {p1, v0}, LX/Aae;->A04(LX/Aag;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, LX/Aae;->A02(D)V

    :cond_0
    return-void
.end method
