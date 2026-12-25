.class public final LX/VWY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $buttonsAndPaddingWidthCache:LX/9Vo;

.field public final synthetic $buttonsAndPaddingWidthKey:LX/YrK;

.field public final synthetic $hasRightButtonBesideBubble:Z

.field public final synthetic $holdsTwoRows:Z

.field public final synthetic $measuredWidths:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $measuringCopyTextInputProxy:LX/905;

.field public final synthetic $nonTextLayoutInfo:LX/Sj7;

.field public final synthetic $parts:LX/9W3;

.field public final synthetic $renderButtonsWidthPx:Ljava/lang/Integer;

.field public final synthetic $roomPx:Ljava/lang/Float;

.field public final synthetic $shownShape:LX/A3R;

.field public final synthetic $singleInputTextTracker:LX/9Vn;

.field public final synthetic $textShapeRerenderCount:LX/2Zw;

.field public final synthetic $textSizePx:F

.field public final synthetic $textSummary:LX/A3Q;

.field public final synthetic $twoRowsPossible:Z

.field public final synthetic this$0:LX/9VQ;


# direct methods
.method public constructor <init>(LX/2Zw;LX/9Vo;LX/YrK;LX/9VQ;LX/Sj7;LX/A3R;LX/A3Q;LX/9Vn;LX/9W3;LX/905;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;FZZ)V
    .locals 2

    const/4 v0, 0x1

    iput-object p7, p0, LX/VWY;->$textSummary:LX/A3Q;

    iput-object p2, p0, LX/VWY;->$buttonsAndPaddingWidthCache:LX/9Vo;

    iput-object p3, p0, LX/VWY;->$buttonsAndPaddingWidthKey:LX/YrK;

    iput-object p12, p0, LX/VWY;->$renderButtonsWidthPx:Ljava/lang/Integer;

    move/from16 v1, p14

    iput v1, p0, LX/VWY;->$textSizePx:F

    iput-object p11, p0, LX/VWY;->$roomPx:Ljava/lang/Float;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/VWY;->$hasRightButtonBesideBubble:Z

    move/from16 v1, p16

    iput-boolean v1, p0, LX/VWY;->$holdsTwoRows:Z

    iput-object p5, p0, LX/VWY;->$nonTextLayoutInfo:LX/Sj7;

    iput-object p4, p0, LX/VWY;->this$0:LX/9VQ;

    iput-object p9, p0, LX/VWY;->$parts:LX/9W3;

    iput-object p10, p0, LX/VWY;->$measuringCopyTextInputProxy:LX/905;

    iput-boolean v0, p0, LX/VWY;->$twoRowsPossible:Z

    iput-object p6, p0, LX/VWY;->$shownShape:LX/A3R;

    iput-object p8, p0, LX/VWY;->$singleInputTextTracker:LX/9Vn;

    iput-object p1, p0, LX/VWY;->$textShapeRerenderCount:LX/2Zw;

    iput-object p13, p0, LX/VWY;->$measuredWidths:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast v0, LX/2aN;

    iget-wide v1, v0, LX/2aN;->A00:J

    move-object v11, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v2}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/VWY;->$textSummary:LX/A3Q;

    iget v0, v0, LX/A3Q;->A00:I

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/VWY;->$buttonsAndPaddingWidthCache:LX/9Vo;

    iget-object v3, p0, LX/VWY;->$buttonsAndPaddingWidthKey:LX/YrK;

    iget-object v12, p0, LX/VWY;->this$0:LX/9VQ;

    iget-object v9, p0, LX/VWY;->$parts:LX/9W3;

    iget-object v10, p0, LX/VWY;->$measuringCopyTextInputProxy:LX/905;

    const/4 v8, 0x1

    new-instance v7, LX/VOM;

    invoke-direct/range {v7 .. v12}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/9Vo;->A00(LX/YrK;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v7}, LX/VOM;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/Twp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Twp;->A01:LX/YrK;

    iput v1, v0, LX/Twp;->A00:I

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/9Vo;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/9Vo;->A00:Ljava/util/List;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/VWY;->$textSummary:LX/A3Q;

    iget v0, v0, LX/A3Q;->A00:I

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LX/VWY;->$textSizePx:F

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    iget-boolean v13, p0, LX/VWY;->$twoRowsPossible:Z

    iget v12, p0, LX/VWY;->$textSizePx:F

    iget-object v7, p0, LX/VWY;->$shownShape:LX/A3R;

    iget-object v8, p0, LX/VWY;->$singleInputTextTracker:LX/9Vn;

    iget-object v3, p0, LX/VWY;->$textShapeRerenderCount:LX/2Zw;

    iget-object v2, p0, LX/VWY;->$measuredWidths:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v5, p0, LX/VWY;->$hasRightButtonBesideBubble:Z

    move-object v4, v6

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v5, :cond_1

    move-object v0, v6

    move-object v4, v1

    :cond_1
    new-instance v5, LX/9Vp;

    invoke-direct {v5, v0, v4}, LX/9Vp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v6, :cond_2

    iget-boolean v0, p0, LX/VWY;->$holdsTwoRows:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/VWY;->$buttonsAndPaddingWidthKey:LX/YrK;

    new-instance v6, LX/Sj7;

    invoke-direct {v6, v0, v12, v1}, LX/Sj7;-><init>(LX/YrK;FI)V

    :goto_2
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x2

    new-instance v10, LX/Mnm;

    invoke-direct {v10, v3, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v11, LX/ShO;

    invoke-direct {v11, v2, v0}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Sj4;

    invoke-direct/range {v3 .. v13}, LX/Sj4;-><init>(LX/1Yw;LX/9Vp;LX/Sj7;LX/A3R;LX/9Vn;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    return-object v3

    :cond_2
    iget-object v6, p0, LX/VWY;->$nonTextLayoutInfo:LX/Sj7;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v2, p0, LX/VWY;->$renderButtonsWidthPx:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v9, p0, LX/VWY;->$roomPx:Ljava/lang/Float;

    goto :goto_1
.end method
