.class public abstract LX/2L3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3G4;LX/1Yw;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq p1, v0, :cond_0

    instance-of v0, p0, LX/2L4;

    if-eqz v0, :cond_1

    check-cast p0, LX/2L4;

    iget-object v1, p0, LX/2L4;->A09:LX/1Wa;

    iget-object v0, p0, LX/2L4;->A0A:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/1Yw;->A02(LX/1UW;LX/1Wa;)V

    iget-boolean v0, p0, LX/2L4;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2L4;->A00:LX/1Yw;

    invoke-virtual {v0, p1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    iput-object v0, p0, LX/2L4;->A00:LX/1Yw;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/3G4;->A02:LX/1Wa;

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_2

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_2
    invoke-virtual {p1, v0, v2}, LX/1Yw;->A02(LX/1UW;LX/1Wa;)V

    return-void
.end method
