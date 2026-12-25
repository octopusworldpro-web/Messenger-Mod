.class public final LX/VU5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $dragAlphaBindings:Ljava/util/List;

.field public final synthetic $dragHighlightedIndex:LX/2qU;

.field public final synthetic $dragIsEmoji:LX/2qU;

.field public final synthetic $dragScaleBindings:Ljava/util/List;

.field public final synthetic $dragSourceIndex:LX/2qU;

.field public final synthetic $dragTranslationXBindings:Ljava/util/List;

.field public final synthetic $dragTranslationYBindings:Ljava/util/List;

.field public final synthetic $emojiDragAlphaBindings:Ljava/util/List;

.field public final synthetic $emojiDragScaleBindings:Ljava/util/List;

.field public final synthetic $emojiDragTranslationXBindings:Ljava/util/List;

.field public final synthetic $emojiDragTranslationYBindings:Ljava/util/List;

.field public final synthetic $isDragging:LX/2qU;

.field public final synthetic $isOverTrash:LX/2qU;

.field public final synthetic $profileImageSize:F

.field public final synthetic $resetDragState:Lkotlin/jvm/functions/Function1;

.field public final synthetic $touchDownRawX:LX/2qU;

.field public final synthetic $touchDownRawY:LX/2qU;

.field public final synthetic $trashDropView:LX/2qU;

.field public final synthetic this$0:LX/TbO;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/TbO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    iput-object p1, p0, LX/VU5;->$isDragging:LX/2qU;

    iput-object p2, p0, LX/VU5;->$dragIsEmoji:LX/2qU;

    iput-object p10, p0, LX/VU5;->$emojiDragTranslationXBindings:Ljava/util/List;

    iput-object p11, p0, LX/VU5;->$dragTranslationXBindings:Ljava/util/List;

    iput-object p12, p0, LX/VU5;->$emojiDragTranslationYBindings:Ljava/util/List;

    iput-object p13, p0, LX/VU5;->$dragTranslationYBindings:Ljava/util/List;

    iput-object p14, p0, LX/VU5;->$emojiDragScaleBindings:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VU5;->$dragScaleBindings:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VU5;->$emojiDragAlphaBindings:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VU5;->$dragAlphaBindings:Ljava/util/List;

    iput-object p3, p0, LX/VU5;->$touchDownRawX:LX/2qU;

    iput-object p4, p0, LX/VU5;->$touchDownRawY:LX/2qU;

    iput-object p5, p0, LX/VU5;->$dragSourceIndex:LX/2qU;

    iput-object p9, p0, LX/VU5;->this$0:LX/TbO;

    move/from16 v0, p19

    iput v0, p0, LX/VU5;->$profileImageSize:F

    iput-object p6, p0, LX/VU5;->$trashDropView:LX/2qU;

    iput-object p7, p0, LX/VU5;->$isOverTrash:LX/2qU;

    iput-object p8, p0, LX/VU5;->$dragHighlightedIndex:LX/2qU;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VU5;->$resetDragState:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, LX/1WZ;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v14

    move-object/from16 v1, p0

    iget-object v2, v1, LX/VU5;->$isDragging:LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v2

    const/4 v9, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    iget-object v2, v1, LX/VU5;->$dragIsEmoji:LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v13

    if-eqz v13, :cond_16

    iget-object v12, v1, LX/VU5;->$emojiDragTranslationXBindings:Ljava/util/List;

    iget-object v11, v1, LX/VU5;->$emojiDragTranslationYBindings:Ljava/util/List;

    iget-object v7, v1, LX/VU5;->$emojiDragScaleBindings:Ljava/util/List;

    iget-object v6, v1, LX/VU5;->$emojiDragAlphaBindings:Ljava/util/List;

    :goto_0
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_e

    const/4 v2, 0x2

    const/4 v5, 0x3

    if-eq v4, v2, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v1, LX/VU5;->$resetDragState:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v9, 0x1

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    iget-object v2, v1, LX/VU5;->$touchDownRawX:LX/2qU;

    invoke-static {v2}, LX/Sfx;->A01(LX/2qU;)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget-object v2, v1, LX/VU5;->$touchDownRawY:LX/2qU;

    invoke-static {v2}, LX/Sfx;->A01(LX/2qU;)F

    move-result v2

    sub-float/2addr v9, v2

    iget-object v2, v1, LX/VU5;->$dragSourceIndex:LX/2qU;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v4

    if-ltz v4, :cond_3

    if-ge v4, v5, :cond_3

    invoke-static {v12, v4}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v2

    invoke-static {v2, v10}, LX/Bac;->A1S(LX/1We;F)V

    invoke-static {v11, v4}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v2

    invoke-static {v2, v9}, LX/Bac;->A1S(LX/1We;F)V

    :cond_3
    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v17

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v18

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v19

    iget-object v2, v1, LX/VU5;->this$0:LX/TbO;

    iget-object v2, v2, LX/TbO;->A06:LX/hRL;

    if-eqz v13, :cond_d

    iget-object v2, v2, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v21

    iget v9, v1, LX/VU5;->$profileImageSize:F

    iget-object v2, v1, LX/VU5;->this$0:LX/TbO;

    iget-boolean v2, v2, LX/TbO;->A0c:Z

    move/from16 v20, v9

    move/from16 v22, v2

    invoke-static/range {v15 .. v22}, LX/TbO;->A06(FFFFFFIZ)I

    move-result v9

    :goto_2
    iget-object v2, v1, LX/VU5;->$trashDropView:LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget-object v2, v1, LX/VU5;->$isOverTrash:LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v2

    invoke-static {v12, v11, v10, v2}, LX/TbO;->A0C(Landroid/view/View;FFZ)Z

    move-result v10

    iget-object v2, v1, LX/VU5;->$isOverTrash:LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v10, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, LX/VU5;->$isOverTrash:LX/2qU;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-ltz v4, :cond_4

    if-ge v4, v5, :cond_4

    invoke-static {v7, v4}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v3

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v3, v2}, LX/Bac;->A1S(LX/1We;F)V

    invoke-static {v6, v4}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, LX/Bac;->A1S(LX/1We;F)V

    :cond_4
    iget-object v2, v1, LX/VU5;->this$0:LX/TbO;

    iget-object v2, v2, LX/TbO;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/TbO;->A0B(Landroid/content/Context;)V

    :cond_6
    :goto_3
    iget-object v0, v1, LX/VU5;->$dragHighlightedIndex:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v9, :cond_9

    if-eq v9, v4, :cond_9

    if-ltz v0, :cond_7

    if-eq v0, v9, :cond_7

    if-ge v0, v5, :cond_7

    invoke-static {v6, v0}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    :cond_7
    if-ge v9, v5, :cond_8

    invoke-static {v6, v9}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_8
    iget-object v0, v1, LX/VU5;->$dragHighlightedIndex:LX/2qU;

    :goto_4
    invoke-static {v0, v9}, LX/Sfu;->A1G(LX/2qU;I)V

    goto/16 :goto_1

    :cond_9
    if-ltz v0, :cond_a

    if-ge v0, v5, :cond_a

    invoke-static {v6, v0}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    :cond_a
    iget-object v0, v1, LX/VU5;->$dragHighlightedIndex:LX/2qU;

    const/4 v9, -0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/VU5;->$isOverTrash:LX/2qU;

    invoke-virtual {v0, v8}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-ltz v4, :cond_c

    if-ge v4, v5, :cond_c

    invoke-static {v7, v4}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v2

    const v0, 0x3f866666    # 1.05f

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    invoke-static {v6, v4}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_c
    iget-object v0, v1, LX/VU5;->this$0:LX/TbO;

    iget-object v0, v0, LX/TbO;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    iget-object v2, v2, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    iget-object v2, v1, LX/VU5;->this$0:LX/TbO;

    iget-boolean v2, v2, LX/TbO;->A0c:Z

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/TbO;->A07(FFFFIZ)I

    move-result v9

    goto/16 :goto_2

    :cond_e
    iget-object v2, v1, LX/VU5;->$dragSourceIndex:LX/2qU;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v4

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v17

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v18

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v19

    iget-object v2, v1, LX/VU5;->$trashDropView:LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-object v2, v1, LX/VU5;->$isOverTrash:LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v2

    invoke-static {v7, v6, v5, v2}, LX/TbO;->A0C(Landroid/view/View;FFZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-ltz v4, :cond_12

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "vibrator"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Vibrator;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/os/Vibrator;

    const-wide/16 v5, 0x32

    if-eqz v2, :cond_f

    const/4 v0, -0x1

    invoke-static {v5, v6, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_f
    iget-object v0, v1, LX/VU5;->this$0:LX/TbO;

    iget-object v0, v0, LX/TbO;->A06:LX/hRL;

    if-eqz v13, :cond_11

    iget-object v0, v0, LX/hRL;->A08:Ljava/util/List;

    :goto_5
    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v2, v1, LX/VU5;->this$0:LX/TbO;

    iget-object v0, v2, LX/TbO;->A0K:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_10

    iget-object v0, v2, LX/TbO;->A0M:Lkotlin/jvm/functions/Function1;

    :cond_10
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, v1, LX/VU5;->$resetDragState:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    goto :goto_5

    :cond_12
    iget-object v2, v1, LX/VU5;->this$0:LX/TbO;

    iget-object v2, v2, LX/TbO;->A06:LX/hRL;

    if-eqz v13, :cond_15

    iget-object v2, v2, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v21

    iget v3, v1, LX/VU5;->$profileImageSize:F

    iget-object v2, v1, LX/VU5;->this$0:LX/TbO;

    iget-boolean v2, v2, LX/TbO;->A0c:Z

    move/from16 v20, v3

    move/from16 v22, v2

    invoke-static/range {v15 .. v22}, LX/TbO;->A06(FFFFFFIZ)I

    move-result v3

    :goto_7
    if-ltz v3, :cond_13

    if-eq v3, v4, :cond_13

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/TbO;->A0B(Landroid/content/Context;)V

    iget-object v0, v1, LX/VU5;->this$0:LX/TbO;

    if-eqz v13, :cond_14

    iget-object v2, v0, LX/TbO;->A0S:LX/j4H;

    :goto_8
    if-eqz v2, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_13
    const/4 v3, 0x0

    goto :goto_6

    :cond_14
    iget-object v2, v0, LX/TbO;->A0R:LX/j4H;

    goto :goto_8

    :cond_15
    iget-object v2, v2, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    iget-object v2, v1, LX/VU5;->this$0:LX/TbO;

    iget-boolean v2, v2, LX/TbO;->A0c:Z

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/TbO;->A07(FFFFIZ)I

    move-result v3

    goto :goto_7

    :cond_16
    iget-object v12, v1, LX/VU5;->$dragTranslationXBindings:Ljava/util/List;

    iget-object v11, v1, LX/VU5;->$dragTranslationYBindings:Ljava/util/List;

    iget-object v7, v1, LX/VU5;->$dragScaleBindings:Ljava/util/List;

    iget-object v6, v1, LX/VU5;->$dragAlphaBindings:Ljava/util/List;

    goto/16 :goto_0
.end method
