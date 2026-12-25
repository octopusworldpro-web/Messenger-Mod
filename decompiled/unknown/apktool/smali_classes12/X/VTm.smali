.class public final LX/VTm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $beginDrag:Lkotlin/jvm/functions/Function3;

.field public final synthetic $hasDraggableElements:Z

.field public final synthetic $hasDraggableEmojis:Z

.field public final synthetic $isDragging:LX/2qU;

.field public final synthetic $pendingDragIndex:LX/2qU;

.field public final synthetic $pendingDragIsEmoji:LX/2qU;

.field public final synthetic $profileImageSize:F

.field public final synthetic $resetDragState:Lkotlin/jvm/functions/Function1;

.field public final synthetic $touchDownRawX:LX/2qU;

.field public final synthetic $touchDownRawY:LX/2qU;

.field public final synthetic this$0:LX/TbO;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/TbO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZ)V
    .locals 1

    iput-object p1, p0, LX/VTm;->$isDragging:LX/2qU;

    iput-object p2, p0, LX/VTm;->$pendingDragIndex:LX/2qU;

    iput-object p3, p0, LX/VTm;->$touchDownRawX:LX/2qU;

    iput-object p4, p0, LX/VTm;->$touchDownRawY:LX/2qU;

    iput-object p8, p0, LX/VTm;->$beginDrag:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/VTm;->$pendingDragIsEmoji:LX/2qU;

    iput-boolean p10, p0, LX/VTm;->$hasDraggableElements:Z

    iput-object p6, p0, LX/VTm;->this$0:LX/TbO;

    iput-boolean p11, p0, LX/VTm;->$hasDraggableEmojis:Z

    iput p9, p0, LX/VTm;->$profileImageSize:F

    iput-object p7, p0, LX/VTm;->$resetDragState:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, LX/1Y2;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v1, -0x1

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v4, p0

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v4, LX/VTm;->$isDragging:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/VTm;->$pendingDragIndex:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v9

    if-ltz v9, :cond_0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget-object v0, v4, LX/VTm;->$touchDownRawX:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v0, v4, LX/VTm;->$touchDownRawY:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v6}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5, v3}, LX/Sfx;->A00(FF)D

    move-result-wide v7

    double-to-float v0, v7

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v3, v4, LX/VTm;->$beginDrag:Lkotlin/jvm/functions/Function3;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/VTm;->$pendingDragIsEmoji:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v10

    :cond_3
    iget-object v0, v4, LX/VTm;->$pendingDragIndex:LX/2qU;

    invoke-static {v0, v1}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v0, v4, LX/VTm;->$isDragging:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/VTm;->$resetDragState:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_4
    iget-object v5, v4, LX/VTm;->$touchDownRawX:LX/2qU;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v5, v0}, LX/Sfv;->A1G(LX/2qU;F)V

    iget-object v5, v4, LX/VTm;->$touchDownRawY:LX/2qU;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v5, v0}, LX/Sfv;->A1G(LX/2qU;F)V

    invoke-virtual {v6}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v10

    invoke-virtual {v6}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v11

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v6}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v12

    iget-boolean v0, v4, LX/VTm;->$hasDraggableElements:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/VTm;->this$0:LX/TbO;

    iget-object v0, v0, LX/TbO;->A06:LX/hRL;

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    iget-object v0, v4, LX/VTm;->this$0:LX/TbO;

    iget-boolean v0, v0, LX/TbO;->A0c:Z

    move v13, v8

    move v14, v9

    move v15, v10

    move/from16 v16, v11

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/TbO;->A07(FFFFIZ)I

    move-result v0

    if-ltz v0, :cond_6

    move v1, v0

    :cond_5
    :goto_0
    iget-object v0, v4, LX/VTm;->$pendingDragIndex:LX/2qU;

    invoke-static {v0, v1}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v0, v4, LX/VTm;->$pendingDragIsEmoji:LX/2qU;

    invoke-static {v0, v3}, LX/Sfv;->A1I(LX/2qU;Z)V

    return-object v2

    :cond_6
    iget-boolean v0, v4, LX/VTm;->$hasDraggableEmojis:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/VTm;->this$0:LX/TbO;

    iget-object v0, v0, LX/TbO;->A06:LX/hRL;

    iget-object v0, v0, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget v13, v4, LX/VTm;->$profileImageSize:F

    iget-object v0, v4, LX/VTm;->this$0:LX/TbO;

    iget-boolean v15, v0, LX/TbO;->A0c:Z

    invoke-static/range {v8 .. v15}, LX/TbO;->A06(FFFFFFIZ)I

    move-result v1

    :cond_7
    if-ltz v1, :cond_5

    const/4 v3, 0x1

    goto :goto_0
.end method
