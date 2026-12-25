.class public final LX/2HU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2HU;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "EbNewUserFlowPinUpsellLifecycleEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v1, p0

    iget-object v8, v1, LX/2HU;->A00:Landroid/content/Context;

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x43d1

    new-instance v12, LX/2wP;

    invoke-direct {v12, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x43c9

    new-instance v11, LX/2wR;

    invoke-direct {v11, v0}, LX/2wR;-><init>(I)V

    const v0, 0x1c041

    new-instance v10, LX/2wP;

    invoke-direct {v10, v0}, LX/2wP;-><init>(I)V

    new-instance v6, LX/2HV;

    invoke-direct {v6}, LX/2HV;-><init>()V

    :try_start_0
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2HH;

    iget-object v5, v1, LX/2HU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43d5

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A08()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HD;

    invoke-virtual {v2, v0}, LX/2HH;->A09(LX/2HD;)V

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2HX;

    sget-object v1, LX/2HD;->A04:LX/2HD;

    sget-object v0, LX/2HD;->A06:LX/2HD;

    filled-new-array {v1, v0}, [LX/2HD;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, LX/2HX;->A08()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    sget-object v4, LX/2yt;->A07:LX/2yt;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01be1c89L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-static {v12}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b01871c6dL

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PIN upsells MC is enabled, deferring to the PIN upsell handler"

    invoke-virtual {v6, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2H7;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/2HH;

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5x:LX/1Ab;

    invoke-static {v2}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/2H7;->A0C()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v13}, LX/2HH;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x82032b00ef09c7L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v13

    cmp-long v0, v2, v13

    if-gez v0, :cond_b

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/2H7;

    invoke-virtual {v10}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/0qM;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2HH;

    invoke-static {v13}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v2, LX/1ES;->A64:LX/1Ab;

    invoke-static {v13}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v2}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v13, v2, v7}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-interface {v14}, LX/0qM;->now()J

    move-result-wide v13

    sub-long/2addr v13, v0

    invoke-virtual {v3}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82032b012609d3L

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v2, LX/30A;->A06:LX/30A;

    invoke-static {v2, v0, v1}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-lez v0, :cond_9

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/2H7;

    invoke-virtual {v10}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/0qM;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2HH;

    invoke-static {v13}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/1ES;->A5z:LX/1Ab;

    invoke-static {v13, v0, v7}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-nez v2, :cond_1

    invoke-static {v13}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1ES;->A62:LX/1Ab;

    invoke-static {v13, v2, v7}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-eqz v2, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v14}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82032b00f009c8L

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :goto_1
    const-wide/16 v3, 0x0

    :cond_2
    const-wide/32 v0, 0xea60

    mul-long/2addr v3, v0

    invoke-interface {v15}, LX/0qM;->now()J

    move-result-wide v1

    sub-long/2addr v1, v10

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const-string v0, "Default EB PIN upsell cooldown not met"

    invoke-virtual {v6, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-static {v0}, LX/2HH;->A01(LX/2HH;)LX/CuO;

    move-result-object v1

    sget-object v0, LX/CuO;->A02:LX/CuO;

    if-eq v1, v0, :cond_8

    const/16 v0, 0x442e

    invoke-static {v5, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NM;

    iget-object v0, v2, LX/2NM;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CxF;

    instance-of v0, v1, LX/CUb;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/2NO;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/CUc;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/2NR;

    if-eqz v0, :cond_f

    check-cast v1, LX/2NR;

    iget-object v1, v1, LX/2NR;->A00:Ljava/util/Set;

    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v16, :cond_4

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "PIN upsells MC is enabled, deferring to EbPinUpsellBottomSheetLifecycleEventHandler"

    invoke-virtual {v6, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6}, LX/2HV;->A00()V

    new-instance v1, LX/2I1;

    invoke-direct {v1, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const-string v0, "VD list is still loading"

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/2NM;->A03()V

    const-string v0, "VD list is not loaded yet"

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/2NM;->A03()V

    const-string v0, "Failed to load VD list"

    goto :goto_2

    :cond_8
    const-string v0, "New user flow v2 MC is disabled"

    invoke-virtual {v6, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const-string v0, "Cooldown not passed since user released hard block"

    goto :goto_2

    :cond_a
    const-string v0, "Hard NUX is not released"

    goto :goto_2

    :cond_b
    const-string v0, "User has reached the impression limit"

    goto :goto_2

    :cond_c
    const-string v0, "User completed bottom sheet upsell successfully"

    goto :goto_2

    :cond_d
    const-string v0, "Backup already has PIN set up"

    :goto_2
    invoke-virtual {v6, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    const-string v0, "Device not onboarded, cannot create a VD"

    invoke-virtual {v6, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_f
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v6}, LX/2HV;->A00()V

    invoke-static {v6, v0}, LX/2Hz;->A00(LX/2HV;Ljava/util/concurrent/CancellationException;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2I0;

    invoke-direct {v1, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V

    :goto_5
    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    const-string v2, "EbDefaultUpsellBottomSheetFragment"

    invoke-static {v0, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    instance-of v0, v1, LX/2I0;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
