.class public final synthetic LX/JbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic A02:LX/inQ;

.field public final synthetic A03:LX/DxS;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/inQ;LX/DxS;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/JbO;->A03:LX/DxS;

    iput p4, p0, LX/JbO;->A00:F

    iput-object p1, p0, LX/JbO;->A01:Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object p2, p0, LX/JbO;->A02:LX/inQ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/JbO;->A03:LX/DxS;

    iget v6, p0, LX/JbO;->A00:F

    iget-object v2, p0, LX/JbO;->A01:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v3, p0, LX/JbO;->A02:LX/inQ;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v4, 0x0

    new-instance v1, Landroidx/navigation3/ui/NavDisplayKt__NavDisplayKt$NavDisplay$12$1$1$1;

    invoke-direct/range {v1 .. v6}, Landroidx/navigation3/ui/NavDisplayKt__NavDisplayKt$NavDisplay$12$1$1$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/inQ;LX/4I3;FF)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
