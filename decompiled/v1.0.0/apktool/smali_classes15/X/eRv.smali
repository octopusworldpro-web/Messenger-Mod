.class public final LX/eRv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOD;


# instance fields
.field public A00:LX/fOD;


# virtual methods
.method public Aae(LX/dFc;)V
    .locals 1

    iget-object v0, p0, LX/eRv;->A00:LX/fOD;

    invoke-interface {v0, p1}, LX/fOD;->Aae(LX/dFc;)V

    return-void
.end method

.method public BkI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eRv;->A00:LX/fOD;

    invoke-interface {v0}, LX/fOD;->BkI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GF8(LX/dUE;LX/dA2;LX/dIU;Ljava/net/URI;Ljava/util/Map;)LX/dFc;
    .locals 6

    iget-object v0, p0, LX/eRv;->A00:LX/fOD;

    new-instance v1, LX/ciK;

    invoke-direct {v1, p1}, LX/ciK;-><init>(LX/dUE;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/fOD;->GF8(LX/dUE;LX/dA2;LX/dIU;Ljava/net/URI;Ljava/util/Map;)LX/dFc;

    move-result-object v0

    return-object v0
.end method
