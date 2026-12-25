.class public final LX/U4H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Lhe;

.field public A01:LX/Lhe;


# virtual methods
.method public final A00(LX/Lhe;)LX/Lhe;
    .locals 7

    iget-object v3, p0, LX/U4H;->A00:LX/Lhe;

    iget-boolean v0, v3, LX/Lhe;->A0C:Z

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p1, LX/Lhe;->A01:LX/Trf;

    iget-object v1, p0, LX/U4H;->A01:LX/Lhe;

    iget-object v0, v1, LX/Lhe;->A01:LX/Trf;

    if-ne v2, v0, :cond_1

    iget-object v2, v3, LX/Lhe;->A01:LX/Trf;

    :cond_1
    iget-boolean v6, p1, LX/Lhe;->A0D:Z

    iget-boolean v0, v1, LX/Lhe;->A0D:Z

    if-ne v6, v0, :cond_2

    iget-boolean v6, v3, LX/Lhe;->A0D:Z

    :cond_2
    const/16 v5, 0x3ef7

    const/4 v1, 0x0

    move-object v4, v1

    invoke-static/range {v1 .. v6}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v0

    return-object v0
.end method
