.class public final LX/fkM;
.super LX/hps;
.source ""


# instance fields
.field public A00:LX/igY;


# virtual methods
.method public A0L()V
    .locals 1

    iget-object v0, p0, LX/fkM;->A00:LX/igY;

    invoke-virtual {p0, v0}, LX/fkM;->A0U(LX/igY;)V

    return-void
.end method

.method public A0M()V
    .locals 2

    iget-object v1, p0, LX/fkM;->A00:LX/igY;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/iKT;

    invoke-virtual {v0, p0}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0U(LX/igY;)V
    .locals 2

    iget-object v1, p0, LX/fkM;->A00:LX/igY;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/iKT;

    invoke-virtual {v0, p0}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/iKT;

    invoke-virtual {v0, p0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_1
    iput-object p1, p0, LX/fkM;->A00:LX/igY;

    return-void
.end method
