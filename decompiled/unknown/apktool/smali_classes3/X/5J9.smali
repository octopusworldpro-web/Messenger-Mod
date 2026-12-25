.class public final LX/5J9;
.super LX/3F1;
.source ""

# interfaces
.implements LX/5KU;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/3F1;

.field public synthetic A02:LX/5KU;


# virtual methods
.method public EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;
    .locals 1

    iget-object v0, p0, LX/5J9;->A02:LX/5KU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/5KU;->EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;

    move-result-object v0

    return-object v0
.end method

.method public GD2(LX/4N2;J)V
    .locals 1

    iget-object v0, p0, LX/5J9;->A02:LX/5KU;

    invoke-interface {v0, p1, p2, p3}, LX/5KU;->GD2(LX/4N2;J)V

    return-void
.end method

.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/5J9;->A01:LX/3F1;

    invoke-virtual {v0, p1, p2}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchYield(LX/4JG;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/5J9;->A01:LX/3F1;

    invoke-virtual {v0, p1, p2}, LX/3F1;->dispatchYield(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public isDispatchNeeded(LX/4JG;)Z
    .locals 1

    iget-object v0, p0, LX/5J9;->A01:LX/3F1;

    invoke-virtual {v0, p1}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5J9;->A00:Ljava/lang/String;

    return-object v0
.end method
