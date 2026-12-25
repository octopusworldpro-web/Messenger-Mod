.class public final LX/hC4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/hC4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/Dxi;

.field public A03:LX/Dxi;

.field public A04:LX/ih9;

.field public A05:LX/irY;

.field public A06:LX/gVU;


# direct methods
.method public static final A00(LX/hC4;LX/Dxi;LX/ih9;LX/irY;LX/gVU;)LX/hC4;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/hC4;->A06:LX/gVU;

    if-ne p4, v0, :cond_0

    invoke-static {p1, p4}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v1

    iget-object v0, p0, LX/hC4;->A02:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/irY;->Bhb()F

    move-result v1

    iget-object v0, p0, LX/hC4;->A05:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hC4;->A04:LX/ih9;

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX/hC4;->A07:LX/hC4;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/hC4;->A06:LX/gVU;

    if-ne p4, v0, :cond_1

    invoke-static {p1, p4}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v1

    iget-object v0, p0, LX/hC4;->A02:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/irY;->Bhb()F

    move-result v1

    iget-object v0, p0, LX/hC4;->A05:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hC4;->A04:LX/ih9;

    if-ne p2, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1, p4}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object p1

    invoke-interface {p3}, LX/irY;->Bhb()F

    move-result p0

    invoke-interface {p3}, LX/Glu;->BzJ()F

    move-result v1

    new-instance v0, LX/hqs;

    invoke-direct {v0, p0, v1}, LX/hqs;-><init>(FF)V

    new-instance p0, LX/hC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/hC4;->A06:LX/gVU;

    iput-object p1, p0, LX/hC4;->A02:LX/Dxi;

    iput-object v0, p0, LX/hC4;->A05:LX/irY;

    iput-object p2, p0, LX/hC4;->A04:LX/ih9;

    invoke-static {p1, p4}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v0

    iput-object v0, p0, LX/hC4;->A03:LX/Dxi;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/hC4;->A00:F

    iput v0, p0, LX/hC4;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object p0, LX/hC4;->A07:LX/hC4;

    return-object p0
.end method


# virtual methods
.method public final A01(JI)J
    .locals 17

    move/from16 v1, p3

    move-object/from16 v0, p0

    iget v2, v0, LX/hC4;->A01:F

    iget v3, v0, LX/hC4;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v9, LX/h1L;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/hC4;->A03:LX/Dxi;

    const/4 v4, 0x0

    const v3, 0x7fffffff

    invoke-static {v4, v3, v4, v3}, LX/FYn;->A06(IIII)J

    move-result-wide v15

    iget-object v8, v0, LX/hC4;->A05:LX/irY;

    iget-object v7, v0, LX/hC4;->A04:LX/ih9;

    const/4 v13, 0x1

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v5, LX/hqL;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/hqL;-><init>(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v11, LX/hqJ;

    move-object v12, v5

    move v14, v13

    invoke-direct/range {v11 .. v16}, LX/hqJ;-><init>(LX/hqL;IIJ)V

    invoke-virtual {v11}, LX/hqJ;->C6N()F

    move-result v2

    sget-object v9, LX/h1L;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v4, v3}, LX/FYn;->A06(IIII)J

    move-result-wide v14

    const/4 v12, 0x2

    new-instance v5, LX/hqL;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/hqL;-><init>(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v10, LX/hqJ;

    move-object v11, v5

    invoke-direct/range {v10 .. v15}, LX/hqJ;-><init>(LX/hqL;IIJ)V

    invoke-virtual {v10}, LX/hqJ;->C6N()F

    move-result v3

    sub-float/2addr v3, v2

    iput v2, v0, LX/hC4;->A01:F

    iput v3, v0, LX/hC4;->A00:F

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sub-int v1, p3, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v0, 0x0

    if-ge v3, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    :goto_0
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    goto :goto_0
.end method
