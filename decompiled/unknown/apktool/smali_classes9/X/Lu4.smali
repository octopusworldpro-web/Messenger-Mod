.class public abstract LX/Lu4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static A0C(LX/KPI;LX/1Wa;Ljava/lang/CharSequence;)LX/KQD;
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/KPI;->A05:LX/KQQ;

    iput-object p2, p0, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance p0, LX/KQD;

    invoke-direct {p0, p1}, LX/KQD;-><init>(LX/1Wa;)V

    return-object p0
.end method

.method public static A0D(LX/1Wa;)LX/KOa;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/KOa;

    invoke-direct {v0, p0}, LX/KPG;-><init>(LX/1Wa;)V

    return-object v0
.end method

.method public static A0E(LX/1Wa;)LX/KOe;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/KOe;

    invoke-direct {v0, p0}, LX/KOe;-><init>(LX/1Wa;)V

    return-object v0
.end method

.method public static A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;
    .locals 2

    new-instance v1, LX/KP3;

    invoke-direct {v1, p0}, LX/KP3;-><init>(LX/1Wa;)V

    iget-object v0, v1, LX/KP3;->A04:LX/KQP;

    iput-object p1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public static A0G(LX/1Wa;)LX/KOi;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/L5Y;->A06:LX/L5Y;

    new-instance v0, LX/KOi;

    invoke-direct {v0, v1, p0}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    return-object v0
.end method

.method public static A0H(LX/1Wa;)LX/KP2;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/KP2;

    invoke-direct {v0, p0}, LX/KP2;-><init>(LX/1Wa;)V

    return-object v0
.end method

.method public static A0I(LX/1Wa;)LX/KPB;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/KPB;

    invoke-direct {v0, p0}, LX/KPB;-><init>(LX/1Wa;)V

    return-object v0
.end method

.method public static A0J(LX/KPB;LX/L6J;)LX/Los;
    .locals 0

    iput-object p1, p0, LX/KPB;->A03:LX/L6J;

    new-instance p0, LX/Los;

    invoke-direct {p0}, LX/Los;-><init>()V

    return-object p0
.end method

.method public static A0K(LX/KPB;LX/L6J;LX/2LQ;LX/2LD;)LX/Los;
    .locals 1

    const v0, 0x7f1a000e

    iput-object p1, p0, LX/KPB;->A03:LX/L6J;

    invoke-virtual {p0, p3, v0}, LX/KPB;->A0e(LX/2LD;I)V

    invoke-virtual {p0, p2}, LX/KPK;->A0O(LX/2LQ;)V

    new-instance v0, LX/Los;

    invoke-direct {v0}, LX/Los;-><init>()V

    return-object v0
.end method

.method public static A0L(LX/KPK;)LX/1HM;
    .locals 1

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/gdG;LX/KPI;LX/KP0;)V
    .locals 1

    invoke-virtual {p2, p0}, LX/KP0;->A0Z(LX/gdG;)V

    new-instance p0, LX/L9X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/L9X;->A00:LX/Mfs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, p1, LX/KPI;->A03:LX/L9X;

    return-void
.end method

.method public static A0N(LX/gdG;LX/KPD;LX/1y3;LX/1Wa;)V
    .locals 2

    new-instance v1, LX/KOk;

    invoke-direct {v1, p3}, LX/KPK;-><init>(LX/1Wa;)V

    iput-object p0, v1, LX/KOk;->A00:LX/gdG;

    iput-object p2, v1, LX/KOk;->A01:LX/1y3;

    new-instance v0, LX/LU6;

    invoke-direct {v0, v1}, LX/LU6;-><init>(LX/Mfs;)V

    iput-object v0, p1, LX/KPD;->A01:LX/LU6;

    return-void
.end method

.method public static A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V
    .locals 1

    iget-object p0, p0, LX/KOh;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A0P(LX/KPG;LX/3G4;F)V
    .locals 4

    invoke-virtual {p1, p2}, LX/3G4;->A0Y(F)V

    invoke-virtual {p1, p2}, LX/3G4;->A0W(F)V

    sget-object v3, LX/2LD;->A0A:LX/2LD;

    const/4 v2, 0x0

    const/high16 v1, 0x42300000    # 44.0f

    sub-float/2addr v1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v3, v0}, LX/3G4;->A1g(LX/2LD;F)V

    iget-object v0, p0, LX/KPG;->A06:LX/L5m;

    iget v0, v0, LX/L5m;->flexGrow:F

    invoke-virtual {p1, v0}, LX/3G4;->A0U(F)V

    iget-boolean v0, p0, LX/KPG;->A0B:Z

    invoke-virtual {p1, v0}, LX/3G4;->A25(Z)V

    invoke-virtual {p1, v2}, LX/3G4;->A0V(F)V

    return-void
.end method

.method public static A0Q(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    const v0, 0x314ac425

    invoke-virtual {p1, p2, p3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, p0, LX/KPG;->A07:LX/3E7;

    return-void
.end method

.method public static A0R(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p3}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v0, LX/L6I;->A06:LX/L6I;

    iput-object v0, p0, LX/KPG;->A05:LX/L6I;

    const v0, -0x18832bcd

    invoke-virtual {p1, p2, p4, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, p0, LX/KPG;->A07:LX/3E7;

    return-void
.end method

.method public static A0S(LX/KPK;F)V
    .locals 0

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/3G4;->A0V(F)V

    return-void
.end method

.method public static A0T(LX/KPK;LX/1Wc;LX/2LD;F)V
    .locals 0

    invoke-virtual {p1, p3}, LX/1Wc;->A01(F)I

    move-result p1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, LX/3G4;->A1j(LX/2LD;I)V

    return-void
.end method

.method public static A0U(LX/1y3;LX/KPB;LX/Los;)V
    .locals 0

    invoke-virtual {p2, p0}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {p2}, LX/Los;->A01()LX/LcD;

    move-result-object p0

    iput-object p0, p1, LX/KPB;->A04:LX/LcD;

    return-void
.end method

.method public static A0V(LX/1y3;LX/KPB;LX/Los;LX/L5J;LX/2j2;)V
    .locals 0

    invoke-virtual {p2, p0}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {p2, p3}, LX/Los;->A03(LX/L5J;)V

    iput-object p4, p2, LX/Los;->A08:LX/2j2;

    invoke-virtual {p2}, LX/Los;->A01()LX/LcD;

    move-result-object p0

    iput-object p0, p1, LX/KPB;->A04:LX/LcD;

    return-void
.end method

.method public static A0W(LX/KOV;LX/KP3;LX/3E7;)V
    .locals 0

    iput-object p2, p0, LX/KP8;->A03:LX/3E7;

    invoke-static {p0}, LX/LUD;->A00(LX/KOV;)LX/LUD;

    move-result-object p0

    iput-object p0, p1, LX/KP3;->A03:LX/LUD;

    return-void
.end method

.method public static A0X(LX/KP1;)V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/Lhc;

    invoke-direct {v0, v1}, LX/Lhc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/Lhc;->A00()LX/Lra;

    move-result-object v0

    iput-object v0, p0, LX/KP1;->A02:LX/Lra;

    return-void
.end method

.method public static A0Y(LX/KP1;LX/1HM;)V
    .locals 1

    iget-object v0, p0, LX/KP1;->A05:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2L2;->A28(LX/1HM;)V

    iput-object v0, p0, LX/KP1;->A04:LX/3G4;

    return-void
.end method

.method public static A0Z(LX/KPB;LX/Los;LX/L5J;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/Los;->A03(LX/L5J;)V

    invoke-virtual {p1}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    iput-object v0, p0, LX/KPB;->A04:LX/LcD;

    return-void
.end method

.method public static A0a(LX/KPB;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x1

    iput-object p1, p0, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0G:LX/L6J;

    iput-object v0, p0, LX/KPB;->A03:LX/L6J;

    invoke-virtual {p0, v1}, LX/KPK;->A0X(Z)V

    return-void
.end method
