.class public abstract LX/Dxe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Dzx;

.field public static final A01:LX/Dzx;

.field public static final A02:LX/Dzx;

.field public static final A03:LX/Dzy;

.field public static final A04:LX/Dzy;

.field public static final A05:LX/Dzy;

.field public static final A06:LX/Dzy;

.field public static final A07:LX/Dzy;

.field public static final A08:LX/Dzy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/Dzx;->A00(Ljava/lang/Integer;F)LX/Dzx;

    move-result-object v0

    sput-object v0, LX/Dxe;->A02:LX/Dzx;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/Dzx;->A00(Ljava/lang/Integer;F)LX/Dzx;

    move-result-object v0

    sput-object v0, LX/Dxe;->A00:LX/Dzx;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/Dzx;->A00(Ljava/lang/Integer;F)LX/Dzx;

    move-result-object v0

    sput-object v0, LX/Dxe;->A01:LX/Dzx;

    sget-object v0, LX/FDd;->A00:LX/igq;

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-static {v5, v0, v1, v2}, LX/Dzy;->A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;

    move-result-object v0

    sput-object v0, LX/Dxe;->A07:LX/Dzy;

    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-static {v5, v0, v1, v2}, LX/Dzy;->A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;

    move-result-object v0

    sput-object v0, LX/Dxe;->A08:LX/Dzy;

    sget-object v0, LX/FDd;->A04:LX/igr;

    const/4 v1, 0x5

    invoke-static {v4, v0, v1, v2}, LX/Dzy;->A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;

    move-result-object v0

    sput-object v0, LX/Dxe;->A03:LX/Dzy;

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {v4, v0, v1, v2}, LX/Dzy;->A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;

    move-result-object v0

    sput-object v0, LX/Dxe;->A04:LX/Dzy;

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x6

    invoke-static {v3, v0, v1, v2}, LX/Dzy;->A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;

    move-result-object v0

    sput-object v0, LX/Dxe;->A05:LX/Dzy;

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v0, v1, v2}, LX/Dzy;->A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;

    move-result-object v0

    sput-object v0, LX/Dxe;->A06:LX/Dzy;

    return-void
.end method

.method public static final A00(LX/igq;LX/ipr;Z)LX/ipr;
    .locals 2

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, LX/Dxe;->A07:LX/Dzy;

    :goto_0
    invoke-interface {p1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, LX/Dxe;->A08:LX/Dzy;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v1, p0, v0, p2}, LX/Dzy;->A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/igr;LX/ipr;Z)LX/ipr;
    .locals 2

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, LX/Dxe;->A03:LX/Dzy;

    :goto_0
    invoke-interface {p1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, LX/Dxe;->A04:LX/Dzy;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v1, p0, v0, p2}, LX/Dzy;->A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/ui/Alignment;LX/ipr;Z)LX/ipr;
    .locals 2

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, LX/Dxe;->A05:LX/Dzy;

    :goto_0
    invoke-interface {p1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, LX/Dxe;->A06:LX/Dzy;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v1, p0, v0, p2}, LX/Dzy;->A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/ipr;)LX/ipr;
    .locals 2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p0, v1, v0}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/ipr;)LX/ipr;
    .locals 2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v1, v0}, LX/Dxe;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p0, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p0, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p0, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p0, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p0, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/ipr;F)LX/ipr;
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0, p1}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/ipr;F)LX/ipr;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    :goto_0
    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/Dzx;->A00(Ljava/lang/Integer;F)LX/Dzx;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0J(LX/ipr;F)LX/ipr;
    .locals 7

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/high16 v2, 0x7fc00000    # Float.NaN

    new-instance v0, LX/Dzz;

    move v3, p1

    move v4, v2

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/ipr;F)LX/ipr;
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, p1, v0}, LX/Dxe;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/ipr;F)LX/ipr;
    .locals 7

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    new-instance v0, LX/Dzz;

    move v2, p1

    move v3, p1

    move v4, p1

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/ipr;F)LX/ipr;
    .locals 7

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/high16 v3, 0x7fc00000    # Float.NaN

    new-instance v0, LX/Dzz;

    move v2, p1

    move v4, p1

    move v5, v3

    invoke-direct/range {v0 .. v6}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(LX/ipr;F)LX/ipr;
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0, p1}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(LX/ipr;FF)LX/ipr;
    .locals 1

    new-instance v0, LX/Dzf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/Dzf;->A01:F

    iput p2, v0, LX/Dzf;->A00:F

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/ipr;FF)LX/ipr;
    .locals 7

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/high16 v2, 0x7fc00000    # Float.NaN

    new-instance v0, LX/Dzz;

    move v3, p1

    move v5, p2

    move v4, v2

    invoke-direct/range {v0 .. v6}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Q(LX/ipr;FF)LX/ipr;
    .locals 7

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    new-instance v0, LX/Dzz;

    move v2, p1

    move v3, p2

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0R(LX/ipr;FF)LX/ipr;
    .locals 7

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/high16 v3, 0x7fc00000    # Float.NaN

    new-instance v0, LX/Dzz;

    move v2, p1

    move v4, p2

    move v5, v3

    invoke-direct/range {v0 .. v6}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0S(LX/ipr;FFFF)LX/ipr;
    .locals 7

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    new-instance v0, LX/Dzz;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
