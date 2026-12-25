.class public final LX/GVq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $baseRotation$delegate:LX/igj;

.field public final synthetic $color:J

.field public final synthetic $currentRotation$delegate:LX/igj;

.field public final synthetic $endAngle$delegate:LX/igj;

.field public final synthetic $startAngle$delegate:LX/igj;

.field public final synthetic $stroke:LX/fld;

.field public final synthetic $strokeWidth:F


# direct methods
.method public constructor <init>(LX/igj;LX/igj;LX/igj;LX/igj;LX/fld;FJ)V
    .locals 1

    iput p6, p0, LX/GVq;->$strokeWidth:F

    iput-wide p7, p0, LX/GVq;->$color:J

    iput-object p5, p0, LX/GVq;->$stroke:LX/fld;

    iput-object p1, p0, LX/GVq;->$currentRotation$delegate:LX/igj;

    iput-object p2, p0, LX/GVq;->$endAngle$delegate:LX/igj;

    iput-object p3, p0, LX/GVq;->$startAngle$delegate:LX/igj;

    iput-object p4, p0, LX/GVq;->$baseRotation$delegate:LX/igj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/irX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GVq;->$currentRotation$delegate:LX/igj;

    sget-object v0, LX/FUz;->A04:LX/hku;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x43580000    # 216.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v2, v0

    iget-object v0, p0, LX/GVq;->$endAngle$delegate:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    iget-object v0, p0, LX/GVq;->$startAngle$delegate:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v3

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v2, v0

    iget-object v0, p0, LX/GVq;->$baseRotation$delegate:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/GVq;->$startAngle$delegate:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v6

    add-float/2addr v6, v2

    iget v2, p0, LX/GVq;->$strokeWidth:F

    iget-wide v8, p0, LX/GVq;->$color:J

    iget-object v5, p0, LX/GVq;->$stroke:LX/fld;

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    div-float/2addr v2, v0

    const v0, 0x42652ee1

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    add-float/2addr v6, v2

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static/range {v4 .. v9}, LX/FUz;->A02(LX/irX;LX/fld;FFJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
