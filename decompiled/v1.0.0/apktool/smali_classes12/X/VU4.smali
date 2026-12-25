.class public final LX/VU4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $dragAlphaBindings:Ljava/util/List;

.field public final synthetic $dragElevationBindings:Ljava/util/List;

.field public final synthetic $dragHighlightedIndex:LX/2qU;

.field public final synthetic $dragIsEmoji:LX/2qU;

.field public final synthetic $dragScaleBindings:Ljava/util/List;

.field public final synthetic $dragSourceIndex:LX/2qU;

.field public final synthetic $dragTranslationXBindings:Ljava/util/List;

.field public final synthetic $dragTranslationYBindings:Ljava/util/List;

.field public final synthetic $emojiDragAlphaBindings:Ljava/util/List;

.field public final synthetic $emojiDragElevationBindings:Ljava/util/List;

.field public final synthetic $emojiDragScaleBindings:Ljava/util/List;

.field public final synthetic $emojiDragTranslationXBindings:Ljava/util/List;

.field public final synthetic $emojiDragTranslationYBindings:Ljava/util/List;

.field public final synthetic $hideRemoveButtonsWhileDragging:LX/2Zw;

.field public final synthetic $isDragging:LX/2qU;

.field public final synthetic $isOverTrash:LX/2qU;

.field public final synthetic $trashDropView:LX/2qU;

.field public final synthetic this$0:LX/TbO;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/TbO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/VU4;->$dragSourceIndex:LX/2qU;

    iput-object p2, p0, LX/VU4;->$dragIsEmoji:LX/2qU;

    iput-object p9, p0, LX/VU4;->$emojiDragTranslationXBindings:Ljava/util/List;

    iput-object p10, p0, LX/VU4;->$dragTranslationXBindings:Ljava/util/List;

    iput-object p11, p0, LX/VU4;->$emojiDragTranslationYBindings:Ljava/util/List;

    iput-object p12, p0, LX/VU4;->$dragTranslationYBindings:Ljava/util/List;

    iput-object p13, p0, LX/VU4;->$emojiDragScaleBindings:Ljava/util/List;

    iput-object p14, p0, LX/VU4;->$dragScaleBindings:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VU4;->$emojiDragAlphaBindings:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VU4;->$dragAlphaBindings:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VU4;->$emojiDragElevationBindings:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VU4;->$dragElevationBindings:Ljava/util/List;

    iput-object p3, p0, LX/VU4;->$dragHighlightedIndex:LX/2qU;

    iput-object p4, p0, LX/VU4;->$isOverTrash:LX/2qU;

    iput-object p8, p0, LX/VU4;->this$0:LX/TbO;

    iput-object p5, p0, LX/VU4;->$isDragging:LX/2qU;

    iput-object p6, p0, LX/VU4;->$trashDropView:LX/2qU;

    iput-object p7, p0, LX/VU4;->$hideRemoveButtonsWhileDragging:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/VU4;->$dragSourceIndex:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v3

    iget-object v0, p0, LX/VU4;->$dragIsEmoji:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v2, p0, LX/VU4;->$emojiDragTranslationXBindings:Ljava/util/List;

    iget-object v6, p0, LX/VU4;->$emojiDragTranslationYBindings:Ljava/util/List;

    iget-object v1, p0, LX/VU4;->$emojiDragScaleBindings:Ljava/util/List;

    iget-object v4, p0, LX/VU4;->$emojiDragAlphaBindings:Ljava/util/List;

    iget-object v5, p0, LX/VU4;->$emojiDragElevationBindings:Ljava/util/List;

    :goto_0
    if-ltz v3, :cond_0

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    invoke-static {v2, v3}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/VU4;->$dragHighlightedIndex:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    const/4 v2, 0x3

    if-ltz v0, :cond_1

    if-ge v0, v2, :cond_1

    iget-object v0, p0, LX/VU4;->$dragHighlightedIndex:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v4, v0}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_1
    if-eqz v8, :cond_2

    if-ltz v3, :cond_2

    if-ge v3, v2, :cond_2

    invoke-static {v4, v3}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v0

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    :cond_2
    iget-object v0, p0, LX/VU4;->$isOverTrash:LX/2qU;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VU4;->this$0:LX/TbO;

    iget-object v0, v0, LX/TbO;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/VU4;->$isDragging:LX/2qU;

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VU4;->$dragSourceIndex:LX/2qU;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VU4;->$dragIsEmoji:LX/2qU;

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VU4;->$dragHighlightedIndex:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VU4;->this$0:LX/TbO;

    iget-object v1, v0, LX/TbO;->A0Q:LX/j4H;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/TbO;->A06:LX/hRL;

    if-eqz v7, :cond_5

    iget-object v0, v0, LX/hRL;->A08:Ljava/util/List;

    :goto_1
    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/VU4;->$trashDropView:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v0, p0, LX/VU4;->$hideRemoveButtonsWhileDragging:LX/2Zw;

    invoke-virtual {v0, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/VU4;->$dragTranslationXBindings:Ljava/util/List;

    iget-object v6, p0, LX/VU4;->$dragTranslationYBindings:Ljava/util/List;

    iget-object v1, p0, LX/VU4;->$dragScaleBindings:Ljava/util/List;

    iget-object v4, p0, LX/VU4;->$dragAlphaBindings:Ljava/util/List;

    iget-object v5, p0, LX/VU4;->$dragElevationBindings:Ljava/util/List;

    goto/16 :goto_0
.end method
