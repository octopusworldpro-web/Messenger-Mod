.class public final LX/GfH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $clearFocusAfterKeyboardHides:Lkotlin/jvm/functions/Function0;

.field public final synthetic $coroutineScope:LX/DxS;

.field public final synthetic $gradientSpan:LX/h7s;

.field public final synthetic $hasAttachments$delegate:LX/igj;

.field public final synthetic $highlightGlowAlpha:LX/haO;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $projection$delegate:LX/igj;

.field public final synthetic $scroll:LX/FTK;

.field public final synthetic $scrollViewportBounds$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showMessages:Z

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/haO;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FTK;LX/h7s;Lkotlin/jvm/functions/Function0;LX/DxS;FZ)V
    .locals 1

    iput-object p8, p0, LX/GfH;->$scroll:LX/FTK;

    iput-boolean p13, p0, LX/GfH;->$showMessages:Z

    iput p12, p0, LX/GfH;->$topPadding:F

    iput-object p1, p0, LX/GfH;->$highlightGlowAlpha:LX/haO;

    iput-object p10, p0, LX/GfH;->$clearFocusAfterKeyboardHides:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GfH;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/GfH;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p11, p0, LX/GfH;->$coroutineScope:LX/DxS;

    iput-object p5, p0, LX/GfH;->$projection$delegate:LX/igj;

    iput-object p3, p0, LX/GfH;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GfH;->$scrollViewportBounds$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/GfH;->$gradientSpan:LX/h7s;

    iput-object p6, p0, LX/GfH;->$hasAttachments$delegate:LX/igj;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p2

    invoke-static/range {p1 .. p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    check-cast v12, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v2, v10, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v0, v12}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irY;

    invoke-interface {v0, v11}, LX/irY;->GiE(I)F

    move-result v28

    const/high16 v9, 0x41800000    # 16.0f

    add-float v9, v9, v28

    const/4 v0, 0x0

    invoke-static {v12, v0, v9, v1}, LX/FYJ;->A02(LX/0Qg;FFI)LX/FbX;

    move-result-object v16

    sget-object v1, LX/FDL;->A00:LX/fiu;

    invoke-static/range {v28 .. v28}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v8

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/GfH;->$showMessages:Z

    move/from16 v19, v0

    iget-object v0, v13, LX/GfH;->$scroll:LX/FTK;

    move-object/from16 v18, v0

    iget v0, v13, LX/GfH;->$topPadding:F

    move/from16 v17, v0

    iget-object v0, v13, LX/GfH;->$highlightGlowAlpha:LX/haO;

    move-object/from16 v31, v0

    iget-object v15, v13, LX/GfH;->$clearFocusAfterKeyboardHides:Lkotlin/jvm/functions/Function0;

    iget-object v14, v13, LX/GfH;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v13, LX/GfH;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v13, LX/GfH;->$coroutineScope:LX/DxS;

    iget-object v5, v13, LX/GfH;->$projection$delegate:LX/igj;

    iget-object v4, v13, LX/GfH;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v13, LX/GfH;->$scrollViewportBounds$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, v13, LX/GfH;->$gradientSpan:LX/h7s;

    iget-object v1, v13, LX/GfH;->$hasAttachments$delegate:LX/igj;

    new-instance v0, LX/Gbw;

    move-object/from16 v26, v6

    move/from16 v27, v17

    move/from16 v29, v9

    move/from16 v30, v19

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object v14, v0

    move-object/from16 v15, v31

    invoke-direct/range {v14 .. v30}, LX/Gbw;-><init>(LX/haO;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FTK;LX/h7s;Lkotlin/jvm/functions/Function0;LX/DxS;FFFZ)V

    const v1, 0x145cad8c

    invoke-static {v12, v8, v0, v1}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    iget-object v2, v13, LX/GfH;->$scroll:LX/FTK;

    iget-object v0, v13, LX/GfH;->$projection$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FP2;

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v12, v1, v2, v11, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A0A(LX/0Qg;LX/FP2;LX/FTK;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
