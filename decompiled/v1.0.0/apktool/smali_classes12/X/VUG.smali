.class public final LX/VUG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $allCaughtUp:Z

.field public final synthetic $areDragDismissHapticsEnabled:Z

.field public final synthetic $canRenderCounterPill:Z

.field public final synthetic $canRevealBufferedUpdates:Z

.field public final synthetic $chromeColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $closeFriendsAccentColor:Ljava/lang/Integer;

.field public final synthetic $counterState:LX/U7s;

.field public final synthetic $currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $density:F

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isFloatingPillDismissed:LX/2Zw;

.field public final synthetic $isHeader:Z

.field public final synthetic $morphController:LX/UaE;

.field public final synthetic $newUpdatesCount:LX/2Zw;

.field public final synthetic $newUpdatesGeneration:LX/2Zw;

.field public final synthetic $occludedBottomPx:Ljava/lang/Integer;

.field public final synthetic $onClickToShowNewUpdates:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCounterPillImpression:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onFloatingPillSwipeDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPillScrollToTop:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPinnedCardButtonClick:LX/3E7;

.field public final synthetic $onReturnToInbox:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRevealAffordanceTouch:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pagination:LX/ShC;

.field public final synthetic $pinnedCardButtonText:Ljava/lang/String;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $returnToInboxBottomInsetPx:F

.field public final synthetic $returnToInboxGestureActive:LX/2Zw;

.field public final synthetic $returnToInboxProgressController:LX/OKt;

.field public final synthetic $returnToInboxVisible:LX/2Zw;

.field public final synthetic $revealNonce:LX/2Zw;

.field public final synthetic $revealProgressController:LX/OKt;

.field public final synthetic $showStandalonePullIndicator:Z

.field public final synthetic $showStandardEndOfFeed:Z

.field public final synthetic $showsFloatingCounterPill:Z

.field public final synthetic $this_useCloseFriendsFeedContent:LX/2KW;

.field public final synthetic $updatesRevealSentinelVisible:LX/2Zw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;LX/3E7;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/UaE;LX/OKt;LX/OKt;LX/U7s;LX/ShC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZZZZZZZZ)V
    .locals 1

    move-object/from16 v0, p20

    iput-object v0, p0, LX/VUG;->$pinnedCardButtonText:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VUG;->$occludedBottomPx:Ljava/lang/Integer;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/VUG;->$canRevealBufferedUpdates:Z

    iput-object p4, p0, LX/VUG;->$updatesRevealSentinelVisible:LX/2Zw;

    iput-object p2, p0, LX/VUG;->$this_useCloseFriendsFeedContent:LX/2KW;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VUG;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p12, p0, LX/VUG;->$revealProgressController:LX/OKt;

    move/from16 v0, p27

    iput v0, p0, LX/VUG;->$density:F

    move-object/from16 v0, p21

    iput-object v0, p0, LX/VUG;->$onClickToShowNewUpdates:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/VUG;->$onRevealAffordanceTouch:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/VUG;->$onReturnToInbox:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/VUG;->$showStandardEndOfFeed:Z

    iput-object p5, p0, LX/VUG;->$returnToInboxGestureActive:LX/2Zw;

    iput-object p6, p0, LX/VUG;->$returnToInboxVisible:LX/2Zw;

    iput-object p13, p0, LX/VUG;->$returnToInboxProgressController:LX/OKt;

    move/from16 v0, p28

    iput v0, p0, LX/VUG;->$returnToInboxBottomInsetPx:F

    iput-object p14, p0, LX/VUG;->$counterState:LX/U7s;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/VUG;->$canRenderCounterPill:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/VUG;->$showsFloatingCounterPill:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/VUG;->$reduceMotion:Z

    iput-object p7, p0, LX/VUG;->$revealNonce:LX/2Zw;

    iput-object p11, p0, LX/VUG;->$morphController:LX/UaE;

    move/from16 v0, p34

    iput-boolean v0, p0, LX/VUG;->$showStandalonePullIndicator:Z

    iput-object p1, p0, LX/VUG;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VUG;->$chromeColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/VUG;->$onPinnedCardButtonClick:LX/3E7;

    move/from16 v0, p35

    iput-boolean v0, p0, LX/VUG;->$allCaughtUp:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/VUG;->$isHeader:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VUG;->$pagination:LX/ShC;

    iput-object p8, p0, LX/VUG;->$newUpdatesCount:LX/2Zw;

    iput-object p9, p0, LX/VUG;->$newUpdatesGeneration:LX/2Zw;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/VUG;->$onPillScrollToTop:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/VUG;->$onCounterPillImpression:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/VUG;->$isFloatingPillDismissed:LX/2Zw;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/VUG;->$onFloatingPillSwipeDismiss:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/VUG;->$areDragDismissHapticsEnabled:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VUG;->$closeFriendsAccentColor:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p1

    check-cast v3, LX/1Z1;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/VUG;->$pinnedCardButtonText:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v6

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v6, v4, v2, v1}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/VUG;->$occludedBottomPx:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    iget-object v7, v0, LX/VUG;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/VUG;->$pinnedCardButtonText:Ljava/lang/String;

    iget-object v13, v0, LX/VUG;->$chromeColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/VUG;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/VUG;->$onPinnedCardButtonClick:LX/3E7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v13, :cond_0

    move-object v13, v1

    :cond_0
    sget-object v11, LX/9q9;->A03:LX/9q9;

    sget-object v12, LX/8UT;->A02:LX/8UT;

    const/16 v16, 0x1

    new-instance v6, LX/CPh;

    move-object v10, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v16}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move/from16 v26, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-boolean v1, v0, LX/VUG;->$canRevealBufferedUpdates:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/VUG;->$updatesRevealSentinelVisible:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/VUG;->$occludedBottomPx:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v13

    iget-object v2, v0, LX/VUG;->$this_useCloseFriendsFeedContent:LX/2KW;

    iget-object v10, v0, LX/VUG;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/VUG;->$revealProgressController:LX/OKt;

    iget v12, v0, LX/VUG;->$density:F

    iget-object v8, v0, LX/VUG;->$onClickToShowNewUpdates:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/VUG;->$onRevealAffordanceTouch:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v10, v9}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v1, 0x7f140f3a

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/1pt;->A1w:LX/1pt;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v12

    int-to-float v1, v13

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v2, LX/TRZ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/TRZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v2, LX/TRZ;->A02:LX/OKt;

    iput-object v7, v2, LX/TRZ;->A04:Ljava/lang/CharSequence;

    iput-object v8, v2, LX/TRZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/TRZ;->A00:LX/1pt;

    iput-object v1, v2, LX/TRZ;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v1, v0, LX/VUG;->$onReturnToInbox:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/VUG;->$showStandardEndOfFeed:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/VUG;->$returnToInboxGestureActive:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/VUG;->$returnToInboxVisible:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v2, v0, LX/VUG;->$this_useCloseFriendsFeedContent:LX/2KW;

    iget-object v9, v0, LX/VUG;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/VUG;->$returnToInboxProgressController:LX/OKt;

    iget-object v7, v0, LX/VUG;->$onReturnToInbox:Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/VUG;->$returnToInboxBottomInsetPx:F

    invoke-static {v2, v9, v8, v7}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f140f0b

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    float-to-int v1, v4

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-object v1, LX/1pt;->A4c:LX/1pt;

    new-instance v2, LX/TRZ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/TRZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v2, LX/TRZ;->A02:LX/OKt;

    iput-object v6, v2, LX/TRZ;->A04:Ljava/lang/CharSequence;

    iput-object v7, v2, LX/TRZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/TRZ;->A00:LX/1pt;

    iput-object v4, v2, LX/TRZ;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-object v1, v0, LX/VUG;->$counterState:LX/U7s;

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/VUG;->$canRenderCounterPill:Z

    if-eqz v1, :cond_6

    iget-object v11, v0, LX/VUG;->$this_useCloseFriendsFeedContent:LX/2KW;

    iget-boolean v1, v0, LX/VUG;->$showsFloatingCounterPill:Z

    move/from16 v32, v1

    iget-boolean v10, v0, LX/VUG;->$reduceMotion:Z

    iget v6, v0, LX/VUG;->$density:F

    iget-object v1, v0, LX/VUG;->$revealNonce:LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "cf_refresh_pill_"

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/VUG;->$counterState:LX/U7s;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/VUG;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/VUG;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/VUG;->$allCaughtUp:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/VUG;->$isHeader:Z

    move/from16 v18, v1

    iget-object v2, v0, LX/VUG;->$pagination:LX/ShC;

    iget-object v15, v0, LX/VUG;->$newUpdatesCount:LX/2Zw;

    iget-object v14, v0, LX/VUG;->$newUpdatesGeneration:LX/2Zw;

    iget-object v1, v0, LX/VUG;->$onPillScrollToTop:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v13, v0, LX/VUG;->$onCounterPillImpression:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/VUG;->$isFloatingPillDismissed:LX/2Zw;

    iget-object v9, v0, LX/VUG;->$onFloatingPillSwipeDismiss:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, LX/VUG;->$areDragDismissHapticsEnabled:Z

    iget-object v1, v0, LX/VUG;->$morphController:LX/UaE;

    iget-object v7, v0, LX/VUG;->$closeFriendsAccentColor:Ljava/lang/Integer;

    sget-object v16, LX/NXC;->A0F:LX/4E8;

    iget-boolean v2, v2, LX/ShC;->A09:Z

    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v23

    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v24

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v9, 0x0

    :cond_5
    iget-object v1, v1, LX/UaE;->A0E:LX/1We;

    const/16 v29, 0x1

    new-instance v4, LX/NXC;

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move/from16 v25, v19

    move/from16 v26, v18

    move/from16 v27, v2

    move/from16 v28, v8

    move-object v14, v4

    move-object/from16 v15, v30

    move-object/from16 v16, v1

    move-object/from16 v17, v31

    move-object/from16 v18, v20

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v29}, LX/NXC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/U7s;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    invoke-static {v4, v12}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    iget-object v9, v0, LX/VUG;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/VUG;->$morphController:LX/UaE;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v10, :cond_8

    sget-object v13, LX/9BD;->A01:LX/9BD;

    sget-object v14, LX/9BF;->A01:LX/9BF;

    :goto_1
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Sfw;->A0e()LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Sfw;->A0d()LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v1

    invoke-static {v10, v8, v6, v1, v2}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    const/4 v2, 0x7

    new-instance v1, LX/VUk;

    invoke-direct {v1, v2, v9, v7, v4}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "close_friends_feed_counter_pill_visibility"

    new-instance v10, LX/9BJ;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move/from16 v18, v32

    invoke-direct/range {v10 .. v18}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v10}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    iget-boolean v1, v0, LX/VUG;->$showStandalonePullIndicator:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/VUG;->$this_useCloseFriendsFeedContent:LX/2KW;

    iget-object v6, v0, LX/VUG;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/VUG;->$morphController:LX/UaE;

    iget v2, v0, LX/VUG;->$density:F

    invoke-static {v5, v1, v6, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TVy;

    invoke-direct {v0, v1, v4, v6}, LX/TVy;-><init>(LX/1Yw;LX/UaE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-wide/16 v11, 0xc8

    invoke-static {v11, v12}, LX/30B;->A04(J)J

    move-result-wide v1

    sget-object v8, LX/Vdq;->A00:LX/UTl;

    sget-object v8, LX/UTl;->A02:LX/Vdq;

    invoke-static {v8, v1, v2}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v10

    invoke-static {v11, v12}, LX/30B;->A04(J)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v1}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v1

    invoke-static {v2, v1}, LX/9B8;->A02(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v13

    invoke-static {v11, v12}, LX/30B;->A04(J)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v1

    invoke-static {v1}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v10

    invoke-static {v11, v12}, LX/30B;->A04(J)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v1}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v1

    invoke-static {v2, v1}, LX/9B8;->A05(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BF;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/9BF;->A00(LX/9BF;)LX/9BF;

    move-result-object v14

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
