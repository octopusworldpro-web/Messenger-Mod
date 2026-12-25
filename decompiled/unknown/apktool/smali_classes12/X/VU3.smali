.class public final LX/VU3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $compositeIdleMotionController:LX/8gI;

.field public final synthetic $curvedTextAnimating:LX/2qU;

.field public final synthetic $forceGtm:Z

.field public final synthetic $gtmEligibilityTracker:LX/2qU;

.field public final synthetic $hasConsumedConsumptionDisplay:LX/2qU;

.field public final synthetic $hostHandler:Landroid/os/Handler;

.field public final synthetic $isGtmOverlayVisible:LX/2Zw;

.field public final synthetic $msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

.field public final synthetic $peek:LX/6IK;

.field public final synthetic $resources:Landroid/content/res/Resources;

.field public final synthetic $scheduledFeature:LX/2yF;

.field public final synthetic $scheduledRunnable:LX/2yF;

.field public final synthetic $selectedUpsellState:LX/2Zw;

.field public final synthetic $upsellPrefsStore:LX/8g8;

.field public final synthetic $upsellViewModel:LX/8gJ;

.field public final synthetic $videoTrainCycleDurationMs:LX/2Zw;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/os/Handler;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8fv;LX/8gI;LX/8g8;LX/8gJ;LX/6IK;LX/2yF;LX/2yF;Z)V
    .locals 1

    iput-object p14, p0, LX/VU3;->$peek:LX/6IK;

    iput-object p7, p0, LX/VU3;->$videoTrainCycleDurationMs:LX/2Zw;

    iput-object p1, p0, LX/VU3;->$resources:Landroid/content/res/Resources;

    iput-object p10, p0, LX/VU3;->this$0:LX/8fv;

    iput-object p8, p0, LX/VU3;->$selectedUpsellState:LX/2Zw;

    iput-object p13, p0, LX/VU3;->$upsellViewModel:LX/8gJ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VU3;->$scheduledRunnable:LX/2yF;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VU3;->$scheduledFeature:LX/2yF;

    iput-object p2, p0, LX/VU3;->$hostHandler:Landroid/os/Handler;

    iput-object p3, p0, LX/VU3;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    iput-object p4, p0, LX/VU3;->$gtmEligibilityTracker:LX/2qU;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/VU3;->$forceGtm:Z

    iput-object p11, p0, LX/VU3;->$compositeIdleMotionController:LX/8gI;

    iput-object p5, p0, LX/VU3;->$hasConsumedConsumptionDisplay:LX/2qU;

    iput-object p12, p0, LX/VU3;->$upsellPrefsStore:LX/8g8;

    iput-object p6, p0, LX/VU3;->$curvedTextAnimating:LX/2qU;

    iput-object p9, p0, LX/VU3;->$isGtmOverlayVisible:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, LX/VYa;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/VU3;->$peek:LX/6IK;

    iget-wide v15, v0, LX/6IK;->A01:J

    sget-object v0, LX/Tsh;->A05:LX/Tsh;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/Tsh;->A08:LX/Tsh;

    if-ne v2, v0, :cond_3

    :cond_0
    iget-object v5, v3, LX/VU3;->this$0:LX/8fv;

    iget-object v1, v3, LX/VU3;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    const/16 v0, 0x17

    new-instance v4, LX/VNj;

    invoke-direct {v4, v1, v5, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xe10

    :try_start_0
    invoke-virtual {v4}, LX/VNj;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-gtz v4, :cond_1

    const/4 v9, 0x0

    :cond_1
    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v6, v3, LX/VU3;->$videoTrainCycleDurationMs:LX/2Zw;

    const/16 v5, 0x14

    new-instance v4, LX/VRB;

    invoke-direct {v4, v0, v1, v5}, LX/VRB;-><init>(JI)V

    invoke-virtual {v6, v4}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, v3, LX/VU3;->$resources:Landroid/content/res/Resources;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VU3;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v13}, LX/BEZ;->A00(LX/VYa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/UX7;->A02(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xd1;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101058f00004d6eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-object v4, v3, LX/VU3;->$selectedUpsellState:LX/2Zw;

    const/16 v1, 0x12

    new-instance v0, LX/Slk;

    invoke-direct {v0, v1, v13, v5}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v3, LX/VU3;->$upsellViewModel:LX/8gJ;

    const/4 v14, 0x1

    monitor-enter v12

    :try_start_1
    iget-object v11, v12, LX/8gJ;->A03:LX/BqS;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BNy;

    :cond_6
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/BNy;

    iget-boolean v0, v12, LX/8gJ;->A01:Z

    if-nez v0, :cond_b

    instance-of v7, v8, LX/BIH;

    if-nez v7, :cond_7

    instance-of v0, v8, LX/BIG;

    if-eqz v0, :cond_b

    :cond_7
    iput-wide v15, v12, LX/8gJ;->A00:J

    const/4 v0, 0x0

    if-eqz v7, :cond_8

    goto :goto_0

    :cond_8
    sget-object v6, LX/fay;->A00:LX/fay;

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :goto_0
    move-object v1, v8

    check-cast v1, LX/BIH;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/BIH;->A04:Ljava/util/List;

    :goto_1
    move-object v1, v8

    check-cast v1, LX/BIH;

    if-eqz v1, :cond_9

    iget v5, v1, LX/BIH;->A00:I

    :goto_2
    sget-object v4, LX/Us1;->A00:LX/Us1;

    instance-of v1, v8, LX/BIG;

    if-eqz v7, :cond_a

    check-cast v8, LX/BIH;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/BIH;->A02:Ljava/lang/Boolean;

    :cond_a
    new-instance v7, LX/BII;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/BII;->A04:Ljava/util/List;

    iput v5, v7, LX/BII;->A00:I

    iput-object v13, v7, LX/BII;->A01:LX/VYa;

    iput-object v4, v7, LX/BII;->A02:LX/BNz;

    iput-boolean v1, v7, LX/BII;->A05:Z

    iput-object v0, v7, LX/BII;->A03:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_3

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_3
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/BNy;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v11, v9, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v10, LX/BII;

    if-eqz v0, :cond_c

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/BII;

    if-nez v0, :cond_c

    iput-boolean v14, v12, LX/8gJ;->A01:Z

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B2L;

    iget-object v0, v12, LX/8gJ;->A02:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit v12

    const-wide/16 v0, 0x4b0

    :try_start_3
    iget-object v4, v3, LX/VU3;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v3, LX/VU3;->this$0:LX/8fv;

    iget-object v4, v4, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v4, 0x102041300180949L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-lez v4, :cond_e

    move-wide v0, v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_e
    iget-object v7, v3, LX/VU3;->$gtmEligibilityTracker:LX/2qU;

    iget-boolean v4, v3, LX/VU3;->$forceGtm:Z

    iget-object v14, v3, LX/VU3;->$upsellViewModel:LX/8gJ;

    iget-object v12, v3, LX/VU3;->$compositeIdleMotionController:LX/8gI;

    iget-object v8, v3, LX/VU3;->$hasConsumedConsumptionDisplay:LX/2qU;

    iget-object v11, v3, LX/VU3;->this$0:LX/8fv;

    iget-object v13, v3, LX/VU3;->$upsellPrefsStore:LX/8g8;

    iget-object v9, v3, LX/VU3;->$curvedTextAnimating:LX/2qU;

    iget-object v10, v3, LX/VU3;->$isGtmOverlayVisible:LX/2Zw;

    new-instance v6, LX/VFK;

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/VFK;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/8fv;LX/8gI;LX/8g8;LX/8gJ;JZ)V

    iget-object v4, v3, LX/VU3;->$scheduledRunnable:LX/2yF;

    iput-object v6, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, v3, LX/VU3;->$scheduledFeature:LX/2yF;

    iput-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v3, LX/VU3;->$hostHandler:Landroid/os/Handler;

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
