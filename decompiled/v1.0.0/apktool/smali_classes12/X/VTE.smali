.class public final LX/VTE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/TXo;FFFFII)V
    .locals 1

    iput p7, p0, LX/VTE;->$t:I

    iput-object p1, p0, LX/VTE;->A05:Ljava/lang/Object;

    iput p6, p0, LX/VTE;->A04:I

    iput p2, p0, LX/VTE;->A03:F

    iput p3, p0, LX/VTE;->A02:F

    iput p4, p0, LX/VTE;->A00:F

    iput p5, p0, LX/VTE;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/VTE;->$t:I

    check-cast v0, LX/UaA;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/VTE;->A05:Ljava/lang/Object;

    check-cast v3, LX/TXo;

    iget v8, v1, LX/VTE;->A04:I

    iget v4, v1, LX/VTE;->A03:F

    iget v5, v1, LX/VTE;->A02:F

    iget v6, v1, LX/VTE;->A00:F

    iget v7, v1, LX/VTE;->A01:F

    const/4 v9, 0x0

    new-instance v2, LX/VTE;

    invoke-direct/range {v2 .. v9}, LX/VTE;-><init>(LX/TXo;FFFFII)V

    sget-object v1, LX/UDc;->A00:LX/hy3;

    invoke-static {v0, v1, v2}, LX/UaA;->A03(LX/UaA;LX/hy3;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/UaA;->A00:LX/UPE;

    iget-wide v2, v2, LX/UPE;->A00:J

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v10

    const/high16 v9, 0x40000000    # 2.0f

    div-float v8, v10, v9

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v12

    div-float/2addr v12, v9

    iget v3, v1, LX/VTE;->A04:I

    iget v6, v1, LX/VTE;->A03:F

    iget v5, v1, LX/VTE;->A02:F

    iget v2, v1, LX/VTE;->A00:F

    iget v1, v1, LX/VTE;->A01:F

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v10

    add-float/2addr v7, v1

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v10

    add-float/2addr v4, v2

    const v1, 0x3d75c28f    # 0.06f

    mul-float v18, v10, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v10

    sub-float/2addr v8, v1

    add-float v11, v8, v7

    div-float v1, v4, v9

    sub-float v1, v12, v1

    invoke-static {v8, v1}, LX/hY2;->A01(FF)J

    move-result-wide v14

    sget-wide v1, LX/hQi;->A01:J

    invoke-static {v7, v4}, LX/hY2;->A01(FF)J

    move-result-wide v16

    new-instance v13, LX/UvU;

    invoke-direct/range {v13 .. v18}, LX/UvU;-><init>(JJF)V

    new-instance v1, LX/hxy;

    invoke-direct {v1, v3}, LX/hxy;-><init>(I)V

    const/4 v4, 0x3

    invoke-static {v0, v1, v13, v4}, LX/UaA;->A01(LX/UaA;LX/ifD;LX/VYt;I)V

    sub-float/2addr v11, v6

    const v13, 0x3e3851ec    # 0.18f

    mul-float/2addr v13, v10

    add-float/2addr v13, v5

    const v14, 0x3fe66666    # 1.8f

    mul-float/2addr v14, v13

    add-float/2addr v13, v11

    const/4 v10, 0x0

    new-instance v9, LX/iZz;

    invoke-direct/range {v9 .. v14}, LX/iZz;-><init>(IFFFF)V

    invoke-static {v9}, LX/gwB;->A00(Lkotlin/jvm/functions/Function1;)LX/hxz;

    move-result-object v2

    new-instance v1, LX/hxy;

    invoke-direct {v1, v3}, LX/hxy;-><init>(I)V

    invoke-static {v0, v1, v2, v4}, LX/UaA;->A01(LX/UaA;LX/ifD;LX/VYt;I)V

    goto :goto_0
.end method
