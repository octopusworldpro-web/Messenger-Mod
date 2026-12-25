.class public abstract LX/hHG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)LX/hnp;
    .locals 9

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v8, 0x0

    sget-object v2, LX/h2O;->A02:LX/Ggk;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v1

    new-instance v0, LX/hnp;

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, LX/hnp;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;JJZ)V

    return-object v0
.end method

.method public static synthetic A01(LX/hnp;FFI)LX/hnp;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hnp;->A00(LX/hnp;)F

    move-result p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hnp;->A02:LX/gt9;

    check-cast v0, LX/fi1;

    iget p2, v0, LX/fi1;->A00:F

    :cond_1
    iget-wide v4, p0, LX/hnp;->A01:J

    iget-wide v6, p0, LX/hnp;->A00:J

    iget-boolean v8, p0, LX/hnp;->A03:Z

    iget-object v2, p0, LX/hnp;->A04:LX/Ggk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p2}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v1

    new-instance v0, LX/hnp;

    invoke-direct/range {v0 .. v8}, LX/hnp;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;JJZ)V

    return-object v0
.end method
