.class public final LX/fke;
.super LX/hps;
.source ""

# interfaces
.implements LX/irC;
.implements LX/ie0;
.implements LX/ir6;
.implements LX/ir8;


# instance fields
.field public A00:LX/hPQ;

.field public A01:LX/hqj;

.field public A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A03:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public A0L()V
    .locals 2

    iget-object v1, p0, LX/fke;->A01:LX/hqj;

    iget-object v0, v1, LX/hqj;->A00:LX/ie0;

    if-nez v0, :cond_0

    iput-object p0, v1, LX/hqj;->A00:LX/ie0;

    return-void

    :cond_0
    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0M()V
    .locals 1

    iget-object v0, p0, LX/fke;->A01:LX/hqj;

    invoke-virtual {v0, p0}, LX/hqj;->A02(LX/ie0;)V

    return-void
.end method

.method public FEb(LX/iq0;)V
    .locals 1

    iget-object v0, p0, LX/fke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method
