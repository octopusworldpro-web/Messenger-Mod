.class public final LX/POs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/NSK;FFFII)V
    .locals 1

    iput p8, p0, LX/POs;->$t:I

    iput p4, p0, LX/POs;->A00:F

    iput p5, p0, LX/POs;->A02:F

    iput p6, p0, LX/POs;->A01:F

    iput p7, p0, LX/POs;->A03:I

    iput-object p3, p0, LX/POs;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/POs;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/POs;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/POs;->$t:I

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/POs;->A04:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget v0, p0, LX/POs;->A00:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/POs;->A02:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/POs;->A01:F

    if-eqz v2, :cond_0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x34

    new-instance v0, LX/SjH;

    invoke-direct {v0, v2, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/POs;->A05:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/POs;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    iget-object v0, p0, LX/POs;->A06:Ljava/lang/Object;

    check-cast v0, LX/NSK;

    iget-object v2, v0, LX/NSK;->A09:LX/j4H;

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x34

    new-instance v0, LX/SjH;

    invoke-direct {v0, v2, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/POs;->A05:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/POs;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    iget-object v0, p0, LX/POs;->A06:Ljava/lang/Object;

    check-cast v0, LX/NSK;

    iget-object v2, v0, LX/NSK;->A0A:LX/j4H;

    goto :goto_0
.end method
