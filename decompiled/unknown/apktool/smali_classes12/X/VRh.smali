.class public final LX/VRh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bottom:F

.field public final synthetic $centerX:F

.field public final synthetic $left:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    iput p1, p0, LX/VRh;->$left:F

    iput p2, p0, LX/VRh;->$bottom:F

    iput p3, p0, LX/VRh;->$centerX:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/lOE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p0, LX/VRh;->$left:F

    iget v2, p0, LX/VRh;->$bottom:F

    const v1, 0x3f59999a    # 0.85f

    iget-object v0, p1, LX/lOE;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1, v1, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v4, p0, LX/VRh;->$centerX:F

    iget v3, p0, LX/VRh;->$bottom:F

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p1, LX/lOE;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
