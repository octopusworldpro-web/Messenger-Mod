.class public final LX/fin;
.super LX/hlE;
.source ""

# interfaces
.implements LX/imV;
.implements LX/igg;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Replaced by the new RippleNode implementation"
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/fh5;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:LX/igj;

.field public A08:LX/igj;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# virtual methods
.method public Apr(LX/iqt;)V
    .locals 9

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v2

    iput-wide v2, p0, LX/fin;->A02:J

    iget v1, p0, LX/fin;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/fin;->A0A:Z

    invoke-static {p1, v2, v3, v0}, LX/guR;->A00(LX/irY;JZ)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    :goto_0
    iput v0, p0, LX/fin;->A01:I

    iget-object v0, p0, LX/fin;->A07:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v7, v0, LX/hck;->A00:J

    iget-object v0, p0, LX/fin;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFX;

    iget v5, v0, LX/hFX;->A03:F

    invoke-interface {p1}, LX/iqt;->Apj()V

    iget-object v3, p0, LX/hlE;->A00:LX/hBa;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/hlE;->A01:Z

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, LX/guR;->A00(LX/irY;JZ)F

    move-result v0

    :goto_1
    invoke-virtual {v3, p1, v0, v7, v8}, LX/hBa;->A00(LX/irX;FJ)V

    invoke-static {p1}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v1

    iget-object v0, p0, LX/fin;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/fin;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fgv;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v3

    iget v6, p0, LX/fin;->A01:I

    invoke-virtual/range {v2 .. v8}, LX/fgv;->A02(JFIJ)V

    invoke-static {v1, v1}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fgv;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v1}, LX/irY;->GiN(F)F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, LX/irY;->GBX(F)I

    move-result v0

    goto :goto_0
.end method

.method public FZh()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/fin;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public onAbandoned()V
    .locals 1

    iget-object v0, p0, LX/fin;->A04:LX/fh5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/fh5;->A01(LX/igg;)V

    :cond_0
    return-void
.end method

.method public onForgotten()V
    .locals 1

    iget-object v0, p0, LX/fin;->A04:LX/fh5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/fh5;->A01(LX/igg;)V

    :cond_0
    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method
