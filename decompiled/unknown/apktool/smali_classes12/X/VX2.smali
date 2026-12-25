.class public final LX/VX2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $dragAlphaBindings:Ljava/util/List;

.field public final synthetic $dragElevationBindings:Ljava/util/List;

.field public final synthetic $dragIsEmoji:LX/2qU;

.field public final synthetic $dragScaleBindings:Ljava/util/List;

.field public final synthetic $dragSourceIndex:LX/2qU;

.field public final synthetic $emojiDragAlphaBindings:Ljava/util/List;

.field public final synthetic $emojiDragElevationBindings:Ljava/util/List;

.field public final synthetic $emojiDragScaleBindings:Ljava/util/List;

.field public final synthetic $hideRemoveButtonsWhileDragging:LX/2Zw;

.field public final synthetic $isDragging:LX/2qU;

.field public final synthetic $trashDropView:LX/2qU;

.field public final synthetic this$0:LX/TbO;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/TbO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p7, p0, LX/VX2;->$emojiDragScaleBindings:Ljava/util/List;

    iput-object p8, p0, LX/VX2;->$dragScaleBindings:Ljava/util/List;

    iput-object p9, p0, LX/VX2;->$emojiDragAlphaBindings:Ljava/util/List;

    iput-object p10, p0, LX/VX2;->$dragAlphaBindings:Ljava/util/List;

    iput-object p11, p0, LX/VX2;->$emojiDragElevationBindings:Ljava/util/List;

    iput-object p12, p0, LX/VX2;->$dragElevationBindings:Ljava/util/List;

    iput-object p1, p0, LX/VX2;->$isDragging:LX/2qU;

    iput-object p2, p0, LX/VX2;->$dragSourceIndex:LX/2qU;

    iput-object p3, p0, LX/VX2;->$dragIsEmoji:LX/2qU;

    iput-object p6, p0, LX/VX2;->this$0:LX/TbO;

    iput-object p4, p0, LX/VX2;->$trashDropView:LX/2qU;

    iput-object p5, p0, LX/VX2;->$hideRemoveButtonsWhileDragging:LX/2Zw;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/VX2;->$emojiDragScaleBindings:Ljava/util/List;

    iget-object v5, p0, LX/VX2;->$emojiDragAlphaBindings:Ljava/util/List;

    iget-object v4, p0, LX/VX2;->$emojiDragElevationBindings:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/VX2;->$isDragging:LX/2qU;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VX2;->$dragSourceIndex:LX/2qU;

    invoke-static {v0, v2}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v0, p0, LX/VX2;->$dragIsEmoji:LX/2qU;

    invoke-virtual {v0, p2}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    const v0, 0x3f866666    # 1.05f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    invoke-static {v5, v2}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    invoke-static {v4, v2}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/VX2;->this$0:LX/TbO;

    iget-object v1, v0, LX/TbO;->A0Q:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/TbO;->A06:LX/hRL;

    if-eqz v6, :cond_1

    iget-object v0, v0, LX/hRL;->A08:Ljava/util/List;

    :goto_1
    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/VX2;->$trashDropView:LX/2qU;

    invoke-virtual {p3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {p3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/TbO;->A0B(Landroid/content/Context;)V

    iget-object v0, p0, LX/VX2;->$hideRemoveButtonsWhileDragging:LX/2Zw;

    invoke-virtual {v0, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/VX2;->$dragScaleBindings:Ljava/util/List;

    iget-object v5, p0, LX/VX2;->$dragAlphaBindings:Ljava/util/List;

    iget-object v4, p0, LX/VX2;->$dragElevationBindings:Ljava/util/List;

    goto :goto_0
.end method
