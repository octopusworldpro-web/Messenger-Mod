.class public final LX/VTU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $checkColor:J

.field public final synthetic $checkMeasure:LX/igw;

.field public final synthetic $checkProgress:LX/haO;

.field public final synthetic $checkStroke:LX/fld;

.field public final synthetic $fillColor:J

.field public final synthetic $geometry:LX/UOw;

.field public final synthetic $phase$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $shapeProgress:LX/haO;

.field public final synthetic $visibleCheck:LX/ioY;


# direct methods
.method public constructor <init>(LX/haO;LX/haO;Landroidx/compose/runtime/MutableState;LX/ioY;LX/igw;LX/fld;LX/UOw;JJ)V
    .locals 1

    iput-object p7, p0, LX/VTU;->$geometry:LX/UOw;

    iput-object p1, p0, LX/VTU;->$shapeProgress:LX/haO;

    iput-wide p8, p0, LX/VTU;->$fillColor:J

    iput-object p2, p0, LX/VTU;->$checkProgress:LX/haO;

    iput-object p4, p0, LX/VTU;->$visibleCheck:LX/ioY;

    iput-object p5, p0, LX/VTU;->$checkMeasure:LX/igw;

    iput-wide p10, p0, LX/VTU;->$checkColor:J

    iput-object p6, p0, LX/VTU;->$checkStroke:LX/fld;

    iput-object p3, p0, LX/VTU;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    check-cast v7, LX/irX;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/VTU;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/TrF;->A05:LX/TrF;

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/VTU;->$geometry:LX/UOw;

    iget-object v1, v0, LX/VTU;->$shapeProgress:LX/haO;

    invoke-static {v1}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    invoke-virtual {v2, v1}, LX/UOw;->A00(F)V

    iget-wide v10, v0, LX/VTU;->$fillColor:J

    iget-object v3, v0, LX/VTU;->$geometry:LX/UOw;

    iget v6, v3, LX/UOw;->A02:F

    iget v4, v3, LX/UOw;->A04:F

    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide v12

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v5, 0x20

    shl-long/2addr v12, v5

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long/2addr v12, v1

    iget v2, v3, LX/UOw;->A03:F

    sub-float/2addr v2, v6

    iget v1, v3, LX/UOw;->A00:F

    sub-float/2addr v1, v4

    invoke-static {v2, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v14

    iget v1, v3, LX/UOw;->A01:F

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v3

    shl-long v1, v3, v5

    and-long v16, v16, v3

    or-long v16, v16, v1

    const/4 v3, 0x0

    sget-object v8, LX/fle;->A00:LX/fle;

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v18, 0x3

    invoke-interface/range {v7 .. v17}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    iget-object v1, v0, LX/VTU;->$checkProgress:LX/haO;

    invoke-static {v1}, LX/Dw2;->A04(LX/haO;)F

    move-result v5

    iget-object v1, v0, LX/VTU;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TrF;

    sget-object v1, LX/TrF;->A04:LX/TrF;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    cmpl-float v1, v5, v3

    if-lez v1, :cond_0

    iget-object v1, v0, LX/VTU;->$visibleCheck:LX/ioY;

    check-cast v1, LX/hoY;

    iget-object v1, v1, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, LX/VTU;->$checkMeasure:LX/igw;

    move-object v1, v4

    check-cast v1, LX/hoa;

    iget-object v1, v1, LX/hoa;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v5

    iget-object v1, v0, LX/VTU;->$visibleCheck:LX/ioY;

    invoke-interface {v4, v1, v3, v2}, LX/igw;->DLV(LX/ioY;FF)V

    iget-object v3, v0, LX/VTU;->$visibleCheck:LX/ioY;

    iget-wide v1, v0, LX/VTU;->$checkColor:J

    iget-object v0, v0, LX/VTU;->$checkStroke:LX/fld;

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v9

    move-wide/from16 v19, v1

    invoke-interface/range {v14 .. v20}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
