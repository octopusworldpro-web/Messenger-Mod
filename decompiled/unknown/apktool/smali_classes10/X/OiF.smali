.class public final LX/OiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTs;


# instance fields
.field public A00:LX/U5b;

.field public A01:LX/j4H;

.field public A02:Z


# virtual methods
.method public FqI()V
    .locals 3

    iget-object v2, p0, LX/OiF;->A01:LX/j4H;

    sget-object v1, LX/Nsl;->A02:LX/Nsl;

    iget-object v0, p0, LX/OiF;->A00:LX/U5b;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FqJ()V
    .locals 3

    iget-object v2, p0, LX/OiF;->A01:LX/j4H;

    sget-object v1, LX/Nsl;->A01:LX/Nsl;

    iget-object v0, p0, LX/OiF;->A00:LX/U5b;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/OiF;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/Nsl;->A03:LX/Nsl;

    iget-object v0, p0, LX/OiF;->A00:LX/U5b;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
