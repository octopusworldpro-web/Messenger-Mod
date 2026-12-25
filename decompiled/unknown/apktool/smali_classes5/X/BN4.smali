.class public final LX/BN4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $consumptionTapSpring$inlined:LX/8fo;

.field public final synthetic $creationDragController$inlined:LX/8gl;

.field public final synthetic $creationTapSpring$inlined:LX/8fo;

.field public final synthetic $currentDragProgress$inlined:LX/2qU;

.field public final synthetic $didStartInSwipeToHideExpansion$inlined:LX/2qU;

.field public final synthetic $dragGestureHandler$inlined:LX/8gX;

.field public final synthetic $dragStartProgress$inlined:LX/2qU;

.field public final synthetic $dragStartTileScale$inlined:LX/2qU;

.field public final synthetic $onViewerDismissedOnMainThread$inlined:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/8gl;LX/8gX;LX/8fo;LX/8fo;LX/8fv;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p6, p0, LX/BN4;->$dragGestureHandler$inlined:LX/8gX;

    iput-object p7, p0, LX/BN4;->$creationTapSpring$inlined:LX/8fo;

    iput-object p8, p0, LX/BN4;->$consumptionTapSpring$inlined:LX/8fo;

    iput-object p5, p0, LX/BN4;->$creationDragController$inlined:LX/8gl;

    iput-object p9, p0, LX/BN4;->this$0:LX/8fv;

    iput-object p10, p0, LX/BN4;->$onViewerDismissedOnMainThread$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/BN4;->$currentDragProgress$inlined:LX/2qU;

    iput-object p2, p0, LX/BN4;->$dragStartTileScale$inlined:LX/2qU;

    iput-object p3, p0, LX/BN4;->$dragStartProgress$inlined:LX/2qU;

    iput-object p4, p0, LX/BN4;->$didStartInSwipeToHideExpansion$inlined:LX/2qU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/BN4;->$dragGestureHandler$inlined:LX/8gX;

    invoke-static {v0}, LX/8gX;->A00(LX/8gX;)V

    iget-object v3, p0, LX/BN4;->$currentDragProgress$inlined:LX/2qU;

    iget-object v2, p0, LX/BN4;->$dragStartTileScale$inlined:LX/2qU;

    iget-object v1, p0, LX/BN4;->$dragStartProgress$inlined:LX/2qU;

    iget-object v0, p0, LX/BN4;->$didStartInSwipeToHideExpansion$inlined:LX/2qU;

    invoke-static {v3, v2, v1, v0}, LX/8fv;->A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    iget-object v0, p0, LX/BN4;->$creationTapSpring$inlined:LX/8fo;

    invoke-virtual {v0}, LX/8fo;->A04()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v0, p0, LX/BN4;->$consumptionTapSpring$inlined:LX/8fo;

    invoke-virtual {v0}, LX/8fo;->A04()V

    invoke-static {v0, v1}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v0, p0, LX/BN4;->$creationDragController$inlined:LX/8gl;

    invoke-static {v0}, LX/8gl;->A05(LX/8gl;)V

    invoke-static {v0}, LX/8gl;->A04(LX/8gl;)V

    const/4 v4, 0x0

    iput-object v4, v0, LX/8gl;->A03:LX/8Py;

    const/4 v5, 0x0

    iput v5, v0, LX/8gl;->A00:F

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/8gl;->A08:Z

    iput-boolean v3, v0, LX/8gl;->A0A:Z

    iput-boolean v3, v0, LX/8gl;->A09:Z

    iget-object v1, p0, LX/BN4;->this$0:LX/8fv;

    iget-object v0, v1, LX/8fv;->A06:LX/8fp;

    iput-object v4, v0, LX/8fp;->A0I:LX/8hf;

    iput-object v4, v0, LX/8fp;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/8fp;->A0T:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/8fv;->A03:LX/4uo;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BN4;->$onViewerDismissedOnMainThread$inlined:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/8fe;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/8fe;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/BN4;->this$0:LX/8fv;

    iget-object v2, v0, LX/8fv;->A06:LX/8fp;

    iput-boolean v3, v2, LX/8fp;->A0Y:Z

    iput-object v4, v2, LX/8fp;->A0I:LX/8hf;

    iput-object v4, v2, LX/8fp;->A0S:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/8fp;->A0O:Ljava/lang/Integer;

    iput-object v4, v2, LX/8fp;->A0H:LX/B5t;

    iput-boolean v3, v2, LX/8fp;->A0Z:Z

    iput-boolean v3, v2, LX/8fp;->A0X:Z

    iput-object v4, v2, LX/8fp;->A0J:Ljava/lang/Float;

    iput-object v4, v2, LX/8fp;->A0K:Ljava/lang/Float;

    iput-object v4, v2, LX/8fp;->A0N:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8fp;->A0V:Z

    invoke-static {v2}, LX/8fp;->A0I(LX/8fp;)V

    invoke-static {v2}, LX/8fp;->A0E(LX/8fp;)V

    iput-object v4, v2, LX/8fp;->A0P:Ljava/lang/Long;

    iput-boolean v3, v2, LX/8fp;->A0W:Z

    invoke-static {v2}, LX/8fp;->A0N(LX/8fp;)V

    iget-object v0, v2, LX/8fp;->A0d:LX/8fo;

    invoke-static {v0, v5}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v0, v2, LX/8fp;->A0c:LX/8fo;

    iput-object v4, v0, LX/8fo;->A01:LX/1We;

    iput-object v4, v0, LX/8fo;->A03:Ljava/lang/Float;

    iput-object v4, v2, LX/8fp;->A0B:LX/1We;

    iput-object v4, v2, LX/8fp;->A09:LX/1We;

    iput-object v4, v2, LX/8fp;->A0A:LX/1We;

    sget-object v1, LX/8ff;->A05:LX/8ff;

    iput-object v1, v2, LX/8fp;->A0C:LX/8ff;

    iget-object v0, v2, LX/8fp;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/8fp;->A0L(LX/8fp;)V

    iput-object v4, v2, LX/8fp;->A0T:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
