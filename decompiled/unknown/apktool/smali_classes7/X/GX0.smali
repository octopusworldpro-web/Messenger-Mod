.class public final LX/GX0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public final synthetic $heightDp:F

.field public final synthetic $overhangTopDp:F

.field public final synthetic $scroll:LX/ipr;

.field public final synthetic $widthDp:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/ipr;FFF)V
    .locals 1

    iput-object p1, p0, LX/GX0;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/GX0;->$scroll:LX/ipr;

    iput p3, p0, LX/GX0;->$overhangTopDp:F

    iput p4, p0, LX/GX0;->$widthDp:F

    iput p5, p0, LX/GX0;->$heightDp:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/GX0;->$bitmap:Landroid/graphics/Bitmap;

    new-instance v7, LX/hoW;

    invoke-direct {v7, v0}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/GX0;->$scroll:LX/ipr;

    iget v0, p0, LX/GX0;->$overhangTopDp:F

    neg-float v1, v0

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {v0, v1, v3}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v2

    iget v1, p0, LX/GX0;->$widthDp:F

    iget v0, p0, LX/GX0;->$heightDp:F

    invoke-static {v2, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v6

    sget-object v8, LX/FDV;->A02:LX/GnU;

    const/16 v10, 0x6030

    const/16 v11, 0xe8

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
