.class public final LX/H2q;
.super LX/IeK;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/H2p;

.field public A02:LX/H2s;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:Lcom/google/common/base/Function;

.field public A07:Lcom/google/common/base/Predicate;


# virtual methods
.method public EL3(LX/Jmb;)V
    .locals 2

    invoke-super {p0, p1}, LX/IeK;->EL3(LX/Jmb;)V

    iget-object v0, p0, LX/H2q;->A02:LX/H2s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/IeK;->EL3(LX/Jmb;)V

    iget-object v0, p0, LX/H2q;->A01:LX/H2p;

    invoke-virtual {v0, v1}, LX/IeK;->EL3(LX/Jmb;)V

    return-void
.end method

.method public GFt(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    invoke-super {p0, p1}, LX/IeK;->GFt(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/H2q;->A02:LX/H2s;

    invoke-virtual {v0, p1}, LX/IeK;->GFt(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/H2q;->A01:LX/H2p;

    invoke-virtual {v0, p1}, LX/IeK;->GFt(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
