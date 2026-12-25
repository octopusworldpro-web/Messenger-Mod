.class public abstract LX/Sgi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vdq;J)LX/9BD;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object p0

    invoke-static {p0}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object p0

    return-object p0
.end method

.method public static A01(I)LX/5ZZ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/30B;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    invoke-static {v0, v1, p0}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/Vdq;I)LX/5ZZ;
    .locals 2

    invoke-static {p1}, LX/30B;->A01(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Vdq;J)LX/5ZZ;
    .locals 6

    const-wide/16 v4, 0x0

    new-instance v0, LX/5ZZ;

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, LX/5ZZ;-><init>(LX/Vdq;JJ)V

    return-object v0
.end method

.method public static A04(LX/9AC;Ljava/lang/Object;I)V
    .locals 4

    invoke-static {p2}, LX/30B;->A01(I)J

    move-result-wide v1

    const/4 v3, 0x0

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v3}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
