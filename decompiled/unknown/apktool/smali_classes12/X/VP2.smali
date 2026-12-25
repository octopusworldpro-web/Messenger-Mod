.class public final LX/VP2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V
    .locals 1

    iput p7, p0, LX/VP2;->$t:I

    iput-object p1, p0, LX/VP2;->A04:Ljava/lang/Object;

    iput p3, p0, LX/VP2;->A00:F

    iput p4, p0, LX/VP2;->A01:F

    iput p5, p0, LX/VP2;->A02:F

    iput p6, p0, LX/VP2;->A03:F

    iput-object p2, p0, LX/VP2;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VP2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VP2;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget v1, p0, LX/VP2;->A00:F

    iget v0, p0, LX/VP2;->A01:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p0, LX/VP2;->A02:F

    iget v0, p0, LX/VP2;->A03:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, LX/VP2;->A05:Ljava/lang/Object;

    check-cast v1, LX/SvA;

    sget-object v0, LX/SvA;->A0R:Landroid/graphics/RadialGradient;

    iget-object v2, v1, LX/SvA;->A08:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VP2;->A05:Ljava/lang/Object;

    check-cast v0, LX/KPn;

    iget-object v6, v0, LX/KPn;->A01:LX/L3F;

    iget v5, p0, LX/VP2;->A01:F

    iget-object v4, p0, LX/VP2;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget v3, p0, LX/VP2;->A03:F

    iget v2, p0, LX/VP2;->A00:F

    iget v1, p0, LX/VP2;->A02:F

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/L3F;->A02:LX/L3F;

    if-ne v6, v0, :cond_1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    :cond_1
    sub-float/2addr v3, v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3, v2}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v10, p0, LX/VP2;->A04:Ljava/lang/Object;

    check-cast v10, LX/1We;

    iget v9, p0, LX/VP2;->A03:F

    iget v8, p0, LX/VP2;->A02:F

    iget v7, p0, LX/VP2;->A01:F

    iget v6, p0, LX/VP2;->A00:F

    iget-object v0, p0, LX/VP2;->A05:Ljava/lang/Object;

    check-cast v0, LX/TTP;

    iget-object v5, v0, LX/TTP;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/TTP;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/TTP;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/Ub2;->A0L:LX/USY;

    const/16 v0, 0x75

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Ub2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/Ub2;->A0B:LX/1We;

    iput v9, v2, LX/Ub2;->A05:F

    iput v8, v2, LX/Ub2;->A04:F

    iput v7, v2, LX/Ub2;->A03:F

    iput v6, v2, LX/Ub2;->A00:F

    iput-object v0, v2, LX/Ub2;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/Ub2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/Ub2;->A0C:Ljava/lang/Object;

    iput-object v3, v2, LX/Ub2;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v2, LX/Ub2;->A06:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/Ub2;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
