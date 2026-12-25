.class public final LX/VqY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VqY;->$t:I

    iput-object p1, p0, LX/VqY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VqY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "sensor"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGz;

    iget-object v0, v0, LX/XGz;->A00:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v2

    return-object v2

    :pswitch_3
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGz;

    iget-object v0, v0, LX/XGz;->A00:Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGz;

    iget-object v0, v0, LX/XGz;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v0, v1}, LX/WmC;->A00(J)LX/WmC;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMC;

    iget-object v0, v1, LX/KMC;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/KMC;->A01:LX/8Fv;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x278

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMY;

    iget-object v0, v0, LX/UMY;->A02:LX/6Qk;

    invoke-virtual {v0}, LX/6Qk;->A00()LX/UZ7;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    iget-boolean v1, v0, LX/UZ7;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMY;

    iget-object v0, v0, LX/UMY;->A02:LX/6Qk;

    invoke-virtual {v0}, LX/6Qk;->A00()LX/UZ7;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/UZ7;->A0I:LX/UZ7;

    :cond_4
    invoke-virtual {v0}, LX/UZ7;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v2, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2S;

    iget-object v0, v2, LX/T2S;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v2, LX/T2S;->A01:LX/8Fv;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/T2S;->A02()LX/T1y;

    move-result-object v1

    const-string v0, "PymkSuggestionsSeeAllFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN6;

    iget-object v0, v0, LX/KN6;->A01:LX/8Fv;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN6;

    invoke-virtual {v0}, LX/KN6;->Evl()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v6, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v6, LX/KN6;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v6, LX/KN6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v6, LX/KN6;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtB;

    const/16 v0, 0x9

    new-instance v2, LX/VqY;

    invoke-direct {v2, v6, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/VqY;

    invoke-direct {v0, v6, v1}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Wv9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wv9;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/Wv9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Wv9;->A02:LX/MtB;

    iput-object v2, v1, LX/Wv9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Wv9;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v1, LX/KEs;

    iget-object v0, v1, LX/KEs;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/KEs;->A01:LX/8Fv;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "disappearing_message_nux_fragment"

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMv;

    iget-boolean v0, v1, LX/KMv;->A0A:Z

    const-string v2, "fbUserSession"

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/KMv;->A09(LX/KMv;)LX/LHH;

    move-result-object v4

    iget-object v3, v1, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/KMv;->A01(LX/KMv;)J

    move-result-wide v7

    iget-object v0, v1, LX/KMv;->A0c:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/KMv;->A0Z:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/KMv;->A1u()Z

    move-result v9

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/M0E;

    invoke-direct/range {v2 .. v9}, LX/M0E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LHH;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v2

    :cond_b
    invoke-virtual {v1}, LX/KMv;->A1u()Z

    move-result v0

    invoke-static {v1}, LX/KMv;->A09(LX/KMv;)LX/LHH;

    move-result-object v4

    iget-object v3, v1, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    if-nez v3, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/KMv;->A01(LX/KMv;)J

    move-result-wide v8

    iget-object v0, v1, LX/KMv;->A0c:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/KMv;->A0Z:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_1

    :cond_d
    if-nez v3, :cond_e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/KMv;->A01(LX/KMv;)J

    move-result-wide v8

    iget-object v0, v1, LX/KMv;->A0c:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/KMv;->A0Z:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_1
    new-instance v2, LX/M0G;

    invoke-direct/range {v2 .. v9}, LX/M0G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LHH;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v2

    :pswitch_e
    iget-object v2, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00:Landroid/content/res/Resources;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/gkM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gkM;->A02:Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;

    iput-object v0, v2, LX/gkM;->A00:Landroid/content/res/Resources;

    new-instance v1, LX/ggw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggw;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/gkM;->A01:LX/ggw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v2, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0S;

    :try_start_0
    invoke-static {v2}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "privacy_checkups_fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/C0S;->A1v()V

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/XdL;

    iget-object v0, v0, LX/XdL;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    :goto_2
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_f
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xb7

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x2a3

    :goto_3
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v4, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWa;

    invoke-static {v4}, LX/CWa;->A05(LX/CWa;)LX/DQi;

    sget-object v3, LX/Cw0;->A0D:LX/Cw0;

    sget-object v2, LX/Cvz;->A01:LX/Cvz;

    iget-object v1, v4, LX/CWa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/CWa;->A06(LX/CWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/COg;->A06(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/J19;

    iget-object v1, v0, LX/J19;->A00:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_12

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_12
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v1

    const/4 v0, 0x3

    goto :goto_7

    :pswitch_18
    iget-object v2, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v0, 0x1

    :goto_7
    if-ne v1, v0, :cond_13

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_8

    :pswitch_19
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/dUS;

    sget-object v3, LX/dDG;->A02:LX/dDG;

    iget-object v2, v0, LX/dUS;->A07:LX/fSR;

    iget-object v1, v0, LX/dUS;->A0E:LX/e6E;

    iget-object v0, v0, LX/dUS;->A03:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/dwD;->A00(Landroid/content/Context;LX/fSR;LX/dDG;LX/e6E;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/dUS;

    const/4 v5, 0x1

    iget-object v0, v0, LX/dUS;->A0E:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0G:LX/e4u;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/e4u;->A0F:LX/fJu;

    invoke-interface {v0}, LX/fJu;->CFt()F

    move-result v1

    sget-object v0, LX/WnX;->A02:LX/WnX;

    iget v0, v0, LX/WnX;->intervalSeconds:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_14

    goto :goto_a

    :pswitch_1b
    iget-object v1, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/8gU;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    :cond_14
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_1c
    iget-object v1, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-wide v4, LX/Spv;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_16

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_15

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    :cond_15
    sput-wide v2, LX/Spv;->A01:J

    :cond_16
    sget-wide v3, LX/Spv;->A01:J

    const-wide/16 v1, 0x1

    const/4 v5, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_18

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_18

    :cond_17
    :goto_9
    const/4 v5, 0x1

    :cond_18
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-wide v0, LX/e9r;->A1A:J

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v2, p0, LX/VqY;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9r;

    sget-wide v0, LX/e9r;->A1A:J

    iget-object v0, v2, LX/e9r;->A0S:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/e9r;->A0V(LX/e4v;LX/e8F;)Ljava/util/List;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1b
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
