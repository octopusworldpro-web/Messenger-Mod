.class public final LX/Gax;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $analyticsThreadId$delegate:LX/igj;

.field public final synthetic $contentPadding:LX/inJ;

.field public final synthetic $entryTracker:LX/F2l;

.field public final synthetic $highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

.field public final synthetic $highlightedKey:Ljava/lang/String;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $projection:LX/FP2;

.field public final synthetic $scroll:LX/FTK;

.field public final synthetic $timestampReveal:LX/EJk;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/igj;LX/ipr;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FP2;LX/FTK;LX/F2l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    const/4 v0, 0x0

    iput-object p4, p0, LX/Gax;->$modifier:LX/ipr;

    iput-object v0, p0, LX/Gax;->$timestampReveal:LX/EJk;

    iput-object p7, p0, LX/Gax;->$scroll:LX/FTK;

    iput-object p2, p0, LX/Gax;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p1, p0, LX/Gax;->$contentPadding:LX/inJ;

    iput-object p6, p0, LX/Gax;->$projection:LX/FP2;

    iput-object p8, p0, LX/Gax;->$entryTracker:LX/F2l;

    iput-object p3, p0, LX/Gax;->$analyticsThreadId$delegate:LX/igj;

    iput-object p9, p0, LX/Gax;->$highlightedKey:Ljava/lang/String;

    iput-object p10, p0, LX/Gax;->$highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Gax;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p11, p0, LX/Gax;->$topPadding:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    check-cast v13, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1ba65aa3

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Gax;->$modifier:LX/ipr;

    const/4 v14, 0x0

    invoke-static {v0}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v13}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, v1, LX/Gax;->$scroll:LX/FTK;

    iget-object v3, v1, LX/Gax;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v1, LX/Gax;->$contentPadding:LX/inJ;

    iget-object v6, v1, LX/Gax;->$projection:LX/FP2;

    iget-object v8, v1, LX/Gax;->$entryTracker:LX/F2l;

    iget-object v4, v1, LX/Gax;->$analyticsThreadId$delegate:LX/igj;

    iget-object v9, v1, LX/Gax;->$highlightedKey:Ljava/lang/String;

    iget-object v10, v1, LX/Gax;->$highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/Gax;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v11, v1, LX/Gax;->$topPadding:F

    new-instance v1, LX/Gfh;

    invoke-direct/range {v1 .. v12}, LX/Gfh;-><init>(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FP2;LX/FTK;LX/F2l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V

    const v0, -0x68251584

    invoke-static {v13, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const/16 v17, 0xc00

    const/16 v18, 0x6

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
