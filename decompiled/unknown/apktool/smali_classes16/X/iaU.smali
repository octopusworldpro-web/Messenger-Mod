.class public final LX/iaU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/igx;J)V
    .locals 3

    const/4 v2, 0x1

    iput v2, p0, LX/iaU;->$t:I

    const/high16 v1, 0x40400000    # 3.0f

    const v0, 0x3da3d70a    # 0.08f

    iput-wide p2, p0, LX/iaU;->A02:J

    iput v1, p0, LX/iaU;->A01:F

    iput v0, p0, LX/iaU;->A00:F

    iput-object p1, p0, LX/iaU;->A03:Ljava/lang/Object;

    invoke-direct {p0, v2}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;FFJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iaU;->$t:I

    .line 268435458
    .line 268435459
    iput p2, p0, LX/iaU;->A00:F

    .line 268435460
    .line 268435461
    iput p3, p0, LX/iaU;->A01:F

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/iaU;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p4, p0, LX/iaU;->A02:J

    .line 268435466
    .line 268435467
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/iaU;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/hqr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/hoX;

    invoke-direct {v4}, LX/hoX;-><init>()V

    iget-object v8, v4, LX/hoX;->A01:Landroid/graphics/Paint;

    iget-wide v1, p0, LX/iaU;->A02:J

    const/4 v7, 0x0

    invoke-static {v7, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, LX/iaU;->A01:F

    invoke-virtual {p1}, LX/hqr;->Bhb()F

    move-result v0

    mul-float/2addr v3, v0

    iget v0, p0, LX/iaU;->A00:F

    invoke-static {v0, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {v8, v3, v7, v7, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v3, p0, LX/iaU;->A03:Ljava/lang/Object;

    check-cast v3, LX/igx;

    invoke-static {p1}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v1

    iget-object v0, p1, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v3, p1, v0, v1, v2}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v3

    instance-of v0, v3, LX/flP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/flP;

    if-eqz v0, :cond_0

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v2

    iget-object v0, v0, LX/flP;->A00:LX/hRF;

    invoke-virtual {v2, v0}, LX/hoY;->A9s(LX/hRF;)V

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/iaS;

    invoke-direct {v0, v1, v3, v4, v2}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/irX;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, p0, LX/iaU;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v3, v4

    if-lez v0, :cond_2

    iget v0, p0, LX/iaU;->A01:F

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v8

    iget-object v10, p0, LX/iaU;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Paint;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v2

    iget-wide v0, p0, LX/iaU;->A02:J

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {v10, v2, v4, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {p1}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v0

    invoke-static {v0, v0}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v6

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v7

    move v5, v4

    move v9, v8

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
