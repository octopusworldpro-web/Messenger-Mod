.class public abstract LX/FWz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ry;

.field public static final A01:LX/1Ry;

.field public static final A02:LX/io3;

.field public static final A03:LX/io3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/FWz;->A00(Z)LX/1Ry;

    move-result-object v0

    sput-object v0, LX/FWz;->A00:LX/1Ry;

    const/4 v2, 0x0

    invoke-static {v2}, LX/FWz;->A00(Z)LX/1Ry;

    move-result-object v0

    sput-object v0, LX/FWz;->A01:LX/1Ry;

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/FcZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FcZ;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean v2, v1, LX/FcZ;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/FWz;->A02:LX/io3;

    sget-object v0, LX/Fcb;->A00:LX/Fcb;

    sput-object v0, LX/FWz;->A03:LX/io3;

    return-void
.end method

.method public static final A00(Z)LX/1Ry;
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/1Ry;

    invoke-direct {v1, v0}, LX/1Ry;-><init>(I)V

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, p0}, LX/FWz;->A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V

    sget-object v0, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, p0}, LX/FWz;->A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V

    sget-object v0, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, p0}, LX/FWz;->A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, p0}, LX/FWz;->A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, p0}, LX/FWz;->A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V

    sget-object v0, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, p0}, LX/FWz;->A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V

    sget-object v0, LX/FDd;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, p0}, LX/FWz;->A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V

    sget-object v0, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, p0}, LX/FWz;->A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V

    sget-object v0, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, p0}, LX/FWz;->A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V

    return-object v1
.end method

.method public static final A01(Landroidx/compose/ui/Alignment;Z)LX/io3;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/FWz;->A00:LX/1Ry;

    :goto_0
    invoke-virtual {v0, p0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io3;

    if-nez v0, :cond_1

    new-instance v1, LX/FcZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/FcZ;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean p1, v1, LX/FcZ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/FWz;->A01:LX/1Ry;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static A02(LX/1Ry;Landroidx/compose/ui/Alignment;Z)V
    .locals 1

    new-instance v0, LX/FcZ;

    invoke-direct {v0, p1, p2}, LX/FcZ;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {p0, p1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;I)V
    .locals 7

    const v0, -0xc96ce69

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/FWz;->A03:LX/io3;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move v1, p2

    goto :goto_0

    :cond_1
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v2}, LX/FYm;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v4}, LX/FYm;->A04(LX/0Qg;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/G5s;

    invoke-direct {v0, p1, p2, v1}, LX/G5s;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void
.end method

.method public static final A04(Landroidx/compose/ui/Alignment;LX/Go9;LX/hqt;LX/hpY;LX/gVU;II)V
    .locals 9

    invoke-interface {p1}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/DzM;

    if-eqz v0, :cond_0

    check-cast v1, LX/DzM;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/DzM;->A00:Landroidx/compose/ui/Alignment;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p0

    :cond_1
    iget v1, p3, LX/hpY;->A01:I

    iget v0, p3, LX/hpY;->A00:I

    int-to-long v7, v1

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v7, v0

    int-to-long v0, p5

    shl-long/2addr v0, v4

    int-to-long p0, p6

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    move-object v6, p4

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0, v1, v2}, LX/hqt;->A08(LX/hpY;FJ)V

    return-void
.end method
