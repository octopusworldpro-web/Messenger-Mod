.class public final LX/VU7;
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

.field public final synthetic $frontRotation:F

.field public final synthetic $inFeedInstantNux:LX/U3V;

.field public final synthetic $isNativeUnicardEnabled:Z

.field public final synthetic $isStackedInstantsLayoutEnabled:Z

.field public final synthetic $itemVpvTracker:LX/1HM;

.field public final synthetic $keepMediaExpandedForNux:Z

.field public final synthetic $nativeOwnerId:Ljava/lang/Long;

.field public final synthetic $nuxCardCount:I

.field public final synthetic $onCreateQuicksnap:Lkotlin/jvm/functions/Function0;

.field public final synthetic $ringController:LX/UId;

.field public final synthetic $startIndex:I

.field public final synthetic $tileLengthDp:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1We;LX/1We;LX/1We;LX/1We;LX/U3V;LX/U8k;LX/UId;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/VU7;->$atEnd:Z

    iput-object p10, p0, LX/VU7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p15

    iput v0, p0, LX/VU7;->$tileLengthDp:I

    iput-object p13, p0, LX/VU7;->$onCreateQuicksnap:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/VU7;->$isNativeUnicardEnabled:Z

    iput-object p12, p0, LX/VU7;->$nativeOwnerId:Ljava/lang/Long;

    iput-object p8, p0, LX/VU7;->$data:LX/U8k;

    iput-object p1, p0, LX/VU7;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VU7;->$behindCardAlpha:LX/1We;

    move/from16 v0, p16

    iput v0, p0, LX/VU7;->$startIndex:I

    move/from16 v0, p17

    iput v0, p0, LX/VU7;->$nuxCardCount:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/VU7;->$keepMediaExpandedForNux:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/VU7;->$isStackedInstantsLayoutEnabled:Z

    iput-object p7, p0, LX/VU7;->$inFeedInstantNux:LX/U3V;

    iput-object p2, p0, LX/VU7;->$itemVpvTracker:LX/1HM;

    iput-object p9, p0, LX/VU7;->$ringController:LX/UId;

    iput p14, p0, LX/VU7;->$frontRotation:F

    iput-object p11, p0, LX/VU7;->$flyingIndex:Ljava/lang/Integer;

    iput-object p4, p0, LX/VU7;->$flyOffsetX:LX/1We;

    iput-object p5, p0, LX/VU7;->$flyOffsetY:LX/1We;

    iput-object p6, p0, LX/VU7;->$flyAlpha:LX/1We;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, LX/2LA;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/VU7;->$atEnd:Z

    if-eqz v1, :cond_8

    iget-object v9, v2, LX/VU7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v8, v2, LX/VU7;->$tileLengthDp:I

    iget-object v7, v2, LX/VU7;->$onCreateQuicksnap:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-boolean v4, v2, LX/VU7;->$isNativeUnicardEnabled:Z

    iget-object v5, v2, LX/VU7;->$nativeOwnerId:Ljava/lang/Long;

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    if-nez v5, :cond_1

    :cond_0
    const v4, 0x40233333    # 2.55f

    :cond_1
    invoke-static {v1, v4}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/TPq;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v9, v6, LX/TPq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v8, v6, LX/TPq;->A00:I

    iput-object v7, v6, LX/TPq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/TPq;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    const/4 v14, 0x0

    iget-object v4, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v6, v0, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    iget-boolean v4, v2, LX/VU7;->$atEnd:Z

    if-nez v4, :cond_3

    iget-object v4, v2, LX/VU7;->$inFeedInstantNux:LX/U3V;

    if-nez v4, :cond_3

    iget-object v4, v2, LX/VU7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1Z()I

    move-result v5

    const/16 v4, 0x99

    invoke-static {v5, v4}, LX/21M;->A06(II)I

    move-result v10

    const/16 v4, 0x26

    invoke-static {v5, v4}, LX/21M;->A06(II)I

    move-result v9

    iget v8, v2, LX/VU7;->$tileLengthDp:I

    iget-object v7, v2, LX/VU7;->$ringController:LX/UId;

    iget v4, v2, LX/VU7;->$frontRotation:F

    invoke-static {v1, v4}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/4 v4, 0x5

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/Tbz;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput v10, v5, LX/Tbz;->A00:I

    iput v9, v5, LX/Tbz;->A03:I

    iput v4, v5, LX/Tbz;->A01:I

    iput v8, v5, LX/Tbz;->A02:I

    iput-object v7, v5, LX/Tbz;->A05:LX/UId;

    iput-object v6, v5, LX/Tbz;->A04:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x32

    invoke-virtual {v0, v5, v14, v4}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_3
    iget-object v12, v2, LX/VU7;->$flyingIndex:Ljava/lang/Integer;

    if-eqz v12, :cond_6

    iget-object v4, v2, LX/VU7;->$data:LX/U8k;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, LX/U8k;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_6

    iget-boolean v13, v2, LX/VU7;->$keepMediaExpandedForNux:Z

    iget-boolean v5, v2, LX/VU7;->$isStackedInstantsLayoutEnabled:Z

    iget v4, v2, LX/VU7;->$frontRotation:F

    iget-object v11, v2, LX/VU7;->$data:LX/U8k;

    iget-object v8, v2, LX/VU7;->$flyOffsetX:LX/1We;

    iget-object v7, v2, LX/VU7;->$flyOffsetY:LX/1We;

    iget-object v6, v2, LX/VU7;->$flyAlpha:LX/1We;

    iget v9, v2, LX/VU7;->$tileLengthDp:I

    iget-object v10, v2, LX/VU7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v13, :cond_7

    if-eqz v5, :cond_7

    :goto_1
    iget-object v5, v11, LX/U8k;->A01:LX/OUE;

    iget-object v2, v11, LX/U8k;->A08:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8o;

    iget-object v2, v2, LX/U8o;->A08:Ljava/lang/String;

    const/16 v24, 0x0

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    if-nez v5, :cond_4

    move/from16 v24, v4

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v6

    :cond_4
    const-string v21, "close_friends_qs_flying"

    const/16 v25, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v13, LX/TZF;

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v26, v25

    move/from16 v28, v9

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v30}, LX/TZF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFIZZ)V

    if-eqz v5, :cond_5

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    int-to-double v1, v9

    invoke-static {v3, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v17, 0x6

    new-instance v1, LX/ShD;

    move-object v15, v1

    move/from16 v16, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/2Kx;

    invoke-direct {v13, v2, v14, v14, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const/16 v1, 0x64

    invoke-virtual {v0, v13, v14, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v4, LX/Tag;->A0l:[F

    const/4 v2, 0x2

    rem-int v2, v12, v2

    aget v4, v4, v2

    goto :goto_1

    :cond_8
    iget-object v8, v2, LX/VU7;->$data:LX/U8k;

    iget-object v6, v2, LX/VU7;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/VU7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, LX/VU7;->$behindCardAlpha:LX/1We;

    iget v11, v2, LX/VU7;->$startIndex:I

    iget v13, v2, LX/VU7;->$tileLengthDp:I

    iget v12, v2, LX/VU7;->$nuxCardCount:I

    iget-boolean v14, v2, LX/VU7;->$keepMediaExpandedForNux:Z

    iget-boolean v15, v2, LX/VU7;->$isStackedInstantsLayoutEnabled:Z

    iget-object v1, v2, LX/VU7;->$inFeedInstantNux:LX/U3V;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v8, LX/U8k;->A08:Ljava/util/List;

    invoke-static {v1, v11}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v4

    if-eqz v14, :cond_9

    const/4 v1, 0x3

    if-nez v15, :cond_a

    :cond_9
    const/4 v1, 0x2

    :cond_a
    sub-int/2addr v1, v12

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v1, LX/1Yw;->A02:LX/23J;

    int-to-double v4, v13

    invoke-static {v1, v4, v5}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    new-instance v5, LX/VTi;

    invoke-direct/range {v5 .. v16}, LX/VTi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/U8k;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIIZZZ)V

    const/4 v7, 0x0

    new-instance v6, LX/2Kx;

    invoke-direct {v6, v4, v7, v7, v5}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    const/4 v14, 0x0

    iget-object v5, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v6, v0, v7, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v2, LX/VU7;->$itemVpvTracker:LX/1HM;

    if-eqz v4, :cond_2

    invoke-static {v4, v0, v7, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method
