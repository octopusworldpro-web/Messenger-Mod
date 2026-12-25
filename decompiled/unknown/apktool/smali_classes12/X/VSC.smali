.class public final LX/VSC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $aspectRatio$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $aspectRatioHint:F

.field public final synthetic $cropToBounds:Z

.field public final synthetic $player:LX/Gmd;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Gmd;FZ)V
    .locals 1

    iput p3, p0, LX/VSC;->$aspectRatioHint:F

    iput-boolean p4, p0, LX/VSC;->$cropToBounds:Z

    iput-object p2, p0, LX/VSC;->$player:LX/Gmd;

    iput-object p1, p0, LX/VSC;->$aspectRatio$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/SvQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSC;->$aspectRatio$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v1, p0, LX/VSC;->$aspectRatioHint:F

    :cond_0
    iget v0, p1, LX/SvQ;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, p1, LX/SvQ;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-boolean v0, p0, LX/VSC;->$cropToBounds:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    :cond_2
    iget v0, p1, LX/SvQ;->A01:I

    if-eq v0, v1, :cond_3

    iput v1, p1, LX/SvQ;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
