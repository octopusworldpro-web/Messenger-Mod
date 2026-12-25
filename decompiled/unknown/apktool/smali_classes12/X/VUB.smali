.class public final LX/VUB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $atEnd:Z

.field public final synthetic $behindCardAlpha:LX/1We;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $data:LX/U8k;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $flyAlpha:LX/1We;

.field public final synthetic $flyOffsetX:LX/1We;

.field public final synthetic $flyOffsetY:LX/1We;

.field public final synthetic $flyingIndex:Ljava/lang/Integer;

.field public final synthetic $inFeedInstantNux:LX/U3V;

.field public final synthetic $isNativeUnicardEnabled:Z

.field public final synthetic $isStackedInstantsLayoutEnabled:Z

.field public final synthetic $itemVpvTracker:LX/1HM;

.field public final synthetic $keepMediaExpandedForNux:Z

.field public final synthetic $nativeOwnerId:Ljava/lang/Long;

.field public final synthetic $onCreateQuicksnap:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onTap:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onTapGate:LX/OZ7;

.field public final synthetic $ringController:LX/UId;

.field public final synthetic $startIndex:I

.field public final synthetic $this_renderMediaArea:LX/VlT;

.field public final synthetic $tileLengthDp:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1We;LX/1We;LX/1We;LX/1We;LX/VlT;LX/OZ7;LX/U3V;LX/U8k;LX/UId;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 1

    move/from16 v0, p19

    iput-boolean v0, p0, LX/VUB;->$keepMediaExpandedForNux:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/VUB;->$isStackedInstantsLayoutEnabled:Z

    move/from16 v0, p17

    iput v0, p0, LX/VUB;->$tileLengthDp:I

    move/from16 v0, p18

    iput v0, p0, LX/VUB;->$startIndex:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/VUB;->$atEnd:Z

    iput-object p9, p0, LX/VUB;->$inFeedInstantNux:LX/U3V;

    iput-object p7, p0, LX/VUB;->$this_renderMediaArea:LX/VlT;

    iput-object p10, p0, LX/VUB;->$data:LX/U8k;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VUB;->$onTap:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/VUB;->$onTapGate:LX/OZ7;

    iput-object p12, p0, LX/VUB;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VUB;->$onCreateQuicksnap:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/VUB;->$isNativeUnicardEnabled:Z

    iput-object p14, p0, LX/VUB;->$nativeOwnerId:Ljava/lang/Long;

    iput-object p1, p0, LX/VUB;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VUB;->$behindCardAlpha:LX/1We;

    iput-object p2, p0, LX/VUB;->$itemVpvTracker:LX/1HM;

    iput-object p11, p0, LX/VUB;->$ringController:LX/UId;

    iput-object p13, p0, LX/VUB;->$flyingIndex:Ljava/lang/Integer;

    iput-object p4, p0, LX/VUB;->$flyOffsetX:LX/1We;

    iput-object p5, p0, LX/VUB;->$flyOffsetY:LX/1We;

    iput-object p6, p0, LX/VUB;->$flyAlpha:LX/1We;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    invoke-static/range {p1 .. p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v31

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/VUB;->$keepMediaExpandedForNux:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/VUB;->$isStackedInstantsLayoutEnabled:Z

    if-eqz v1, :cond_3

    iget v3, v0, LX/VUB;->$tileLengthDp:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v3, v1, v1}, LX/UTn;->A00(IIZZ)LX/U1l;

    move-result-object v1

    iget v14, v1, LX/U1l;->A00:F

    :goto_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget v1, v0, LX/VUB;->$tileLengthDp:I

    int-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    iget v1, v0, LX/VUB;->$tileLengthDp:I

    int-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    iget-boolean v1, v0, LX/VUB;->$atEnd:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LX/VUB;->$inFeedInstantNux:LX/U3V;

    if-nez v1, :cond_2

    iget-object v6, v0, LX/VUB;->$this_renderMediaArea:LX/VlT;

    iget-object v1, v0, LX/VUB;->$data:LX/U8k;

    iget-object v5, v1, LX/U8k;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/U8k;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v0, LX/VUB;->$startIndex:I

    sub-int/2addr v2, v1

    invoke-static {v6, v5}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x7f120046

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1, v2, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v0, LX/VUB;->$onTap:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    if-eqz v2, :cond_1

    invoke-static {v13, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v13

    :cond_1
    iget-object v2, v0, LX/VUB;->$onTapGate:LX/OZ7;

    if-eqz v2, :cond_2

    const/16 v1, 0x24

    invoke-static {v13, v2, v1}, LX/VVD;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v13

    :cond_2
    iget-boolean v1, v0, LX/VUB;->$atEnd:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/VUB;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v1

    iget v1, v0, LX/VUB;->$tileLengthDp:I

    move/from16 v19, v1

    iget-object v1, v0, LX/VUB;->$onCreateQuicksnap:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/VUB;->$isNativeUnicardEnabled:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/VUB;->$nativeOwnerId:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/VUB;->$data:LX/U8k;

    iget-object v12, v0, LX/VUB;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/VUB;->$behindCardAlpha:LX/1We;

    iget v10, v0, LX/VUB;->$startIndex:I

    iget-boolean v9, v0, LX/VUB;->$keepMediaExpandedForNux:Z

    iget-boolean v8, v0, LX/VUB;->$isStackedInstantsLayoutEnabled:Z

    iget-object v7, v0, LX/VUB;->$inFeedInstantNux:LX/U3V;

    iget-object v6, v0, LX/VUB;->$itemVpvTracker:LX/1HM;

    iget-object v5, v0, LX/VUB;->$ringController:LX/UId;

    iget-object v4, v0, LX/VUB;->$flyingIndex:Ljava/lang/Integer;

    iget-object v3, v0, LX/VUB;->$flyOffsetX:LX/1We;

    iget-object v2, v0, LX/VUB;->$flyOffsetY:LX/1We;

    iget-object v1, v0, LX/VUB;->$flyAlpha:LX/1We;

    new-instance v0, LX/VU7;

    move/from16 v29, v19

    move/from16 v30, v10

    move/from16 v32, v21

    move/from16 v33, v17

    move/from16 v34, v9

    move/from16 v35, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v20

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v18

    move/from16 v28, v14

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v35}, LX/VU7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1We;LX/1We;LX/1We;LX/1We;LX/U3V;LX/U8k;LX/UId;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    invoke-static {v13, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :cond_3
    iget v3, v0, LX/VUB;->$startIndex:I

    sget-object v2, LX/Tag;->A0l:[F

    const/4 v1, 0x2

    rem-int/2addr v3, v1

    aget v14, v2, v3

    goto/16 :goto_0
.end method
