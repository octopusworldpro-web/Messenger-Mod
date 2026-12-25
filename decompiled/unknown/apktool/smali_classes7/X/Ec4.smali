.class public abstract LX/Ec4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/h2I;)LX/FT2;
    .locals 13

    const/4 v12, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v7

    const/16 v1, 0x10

    const/16 v0, 0x14

    sget-object v2, LX/iAB;->A04:LX/iAB;

    invoke-static {p0, v2, v1, v0}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    move-result-object v8

    const/16 v1, 0xc

    const/16 v0, 0x10

    invoke-static {p0, v2, v1, v0}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    move-result-object v2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, LX/FYV;->A02(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A06(LX/Dxi;J)LX/Dxi;

    move-result-object v9

    const v11, 0xff3d

    new-instance v6, LX/FVN;

    invoke-direct/range {v6 .. v12}, LX/FVN;-><init>(LX/inJ;LX/Dxi;LX/Dxi;FIZ)V

    const/high16 v0, 0x40c00000    # 6.0f

    new-instance v3, LX/hlx;

    invoke-direct {v3, v10, v0, v10, v10}, LX/hlx;-><init>(FFFF)V

    sget-object v2, LX/iAB;->A03:LX/iAB;

    const/16 v1, 0xe

    const/16 v0, 0x12

    invoke-static {p0, v2, v1, v0}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v0, 0x1

    new-instance v5, LX/FMY;

    invoke-direct {v5, v3, v2, v1, v0}, LX/FMY;-><init>(LX/inJ;LX/Dxi;FZ)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3, v10}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v1, LX/FT2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/FT2;->A08:LX/FVN;

    iput-object v5, v1, LX/FT2;->A07:LX/FMY;

    iput v10, v1, LX/FT2;->A00:F

    iput-boolean v12, v1, LX/FT2;->A09:Z

    iput-boolean v12, v1, LX/FT2;->A0A:Z

    iput v4, v1, LX/FT2;->A01:F

    iput-object v2, v1, LX/FT2;->A06:LX/inJ;

    iput v0, v1, LX/FT2;->A05:F

    iput v10, v1, LX/FT2;->A04:F

    iput v10, v1, LX/FT2;->A03:F

    iput v3, v1, LX/FT2;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
