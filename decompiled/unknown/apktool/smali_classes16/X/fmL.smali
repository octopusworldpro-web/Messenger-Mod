.class public final LX/fmL;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irO;
.implements LX/ir9;
.implements LX/ir3;


# instance fields
.field public A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public Dka()J
    .locals 2

    sget-object v1, LX/gzN;->A00:LX/gt4;

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/gt4;->A00(LX/irY;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EyM()V
    .locals 1

    iget-object v0, p0, LX/fmL;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/irO;->EyM()V

    return-void
.end method

.method public FCl(LX/il6;)V
    .locals 1

    invoke-interface {p1}, LX/il6;->ESd()Z

    move-result v0

    iput-boolean v0, p0, LX/fmL;->A02:Z

    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 1

    iget-object v0, p0, LX/fmL;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/irO;->FTx(LX/h8L;LX/EEg;J)V

    return-void
.end method

.method public synthetic Fpb()V
    .locals 0

    invoke-virtual {p0}, LX/fmL;->EyM()V

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
