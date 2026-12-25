.class public final LX/VT9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $checkColor:J

.field public final synthetic $checkProgress:LX/haO;

.field public final synthetic $fillColor:J

.field public final synthetic $isConfirmAtEnd:Z

.field public final synthetic $isRtl:Z

.field public final synthetic $phase$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $shapeProgress:LX/haO;


# direct methods
.method public constructor <init>(LX/haO;LX/haO;Landroidx/compose/runtime/MutableState;JJZZ)V
    .locals 1

    iput-boolean p8, p0, LX/VT9;->$isRtl:Z

    iput-boolean p9, p0, LX/VT9;->$isConfirmAtEnd:Z

    iput-object p1, p0, LX/VT9;->$shapeProgress:LX/haO;

    iput-wide p4, p0, LX/VT9;->$fillColor:J

    iput-object p2, p0, LX/VT9;->$checkProgress:LX/haO;

    iput-wide p6, p0, LX/VT9;->$checkColor:J

    iput-object p3, p0, LX/VT9;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/hqr;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v11

    invoke-static {v1}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v12

    invoke-virtual {v1}, LX/hqr;->Bhb()F

    move-result v13

    move-object/from16 v0, p0

    iget-boolean v14, v0, LX/VT9;->$isRtl:Z

    iget-boolean v15, v0, LX/VT9;->$isConfirmAtEnd:Z

    sget-object v3, LX/Ega;->A00:LX/GjU;

    const/16 v2, 0x53

    invoke-static {v3, v2}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v10

    new-instance v9, LX/UOw;

    invoke-direct/range {v9 .. v15}, LX/UOw;-><init>(Lkotlin/jvm/functions/Function1;FFFZZ)V

    iget-object v6, v9, LX/UOw;->A09:[F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget v3, v6, v4

    const/4 v2, 0x1

    aget v2, v6, v2

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x2

    aget v3, v6, v2

    const/4 v2, 0x3

    aget v2, v6, v2

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v2, 0x4

    aget v3, v6, v2

    const/4 v2, 0x5

    aget v2, v6, v2

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3}, Landroid/graphics/PathMeasure;-><init>()V

    new-instance v7, LX/hoa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/hoa;->A00:Landroid/graphics/PathMeasure;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v6

    const/high16 v12, 0x40200000    # 2.5f

    invoke-virtual {v1}, LX/hqr;->Bhb()F

    move-result v2

    mul-float/2addr v12, v2

    const/4 v14, 0x1

    const/4 v11, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    new-instance v8, LX/fld;

    move-object v10, v8

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/fld;-><init>(LX/ie5;FFII)V

    iget-object v3, v0, LX/VT9;->$shapeProgress:LX/haO;

    iget-wide v10, v0, LX/VT9;->$fillColor:J

    iget-object v4, v0, LX/VT9;->$checkProgress:LX/haO;

    iget-wide v12, v0, LX/VT9;->$checkColor:J

    iget-object v5, v0, LX/VT9;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/VTU;

    invoke-direct/range {v2 .. v13}, LX/VTU;-><init>(LX/haO;LX/haO;Landroidx/compose/runtime/MutableState;LX/ioY;LX/igw;LX/fld;LX/UOw;JJ)V

    invoke-virtual {v1, v2}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0
.end method
