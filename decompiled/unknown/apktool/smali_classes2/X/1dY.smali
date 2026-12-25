.class public abstract LX/1dY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/PTU;I)LX/1Dz;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p0, p1, p2}, LX/1Dy;-><init>(Landroid/content/Context;LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    return-object v0
.end method

.method public static final A01(LX/PTU;I)LX/1Dz;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/PTU;I)LX/2yb;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object p0

    new-instance v0, LX/2yb;

    invoke-direct {v0, p0}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    return-object v0
.end method

.method public static A03(LX/PTU;I)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/PTU;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/PTU;I)Ljava/util/Set;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
