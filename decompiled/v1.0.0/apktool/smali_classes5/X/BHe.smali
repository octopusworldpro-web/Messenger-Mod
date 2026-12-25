.class public final LX/BHe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EC;


# instance fields
.field public A00:F


# virtual methods
.method public GA1(LX/616;LX/8Dm;)F
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/8Dm;->Bdk(LX/616;)F

    move-result v3

    iget v0, p0, LX/BHe;->A00:F

    sub-float/2addr v3, v0

    iget-object v2, p1, LX/616;->A00:LX/1Wz;

    sget-object v1, LX/2bX;->A01:LX/4JP;

    new-instance v0, LX/616;

    invoke-direct {v0, v2, v1}, LX/616;-><init>(LX/1Wz;LX/4JP;)V

    invoke-interface {p2, v0}, LX/8Dm;->Bdk(LX/616;)F

    move-result v0

    sub-float/2addr v3, v0

    return v3
.end method
