.class public final LX/GWJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $statusBarHeight:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, LX/GWJ;->$statusBarHeight:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/graphics/RenderEffect;)LX/DzR;
    .locals 1

    new-instance v0, LX/DzR;

    invoke-direct {v0, p0}, LX/DzR;-><init>(Landroid/graphics/RenderEffect;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/GWJ;->$statusBarHeight:F

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v1, v0}, LX/FXx;->A00(FF)LX/DzR;

    move-result-object v0

    invoke-interface {p1, v0}, LX/irW;->GTG(LX/gpM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
