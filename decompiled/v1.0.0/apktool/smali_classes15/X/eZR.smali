.class public final LX/eZR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;


# instance fields
.field public A00:LX/AYe;

.field public A01:LX/cQu;

.field public A02:LX/AXz;

.field public A03:LX/fQy;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 2

    iget-object v0, p0, LX/eZR;->A03:LX/fQy;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/eZR;->A02:LX/AXz;

    sget-object v0, LX/dD6;->A0U:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_0
    iput-object p1, p0, LX/eZR;->A03:LX/fQy;

    return-void
.end method

.method public AnQ()V
    .locals 2

    iget-object v1, p0, LX/eZR;->A01:LX/cQu;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/cQu;->A02()V

    iput-object v0, p0, LX/eZR;->A01:LX/cQu;

    :cond_0
    iput-object v0, p0, LX/eZR;->A03:LX/fQy;

    return-void
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
