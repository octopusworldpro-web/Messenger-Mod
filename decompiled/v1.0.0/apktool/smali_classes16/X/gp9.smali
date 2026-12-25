.class public final LX/gp9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/iA3;

.field public A04:LX/hqK;

.field public A05:LX/Dxi;

.field public A06:LX/ih9;

.field public A07:LX/irY;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:LX/gVU;


# virtual methods
.method public final A00(LX/gVU;)V
    .locals 7

    iget-object v1, p0, LX/gp9;->A04:LX/hqK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/gp9;->A0A:LX/gVU;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/hqK;->C5N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/gp9;->A0A:LX/gVU;

    iget-object v2, p0, LX/gp9;->A03:LX/iA3;

    iget-object v0, p0, LX/gp9;->A05:LX/Dxi;

    invoke-static {v0, p1}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v3

    iget-object v5, p0, LX/gp9;->A07:LX/irY;

    iget-object v4, p0, LX/gp9;->A06:LX/ih9;

    iget-object v6, p0, LX/gp9;->A08:Ljava/util/List;

    new-instance v1, LX/hqK;

    invoke-direct/range {v1 .. v6}, LX/hqK;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;Ljava/util/List;)V

    :cond_1
    iput-object v1, p0, LX/gp9;->A04:LX/hqK;

    return-void
.end method
