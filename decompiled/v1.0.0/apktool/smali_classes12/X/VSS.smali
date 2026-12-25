.class public final LX/VSS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $$v$c$androidx-compose-ui-draw-BlurredEdgeTreatment$-edgeTreatment$0:LX/igx;

.field public final synthetic $$v$c$androidx-compose-ui-unit-Dp$-radiusX$0:F

.field public final synthetic $$v$c$androidx-compose-ui-unit-Dp$-radiusY$0:F

.field public final synthetic $clip:Z

.field public final synthetic $tileMode:I


# direct methods
.method public constructor <init>(LX/igx;)V
    .locals 3

    const/high16 v2, 0x42400000    # 48.0f

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput v2, p0, LX/VSS;->$$v$c$androidx-compose-ui-unit-Dp$-radiusX$0:F

    iput v2, p0, LX/VSS;->$$v$c$androidx-compose-ui-unit-Dp$-radiusY$0:F

    iput v1, p0, LX/VSS;->$tileMode:I

    iput-object p1, p0, LX/VSS;->$$v$c$androidx-compose-ui-draw-BlurredEdgeTreatment$-edgeTreatment$0:LX/igx;

    iput-boolean v0, p0, LX/VSS;->$clip:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/irW;

    iget v0, p0, LX/VSS;->$$v$c$androidx-compose-ui-unit-Dp$-radiusX$0:F

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v3

    iget v0, p0, LX/VSS;->$$v$c$androidx-compose-ui-unit-Dp$-radiusY$0:F

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/VSS;->$tileMode:I

    new-instance v1, LX/Sw8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Sw8;->A00:F

    iput v2, v1, LX/Sw8;->A01:F

    iput v0, v1, LX/Sw8;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p1, v1}, LX/irW;->GTG(LX/gpM;)V

    iget-object v0, p0, LX/VSS;->$$v$c$androidx-compose-ui-draw-BlurredEdgeTreatment$-edgeTreatment$0:LX/igx;

    if-nez v0, :cond_0

    sget-object v0, LX/gzd;->A00:LX/igx;

    :cond_0
    invoke-interface {p1, v0}, LX/irW;->GUT(LX/igx;)V

    iget-boolean v0, p0, LX/VSS;->$clip:Z

    invoke-interface {p1, v0}, LX/irW;->GI9(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
