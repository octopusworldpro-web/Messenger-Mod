.class public abstract LX/Sh1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/inJ;LX/gVU;)F
    .locals 1

    sget-object v0, LX/gVU;->A02:LX/gVU;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/inJ;->AZ1(LX/gVU;)F

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/inJ;->AYt(LX/gVU;)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/inJ;LX/gVU;)F
    .locals 1

    sget-object v0, LX/gVU;->A02:LX/gVU;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/inJ;->AYt(LX/gVU;)F

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/inJ;->AZ1(LX/gVU;)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/inJ;LX/ipr;)LX/ipr;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/VFy;

    invoke-direct {v0, p0, v1}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/SwA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/SwA;->A00:LX/inJ;

    iput-object v0, v1, LX/SwA;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/ipr;)LX/ipr;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/ipr;)LX/ipr;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/ipr;F)LX/ipr;
    .locals 7

    const/4 v0, 0x3

    new-instance v1, LX/VG0;

    move v2, p1

    invoke-direct {v1, p1, v0}, LX/VG0;-><init>(FI)V

    const/4 v6, 0x1

    new-instance v0, LX/fnN;

    move v3, p1

    move v4, p1

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/fnN;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/ipr;F)LX/ipr;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0, p1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/ipr;FF)LX/ipr;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/VG0;

    invoke-direct {v1}, LX/VG0;-><init>()V

    const/4 v6, 0x1

    new-instance v0, LX/fnN;

    move v2, p1

    move v3, p2

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, LX/fnN;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/ipr;FFF)LX/ipr;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, p1, p2, v0, p3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/ipr;FFFF)LX/ipr;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x1

    new-instance v1, LX/VG0;

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v7, v1

    move v8, v6

    move v9, p1

    move v10, p2

    move v11, v4

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/VG0;-><init>(IFFFF)V

    new-instance v0, LX/fnN;

    invoke-direct/range {v0 .. v6}, LX/fnN;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
