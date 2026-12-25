.class public final LX/eLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNx;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/fJF;


# virtual methods
.method public Bl7()J
    .locals 2

    iget-wide v0, p0, LX/eLx;->A03:J

    return-wide v0
.end method

.method public DLL(J)LX/e1P;
    .locals 12

    iget-object v0, p0, LX/eLx;->A05:LX/fJF;

    invoke-interface {v0, p1, p2}, LX/fJF;->Gi1(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iget-wide v4, p0, LX/eLx;->A02:J

    iget-wide v6, p0, LX/eLx;->A04:J

    iget-wide v8, p0, LX/eLx;->A01:J

    iget-wide v10, p0, LX/eLx;->A00:J

    invoke-static/range {v0 .. v11}, LX/dmB;->A00(JJJJJJ)J

    move-result-wide v2

    new-instance v1, LX/e1R;

    invoke-direct {v1, p1, p2, v2, v3}, LX/e1R;-><init>(JJ)V

    new-instance v0, LX/e1P;

    invoke-direct {v0, v1, v1}, LX/e1P;-><init>(LX/e1R;LX/e1R;)V

    return-object v0
.end method

.method public EZK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
