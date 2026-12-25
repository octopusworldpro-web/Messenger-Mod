.class public final LX/VR9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bottom:F

.field public final synthetic $right:I


# direct methods
.method public constructor <init>(IF)V
    .locals 1

    iput p1, p0, LX/VR9;->$right:I

    iput p2, p0, LX/VR9;->$bottom:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/lOE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/VR9;->$right:I

    int-to-float v3, v0

    iget v2, p0, LX/VR9;->$bottom:F

    const v1, 0x3f733333    # 0.95f

    iget-object v0, p1, LX/lOE;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1, v1, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
