.class public final LX/8h4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $compositeIdleMotionController:LX/8gI;

.field public final synthetic $cornerPeekTweaksGating$delegate:LX/13Y;

.field public final synthetic $curvedTextAnimating:LX/2qU;

.field public final synthetic $debugForceGeneration:J

.field public final synthetic $debugForceMode:LX/8gC;

.field public final synthetic $gtmEligibilityTracker:LX/2qU;

.field public final synthetic $hasConsumedConsumptionDisplay:LX/2qU;

.field public final synthetic $hasConsumedCreationDisplay:LX/2qU;

.field public final synthetic $isGtmOverlayVisible:LX/2Zw;

.field public final synthetic $isPreviewDataLoaded:LX/2Zw;

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $lastHandledDebugForceGeneration:LX/2qU;

.field public final synthetic $msgrQuicksnapConsumptionGating:LX/1vd;

.field public final synthetic $msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

.field public final synthetic $postUpsellRouter:LX/8gD;

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $rankingHold:LX/8go;

.field public final synthetic $resources:Landroid/content/res/Resources;

.field public final synthetic $selectedUpsellState:LX/2Zw;

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $upsellPrefsStore:LX/8g8;

.field public final synthetic $upsellRegistry:LX/8gR;

.field public final synthetic $upsellViewModel:LX/8gJ;

.field public final synthetic $videoTrainCycleDurationMs:LX/2Zw;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/13Y;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/8go;LX/8fv;LX/8gC;LX/8gI;LX/8g8;LX/8gR;LX/8gD;LX/8gJ;LX/1vd;Z)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-object p9, p0, LX/8h4;->$isPreviewDataLoaded:LX/2Zw;

    iput-object p10, p0, LX/8h4;->$isSwipeHidden:LX/2Zw;

    move-object/from16 v2, p21

    iput-object v2, p0, LX/8h4;->$postUpsellRouter:LX/8gD;

    move-object/from16 v2, p17

    iput-object v2, p0, LX/8h4;->$debugForceMode:LX/8gC;

    iput-object p11, p0, LX/8h4;->$previewData:LX/2Zw;

    move/from16 v2, p24

    iput-boolean v2, p0, LX/8h4;->$showCreationEntryPoint:Z

    move-object/from16 v2, p22

    iput-object v2, p0, LX/8h4;->$upsellViewModel:LX/8gJ;

    iput-object p4, p0, LX/8h4;->$lastHandledDebugForceGeneration:LX/2qU;

    iput-wide v0, p0, LX/8h4;->$debugForceGeneration:J

    move-object/from16 v0, p19

    iput-object v0, p0, LX/8h4;->$upsellPrefsStore:LX/8g8;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/8h4;->this$0:LX/8fv;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/8h4;->$upsellRegistry:LX/8gR;

    iput-object p5, p0, LX/8h4;->$hasConsumedConsumptionDisplay:LX/2qU;

    iput-object p6, p0, LX/8h4;->$hasConsumedCreationDisplay:LX/2qU;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8h4;->$rankingHold:LX/8go;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/8h4;->$msgrQuicksnapConsumptionGating:LX/1vd;

    iput-object p2, p0, LX/8h4;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    iput-object p3, p0, LX/8h4;->$cornerPeekTweaksGating$delegate:LX/13Y;

    iput-object p12, p0, LX/8h4;->$videoTrainCycleDurationMs:LX/2Zw;

    iput-object p1, p0, LX/8h4;->$resources:Landroid/content/res/Resources;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/8h4;->$selectedUpsellState:LX/2Zw;

    iput-object p7, p0, LX/8h4;->$gtmEligibilityTracker:LX/2qU;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/8h4;->$compositeIdleMotionController:LX/8gI;

    iput-object p8, p0, LX/8h4;->$curvedTextAnimating:LX/2qU;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/8h4;->$isGtmOverlayVisible:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-object v1, v0, LX/8h4;->$isPreviewDataLoaded:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/16 v23, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/8h4;->$isSwipeHidden:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/8h4;->this$0:LX/8fv;

    iget-object v1, v0, LX/8h4;->$rankingHold:LX/8go;

    invoke-static {v1, v2}, LX/8fv;->A0P(LX/8go;LX/8fv;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/8h4;->$postUpsellRouter:LX/8gD;

    invoke-virtual {v0}, LX/8gD;->A00()V

    :cond_0
    return-object v23

    :cond_1
    iget-object v2, v0, LX/8h4;->$debugForceMode:LX/8gC;

    sget-object v1, LX/8gC;->A02:LX/8gC;

    const/16 v22, 0x0

    if-eq v2, v1, :cond_2

    sget-object v1, LX/8gC;->A07:LX/8gC;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/8gC;->A04:LX/8gC;

    const/16 v21, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v21, 0x1

    :cond_3
    iget-object v1, v0, LX/8h4;->$previewData:LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6IK;

    iget-object v10, v5, LX/6IK;->A0D:Ljava/util/List;

    invoke-static {v10}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v31

    iget-boolean v9, v5, LX/6IK;->A0G:Z

    iget-boolean v1, v0, LX/8h4;->$showCreationEntryPoint:Z

    if-eqz v1, :cond_1c

    if-nez v21, :cond_4

    if-nez v9, :cond_1c

    :goto_0
    iget-object v3, v0, LX/8h4;->$upsellPrefsStore:LX/8g8;

    iget-object v1, v0, LX/8h4;->this$0:LX/8fv;

    iget-object v2, v1, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/8h4;->$lastHandledDebugForceGeneration:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v1, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-wide v1, v0, LX/8h4;->$debugForceGeneration:J

    cmp-long v3, v6, v1

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/8h4;->$upsellViewModel:LX/8gJ;

    invoke-virtual {v1}, LX/8gJ;->A01()V

    goto :goto_0

    :goto_1
    :try_start_0
    move/from16 v1, v22

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/8g8;->A01(LX/8g8;Ljava/lang/String;)V

    iget-object v1, v3, LX/8g8;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    iget-boolean v2, v0, LX/8h4;->$showCreationEntryPoint:Z

    iget-object v1, v0, LX/8h4;->this$0:LX/8fv;

    if-nez v21, :cond_7

    if-nez v9, :cond_7

    if-eqz v2, :cond_7

    if-nez v4, :cond_7

    iget-object v1, v1, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101022700552299L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v49

    :goto_2
    if-nez v21, :cond_5

    if-nez v49, :cond_5

    iget-boolean v1, v0, LX/8h4;->$showCreationEntryPoint:Z

    iget-object v3, v0, LX/8h4;->this$0:LX/8fv;

    iget-object v2, v0, LX/8h4;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    if-nez v9, :cond_5

    if-eqz v1, :cond_5

    if-nez v4, :cond_5

    iget-object v1, v3, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29D;

    iget-object v1, v3, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/29D;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/16 v50, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v50, 0x0

    :cond_6
    iget-object v1, v0, LX/8h4;->$upsellRegistry:LX/8gR;

    iget-object v1, v1, LX/8gR;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v12, v0, LX/8h4;->$upsellViewModel:LX/8gJ;

    monitor-enter v12

    goto :goto_3

    :cond_7
    const/16 v49, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v13, v12, LX/8gJ;->A03:LX/BqS;

    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BNy;

    :cond_8
    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/BNy;

    instance-of v2, v7, LX/BII;

    if-eqz v2, :cond_b

    iget-boolean v1, v5, LX/6IK;->A0F:Z

    if-nez v1, :cond_b

    move-object v1, v7

    check-cast v1, LX/BII;

    iget-boolean v3, v1, LX/BII;->A05:Z

    if-nez v3, :cond_9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget v6, v5, LX/6IK;->A00:I

    iget-object v4, v1, LX/BII;->A01:LX/VYa;

    iget-object v3, v1, LX/BII;->A02:LX/BNz;

    iget-boolean v2, v1, LX/BII;->A05:Z

    iget-object v1, v1, LX/BII;->A03:Ljava/lang/Boolean;

    invoke-static {v10, v4, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/BII;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/BII;->A04:Ljava/util/List;

    iput v6, v7, LX/BII;->A00:I

    iput-object v4, v7, LX/BII;->A01:LX/VYa;

    iput-object v3, v7, LX/BII;->A02:LX/BNz;

    iput-boolean v2, v7, LX/BII;->A05:Z

    iput-object v1, v7, LX/BII;->A03:Ljava/lang/Boolean;

    :goto_4
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    :goto_5
    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-interface {v13, v8, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v11, LX/BII;

    if-eqz v1, :cond_a

    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/BII;

    if-nez v1, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v12, LX/8gJ;->A01:Z

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B2L;

    iget-object v1, v12, LX/8gJ;->A02:LX/Gph;

    invoke-interface {v1, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    instance-of v1, v7, LX/BIH;

    if-eqz v1, :cond_c

    move-object v3, v7

    check-cast v3, LX/BIH;

    iget-object v6, v3, LX/BIH;->A03:Ljava/lang/Integer;

    :goto_7
    iget-boolean v3, v5, LX/6IK;->A0F:Z

    if-eqz v3, :cond_f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    goto :goto_8

    :cond_c
    instance-of v3, v7, LX/BIG;

    if-eqz v3, :cond_d

    move-object v3, v7

    check-cast v3, LX/BIG;

    iget-object v6, v3, LX/BIG;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :goto_8
    move-object v2, v10

    :cond_e
    iget v1, v5, LX/6IK;->A00:I

    new-instance v7, LX/BIF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/BIF;->A01:Ljava/util/List;

    iput v1, v7, LX/BIF;->A00:I

    goto :goto_4

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget v4, v5, LX/6IK;->A00:I

    if-eqz v1, :cond_10

    check-cast v7, LX/BIH;

    iget-object v3, v7, LX/BIH;->A01:LX/VYa;

    :goto_9
    iget-object v2, v5, LX/6IK;->A04:Ljava/lang/Boolean;

    iget-object v1, v5, LX/6IK;->A0E:Ljava/util/List;

    invoke-static {v10, v6, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/BIH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/BIH;->A04:Ljava/util/List;

    iput v4, v7, LX/BIH;->A00:I

    iput-object v6, v7, LX/BIH;->A03:Ljava/lang/Integer;

    iput-object v3, v7, LX/BIH;->A01:LX/VYa;

    iput-object v2, v7, LX/BIH;->A02:Ljava/lang/Boolean;

    iput-object v1, v7, LX/BIH;->A05:Ljava/util/List;

    goto :goto_a

    :cond_10
    instance-of v1, v7, LX/BIG;

    if-eqz v1, :cond_11

    check-cast v7, LX/BIG;

    iget-object v3, v7, LX/BIG;->A00:LX/VYa;

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    check-cast v7, LX/BII;

    iget-object v3, v7, LX/BII;->A01:LX/VYa;

    goto :goto_9

    :cond_12
    sget-object v3, LX/8gS;->A00:LX/8gS;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_13
    :try_start_2
    sget-object v2, LX/8gS;->A00:LX/8gS;

    move/from16 v1, v22

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/BIG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/BIG;->A01:Ljava/lang/Integer;

    iput-boolean v9, v7, LX/BIG;->A02:Z

    iput-object v2, v7, LX/BIG;->A00:LX/VYa;

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    monitor-exit v12

    iget-object v1, v0, LX/8h4;->$hasConsumedConsumptionDisplay:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/8h4;->$hasConsumedCreationDisplay:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v22, 0x1

    :cond_15
    iget-object v9, v0, LX/8h4;->$upsellPrefsStore:LX/8g8;

    iget-object v1, v0, LX/8h4;->this$0:LX/8fv;

    iget-object v4, v1, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v9

    :try_start_3
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/8g8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8g8;)LX/0sS;

    move-result-object v12

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v9, v8}, LX/8g8;->A01(LX/8g8;Ljava/lang/String;)V

    sget-object v6, LX/Tsh;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/3B2;->A00(I)I

    move-result v2

    const/16 v20, 0x10

    move/from16 v1, v20

    if-ge v2, v1, :cond_16

    const/16 v2, 0x10

    :cond_16
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/Tsh;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "gtm_seen_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1, v3}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v6, v7, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_b

    :cond_17
    invoke-static {v4, v9}, LX/8g8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8g8;)LX/0sS;

    move-result-object v11

    const-string/jumbo v2, "prompts_version"

    move-object/from16 v1, v23

    invoke-interface {v11, v2, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v4, "prompts_ttl_seconds"

    const-wide/16 v1, 0x0

    invoke-interface {v11, v4, v1, v2}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-string/jumbo v4, "prompts_fetch_time_ms"

    invoke-interface {v11, v4, v1, v2}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string/jumbo v4, "prompts_count"

    invoke-interface {v11, v4, v3}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v3, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    const-string/jumbo v3, "prompt_id_"

    invoke-static {v3, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v23

    invoke-interface {v11, v6, v3}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    const-string/jumbo v3, "prompt_text_"

    invoke-static {v3, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-interface {v11, v4, v3}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v13, LX/faw;->A00:LX/faw;

    new-instance v3, LX/B74;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/B74;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/B74;->A01:Ljava/lang/String;

    iput-object v13, v3, LX/B74;->A02:Ljava/util/Map;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    new-instance v6, LX/BE2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v19

    iput-object v3, v6, LX/BE2;->A02:Ljava/lang/String;

    move-wide/from16 v3, v17

    iput-wide v3, v6, LX/BE2;->A01:J

    iput-object v10, v6, LX/BE2;->A03:Ljava/util/List;

    iput-wide v14, v6, LX/BE2;->A00:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_1a
    sget-object v6, LX/BE2;->A04:LX/BE2;

    :goto_d
    const-string v3, "last_flyout_shown_ms"

    invoke-interface {v12, v3, v1, v2}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string v3, "last_shimmer_shown_ms"

    invoke-interface {v12, v3, v1, v2}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v3, "last_shuffle_shown_ms"

    invoke-interface {v12, v3, v1, v2}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v3, "newest_taken_at_baseline_sec"

    invoke-interface {v12, v3, v1, v2}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v3, v9, LX/8g8;->A03:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v9, LX/8g8;->A04:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    new-instance v3, LX/B60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/B60;->A05:Ljava/util/Map;

    iput-wide v15, v3, LX/B60;->A00:J

    iput-wide v13, v3, LX/B60;->A01:J

    iput-wide v10, v3, LX/B60;->A02:J

    iput-wide v1, v3, LX/B60;->A03:J

    iput-object v6, v3, LX/B60;->A04:LX/BE2;

    iput-boolean v4, v3, LX/B60;->A06:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v26

    if-nez v21, :cond_1b

    if-nez v49, :cond_1b

    if-nez v50, :cond_1b

    iget-object v6, v0, LX/8h4;->this$0:LX/8fv;

    iget-object v4, v0, LX/8h4;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    iget-object v2, v0, LX/8h4;->$msgrQuicksnapConsumptionGating:LX/1vd;

    iget-object v1, v0, LX/8h4;->$cornerPeekTweaksGating$delegate:LX/13Y;

    const/16 v25, 0x1

    new-instance v47, LX/VV3;

    move-object/from16 v24, v47

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v31}, LX/VV3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_e
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v26

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v39

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v40

    iget-object v1, v0, LX/8h4;->this$0:LX/8fv;

    iget-object v1, v1, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v4

    iget-object v2, v0, LX/8h4;->$upsellRegistry:LX/8gR;

    iget-object v1, v0, LX/8h4;->$debugForceMode:LX/8gC;

    new-instance v42, LX/VPO;

    move-object/from16 v43, v1

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v5

    move/from16 v48, v22

    move/from16 v51, v21

    invoke-direct/range {v42 .. v51}, LX/VPO;-><init>(LX/8gC;LX/B60;LX/8gR;LX/6IK;Lkotlin/jvm/functions/Function1;ZZZZ)V

    iget-object v7, v0, LX/8h4;->this$0:LX/8fv;

    iget-object v2, v0, LX/8h4;->$rankingHold:LX/8go;

    new-instance v6, LX/Bqi;

    move/from16 v1, v20

    invoke-direct {v6, v2, v7, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/8h4;->$postUpsellRouter:LX/8gD;

    const/16 v1, 0x25

    invoke-static {v2, v1}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v16

    iget-object v9, v0, LX/8h4;->$lastHandledDebugForceGeneration:LX/2qU;

    iget-wide v1, v0, LX/8h4;->$debugForceGeneration:J

    new-instance v3, LX/PL9;

    move/from16 v8, v21

    invoke-direct {v3, v9, v1, v2, v8}, LX/PL9;-><init>(LX/2qU;JZ)V

    iget-object v1, v0, LX/8h4;->$videoTrainCycleDurationMs:LX/2Zw;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/8h4;->$resources:Landroid/content/res/Resources;

    iget-object v14, v0, LX/8h4;->$selectedUpsellState:LX/2Zw;

    iget-object v13, v0, LX/8h4;->$upsellViewModel:LX/8gJ;

    iget-object v12, v0, LX/8h4;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    iget-object v11, v0, LX/8h4;->$gtmEligibilityTracker:LX/2qU;

    iget-object v10, v0, LX/8h4;->$compositeIdleMotionController:LX/8gI;

    iget-object v9, v0, LX/8h4;->$hasConsumedConsumptionDisplay:LX/2qU;

    iget-object v8, v0, LX/8h4;->$upsellPrefsStore:LX/8g8;

    iget-object v2, v0, LX/8h4;->$curvedTextAnimating:LX/2qU;

    iget-object v1, v0, LX/8h4;->$isGtmOverlayVisible:LX/2Zw;

    new-instance v24, LX/VU3;

    move-object/from16 v36, v8

    move-object/from16 v37, v13

    move-object/from16 v38, v5

    move/from16 v41, v21

    move-object/from16 v32, v14

    move-object/from16 v33, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v10

    move-object/from16 v25, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v17

    invoke-direct/range {v24 .. v41}, LX/VU3;-><init>(Landroid/content/res/Resources;Landroid/os/Handler;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8fv;LX/8gI;LX/8g8;LX/8gJ;LX/6IK;LX/2yF;LX/2yF;Z)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v12

    const/16 v19, 0x6

    new-instance v1, LX/Mns;

    move-object v11, v1

    move-object/from16 v13, v42

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v17, v24

    move-object/from16 v18, v23

    invoke-direct/range {v11 .. v19}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v9

    iget-object v5, v0, LX/8h4;->$compositeIdleMotionController:LX/8gI;

    iget-object v4, v0, LX/8h4;->$upsellPrefsStore:LX/8g8;

    iget-object v3, v0, LX/8h4;->this$0:LX/8fv;

    iget-object v2, v0, LX/8h4;->$curvedTextAnimating:LX/2qU;

    iget-object v0, v0, LX/8h4;->$isGtmOverlayVisible:LX/2Zw;

    const/4 v7, 0x2

    new-instance v1, LX/VPX;

    move-object v6, v1

    move-object v8, v5

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v39

    move-object v14, v0

    move-object/from16 v15, v26

    move-object/from16 v16, v40

    invoke-direct/range {v6 .. v16}, LX/VPX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1b
    move-object/from16 v47, v23

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_1c
    iget-object v0, v0, LX/8h4;->$upsellViewModel:LX/8gJ;

    invoke-virtual {v0}, LX/8gJ;->A01()V

    return-object v23
.end method
