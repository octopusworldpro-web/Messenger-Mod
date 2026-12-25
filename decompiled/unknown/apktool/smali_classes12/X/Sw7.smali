.class public final LX/Sw7;
.super LX/hps;
.source ""

# interfaces
.implements LX/irD;
.implements LX/ir6;


# instance fields
.field public A00:LX/UIi;


# virtual methods
.method public A0L()V
    .locals 0

    invoke-virtual {p0}, LX/Sw7;->FQZ()V

    return-void
.end method

.method public A0M()V
    .locals 4

    iget-object v0, p0, LX/Sw7;->A00:LX/UIi;

    const/4 v3, 0x0

    iget-object v2, v0, LX/UIi;->A00:LX/T2A;

    iget-object v1, v2, LX/T2A;->A04:LX/Xnr;

    iget-object v0, v0, LX/UIi;->A01:LX/Xnr;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/T2A;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/T2A;->A09(LX/T2A;)V

    :cond_0
    return-void
.end method

.method public FQZ()V
    .locals 4

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/SjE;

    invoke-direct {v0, p0, v2, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v3, v2, LX/20w;->element:Z

    iget-object v0, p0, LX/Sw7;->A00:LX/UIi;

    iget-object v2, v0, LX/UIi;->A00:LX/T2A;

    iget-object v1, v2, LX/T2A;->A04:LX/Xnr;

    iget-object v0, v0, LX/UIi;->A01:LX/Xnr;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/T2A;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/T2A;->A09(LX/T2A;)V

    :cond_0
    return-void
.end method
