.class public final LX/cgZ;
.super LX/cgX;
.source ""

# interfaces
.implements LX/fTJ;


# instance fields
.field public A00:LX/fPF;

.field public volatile A01:Z


# virtual methods
.method public AZQ(JJ)Z
    .locals 6

    iget-object v0, p0, LX/cgZ;->A00:LX/fPF;

    sget-object v1, LX/cLO;->A02:LX/cLO;

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, LX/fPF;->AZy(LX/cLO;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/cgX;->AZQ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DDE()LX/fNV;
    .locals 1

    new-instance v0, LX/lgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public DDF()LX/fNV;
    .locals 1

    new-instance v0, LX/lgc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public Fj9()V
    .locals 1

    invoke-super {p0}, LX/ePf;->Fj9()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cgZ;->A01:Z

    return-void
.end method
