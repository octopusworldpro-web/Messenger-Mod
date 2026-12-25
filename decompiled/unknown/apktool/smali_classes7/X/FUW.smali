.class public abstract LX/FUW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/cIR;

    invoke-direct {v2, v0}, LX/cIR;-><init>(I)V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FUW;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;FJ)J
    .locals 6

    invoke-static {p0}, LX/FPK;->A01(LX/0Qg;)LX/gpF;

    move-result-object v5

    sget-object v0, LX/hVp;->A01:LX/fiu;

    check-cast p0, LX/0Qn;

    invoke-static {p0, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v4

    iget-wide v2, v5, LX/gpF;->A0O:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, p2, v2

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    iget-wide v0, v5, LX/gpF;->A0W:J

    invoke-static {v4, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/hbb;->A04(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide p2
.end method

.method public static final A01(LX/EVW;LX/ipr;LX/igx;FJ)LX/ipr;
    .locals 11

    const/4 v10, 0x0

    cmpl-float v0, p3, v10

    sget-object v4, LX/ipr;->A00:LX/hoA;

    move-object v9, v4

    if-lez v0, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, 0x41000000    # 8.0f

    sget-wide v2, LX/UYx;->A01:J

    const/4 v6, 0x0

    sget-wide v0, LX/Ed5;->A00:J

    const/4 v5, 0x3

    new-instance v4, LX/fnJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/fnJ;->A03:F

    iput v8, v4, LX/fnJ;->A04:F

    iput v8, v4, LX/fnJ;->A00:F

    iput p3, v4, LX/fnJ;->A05:F

    iput v10, v4, LX/fnJ;->A02:F

    iput v7, v4, LX/fnJ;->A01:F

    iput-wide v2, v4, LX/fnJ;->A0A:J

    iput-object p2, v4, LX/fnJ;->A0B:LX/igx;

    iput-boolean v6, v4, LX/fnJ;->A0C:Z

    iput-wide v0, v4, LX/fnJ;->A08:J

    iput-wide v0, v4, LX/fnJ;->A09:J

    iput v6, v4, LX/fnJ;->A07:I

    iput v5, v4, LX/fnJ;->A06:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {p1, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-static {p0, v9, p2}, LX/FTc;->A01(LX/EVW;LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    :cond_1
    invoke-interface {v0, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    move-wide v1, p4

    invoke-static {v0, p2, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, p2}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/igx;LX/j4H;FFIJJ)V
    .locals 11

    move/from16 v8, p5

    move-wide/from16 v0, p9

    and-int/lit8 v2, p6, 0x8

    move-wide/from16 v9, p7

    if-eqz v2, :cond_0

    invoke-static {p0, v9, v10}, LX/hVp;->A01(LX/0Qg;J)J

    move-result-wide v0

    :cond_0
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_2

    const/4 v8, 0x0

    :cond_2
    sget-object v3, LX/FUW;->A00:LX/fiu;

    invoke-static {v3, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/G0H;

    iget v7, v2, LX/G0H;->A00:F

    add-float/2addr v7, p4

    sget-object v2, LX/Ecx;->A00:LX/fiu;

    invoke-static {v2, v0, v1}, LX/Dw5;->A0H(LX/fiu;J)LX/gmm;

    move-result-object v1

    invoke-static {v7}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v2

    new-instance v3, LX/GXj;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, LX/GXj;-><init>(LX/ipr;LX/igx;LX/j4H;FFJ)V

    const v0, -0x43a11cd

    invoke-static {p0, v3, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v2, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    return-void
.end method
