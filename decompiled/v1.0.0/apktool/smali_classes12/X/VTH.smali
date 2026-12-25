.class public final LX/VTH;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p7, p0, LX/VTH;->$t:I

    iput-object p4, p0, LX/VTH;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/VTH;->A03:Ljava/lang/Object;

    iput p5, p0, LX/VTH;->A00:F

    iput p6, p0, LX/VTH;->A01:F

    iput-object p2, p0, LX/VTH;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VTH;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/VTH;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, LX/1WZ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VTH;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v3, p0, LX/VTH;->A00:F

    add-float/2addr v4, v3

    iget v1, p0, LX/VTH;->A01:F

    add-float/2addr v4, v1

    iget-object v0, p0, LX/VTH;->A05:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    add-float/2addr v2, v1

    iget-object v1, p0, LX/VTH;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VTH;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v0, v4, v2}, LX/UDO;->A00(LX/1WZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v5, LX/UUc;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/VTH;->A03:Ljava/lang/Object;

    check-cast v7, LX/U3H;

    iget v8, p0, LX/VTH;->A00:F

    iget v9, p0, LX/VTH;->A01:F

    iget-object v6, p0, LX/VTH;->A02:Ljava/lang/Object;

    check-cast v6, LX/U26;

    iget-object v0, p0, LX/VTH;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v10

    invoke-static/range {v5 .. v10}, LX/TbT;->A0A(LX/UUc;LX/U26;LX/U3H;FFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
