.class public final LX/eWg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMt;


# instance fields
.field public A00:LX/e9n;

.field public A01:LX/doF;

.field public A02:LX/drb;

.field public A03:LX/dd7;

.field public A04:LX/fOP;

.field public A05:LX/fMu;

.field public A06:LX/910;

.field public A07:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/eWg;LX/90x;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/eWg;->A02:LX/drb;

    iget-object v1, v2, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v2, LX/drb;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    if-eq v0, p1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/eWg;->A01:LX/doF;

    iget-object v0, v0, LX/doF;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v3}, LX/e7g;->A08(LX/90x;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public BdE()LX/910;
    .locals 1

    iget-object v0, p0, LX/eWg;->A06:LX/910;

    return-object v0
.end method

.method public EP3()Z
    .locals 2

    iget-object v1, p0, LX/eWg;->A06:LX/910;

    sget-object v0, LX/910;->A07:LX/910;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/910;->A03:LX/910;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
