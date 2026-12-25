.class public abstract LX/gtX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/idc;FF)F
    .locals 2

    check-cast p0, LX/hkq;

    iget-object v0, p0, LX/hkq;->A00:LX/inu;

    new-instance p0, LX/hl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hl6;->A03:LX/inu;

    invoke-interface {v0}, LX/inu;->B0k()F

    move-result v0

    iput v0, p0, LX/hl6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v1

    invoke-static {p2}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/hl6;->A00(LX/gt9;LX/gt9;)LX/gt9;

    move-result-object v0

    check-cast v0, LX/fi1;

    iget v0, v0, LX/fi1;->A00:F

    return v0
.end method
