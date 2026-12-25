.class public final LX/iaR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/4 v1, 0x1

    iput v1, p0, LX/iaR;->$t:I

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/iaR;->A00:F

    iput-wide p1, p0, LX/iaR;->A01:J

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iaR;->$t:I

    .line 268435458
    .line 268435459
    iput p3, p0, LX/iaR;->A00:F

    .line 268435460
    .line 268435461
    iput-wide p1, p0, LX/iaR;->A01:J

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/iaR;->$t:I

    check-cast v2, LX/irX;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, LX/irY;->GiN(F)F

    move-result v25

    const/4 v7, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    invoke-interface {v2, v11}, LX/irY;->GiN(F)F

    move-result v15

    div-float v14, v25, v11

    iget v0, v3, LX/iaR;->A00:F

    invoke-interface {v2, v0}, LX/irY;->GiN(F)F

    move-result v13

    sub-float/2addr v13, v14

    const/4 v5, 0x0

    cmpg-float v0, v13, v5

    if-gez v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    iget-wide v8, v3, LX/iaR;->A01:J

    invoke-static {v14}, LX/Dvx;->A02(F)J

    move-result-wide v3

    const/16 v12, 0x20

    shl-long v17, v3, v12

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long v17, v17, v3

    invoke-interface {v2}, LX/irX;->DQu()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v10

    mul-float/2addr v14, v11

    sub-float/2addr v10, v14

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    sub-float/2addr v3, v14

    invoke-static {v10, v3}, LX/Dw4;->A0D(FF)J

    move-result-wide v19

    invoke-static {v13}, LX/Dvx;->A02(F)J

    move-result-wide v3

    shl-long v21, v3, v12

    and-long/2addr v3, v0

    or-long v21, v21, v3

    new-array v1, v7, [F

    aput v15, v1, v6

    aput v15, v1, v16

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    new-instance v1, LX/hoZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hoZ;->A00:Landroid/graphics/PathEffect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v26, 0x40800000    # 4.0f

    new-instance v13, LX/fld;

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/fld;-><init>(LX/ie5;FFII)V

    const/high16 v14, 0x3f800000    # 1.0f

    move-wide v15, v8

    move-object v12, v2

    invoke-interface/range {v12 .. v22}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v5, v3, LX/iaR;->A00:F

    invoke-interface {v2, v5}, LX/irY;->GiN(F)F

    move-result v6

    invoke-interface {v2, v5}, LX/irY;->GiN(F)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/faq;->A0J(FF)J

    move-result-wide v11

    invoke-interface {v2}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-interface {v2, v5}, LX/irY;->GiN(F)F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v13

    iget-wide v0, v3, LX/iaR;->A01:J

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-wide v9, v0

    move-object v4, v2

    invoke-interface/range {v4 .. v14}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    goto :goto_0
.end method
