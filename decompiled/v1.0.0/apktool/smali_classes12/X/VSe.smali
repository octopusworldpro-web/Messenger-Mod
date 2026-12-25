.class public final LX/VSe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p5, p0, LX/VSe;->$t:I

    iput-object p2, p0, LX/VSe;->A03:Ljava/lang/Object;

    iput p3, p0, LX/VSe;->A00:F

    iput p4, p0, LX/VSe;->A01:F

    iput-object p1, p0, LX/VSe;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VSe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/1WX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    iget v2, p1, LX/1WX;->A04:I

    iget v1, p1, LX/1WX;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v4

    if-lez v0, :cond_0

    int-to-float v3, v2

    div-float/2addr v3, v1

    :cond_0
    iget v2, p0, LX/VSe;->A01:F

    iget v1, p0, LX/VSe;->A00:F

    cmpg-float v0, v3, v4

    if-lez v0, :cond_1

    cmpg-float v0, v2, v4

    if-lez v0, :cond_1

    add-float/2addr v3, v1

    div-float/2addr v3, v2

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/VSe;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0, v1}, LX/Sfu;->A1G(LX/2qU;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSe;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/VSe;->A00:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/VSe;->A01:F

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v4

    sget-object v0, LX/EgB;->A00:LX/GjU;

    invoke-interface {v0, v4}, LX/GjU;->Gir(F)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v3}, LX/U9y;->A00(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/irW;->GWp(J)V

    sub-float/2addr v3, v2

    const/high16 v0, -0x3d6a0000    # -75.0f

    mul-float/2addr v0, v3

    invoke-interface {p1, v0}, LX/irW;->GTn(F)V

    iget-object v0, p0, LX/VSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/hSG;

    iget v1, v0, LX/hSG;->A00:F

    iget v0, v0, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-interface {p1, v1}, LX/irW;->GWr(F)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GG8(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v2

    mul-float/2addr v2, v3

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/Sw8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Sw8;->A00:F

    iput v2, v1, LX/Sw8;->A01:F

    iput v0, v1, LX/Sw8;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {p1, v1}, LX/irW;->GTG(LX/gpM;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    iget v6, p0, LX/VSe;->A01:F

    iget v2, p0, LX/VSe;->A00:F

    sget-object v0, LX/UbM;->A00:LX/UkP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    invoke-static {v2, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0, v2, v3}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    iget-object v0, p0, LX/VSe;->A03:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, p0, LX/VSe;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-static {v0, v6}, LX/UbM;->A04(LX/2KW;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v3, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
