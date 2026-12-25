.class public final LX/2DL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/8EU;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2DL;->A02:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2DL;->A04:LX/13Y;

    const/16 v1, 0x43d3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DL;->A05:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DL;->A06:LX/13Y;

    iput-boolean v2, p0, LX/2DL;->A01:Z

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "EbLifecycleEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4b32874b

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_1

    const v0, -0x3d3fbb1f

    if-eq v1, v0, :cond_0

    const v0, 0x73cbc92d

    if-ne v1, v0, :cond_13

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v14, v3, LX/2DL;->A02:Landroid/content/Context;

    instance-of v0, v14, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    move-object v5, v14

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v3, LX/2DL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43cb

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    new-instance v8, LX/2H7;

    invoke-direct {v8}, LX/2H7;-><init>()V

    const/16 v0, 0x43d2

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    const/16 v0, 0x43d4

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v0, 0x43cc

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    const/16 v16, 0x43d1

    const/4 v15, 0x0

    invoke-static {v8}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5h:LX/1Ab;

    invoke-static {v8}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v6}, LX/2H7;->A0U(Z)V

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/2DL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x2

    new-instance v1, LX/3FC;

    invoke-direct {v1, v3, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_SHOW_PASSKEY_CREATION_SUCCESS_SNACKBAR"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/2DL;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/2DL;->A00:LX/8EU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void

    :goto_0
    move-object v12, v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/2HH;

    invoke-virtual {v12}, LX/2HH;->A06()LX/3WO;

    move-result-object v1

    sget-object v0, LX/3WO;->A02:LX/3WO;

    if-ne v1, v0, :cond_2

    invoke-virtual {v12}, LX/2HH;->A07()LX/YoH;

    move-result-object v13

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v12

    const-wide v0, 0x81032b01891c6eL

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const v0, 0x7f1416d9

    :goto_1
    invoke-static {v14, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v8}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5i:LX/1Ab;

    invoke-static {v8}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v6}, LX/2H7;->A0V(Z)V

    if-nez v15, :cond_5

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/2HH;

    invoke-virtual {v15}, LX/2HH;->A06()LX/3WO;

    move-result-object v1

    sget-object v0, LX/3WO;->A02:LX/3WO;

    if-eq v1, v0, :cond_6

    const v0, 0x7f1416dd

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/2H9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/2H7;

    invoke-direct {v2}, LX/2H7;-><init>()V

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7h:LX/1Ab;

    invoke-static {v2, v0, v6}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x4

    new-instance v0, LX/4AZ;

    invoke-direct {v0, v1}, LX/4AZ;-><init>(I)V

    invoke-static {v10, v0}, LX/agJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    iget-object v0, v9, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2HA;

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2HA;->A04(LX/2HD;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/2H7;->A0W()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x442e

    invoke-static {v10, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NM;

    iget-object v0, v1, LX/2NM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "PinReminderBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-boolean v0, v3, LX/2DL;->A01:Z

    if-eqz v0, :cond_3

    iput-boolean v6, v3, LX/2DL;->A01:Z

    invoke-virtual {v1}, LX/2NM;->A03()V

    iget-object v0, v1, LX/2NM;->A02:LX/2JI;

    new-instance v7, LX/3oM;

    move-object v12, v1

    move-object v13, v3

    move-object v11, v8

    move-object v10, v4

    move-object v8, v5

    invoke-direct/range {v7 .. v13}, LX/3oM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/13Y;LX/13Y;LX/2H7;LX/2NM;LX/2DL;)V

    invoke-virtual {v0, v5, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    iget-object v0, v11, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/2HI;

    iget-object v0, v10, LX/2HI;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HF;

    iget-boolean v0, v0, LX/2HF;->A00:Z

    if-eqz v0, :cond_a

    iget-object v4, v10, LX/2HI;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ht;

    invoke-static {v1}, LX/2Ht;->A01(LX/2Ht;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    sget-object v0, LX/1ES;->A7l:LX/1Ab;

    invoke-static {v1}, LX/2Ht;->A02(LX/2Ht;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    cmp-long v8, v11, v0

    if-gtz v8, :cond_a

    iget-object v0, v10, LX/2HI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v10, LX/2HI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7v;

    invoke-virtual {v0}, LX/J7v;->A01()J

    move-result-wide v0

    long-to-double v8, v0

    iget-object v0, v10, LX/2HI;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x84077f0010020aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v10

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v10, v0

    cmpg-double v0, v8, v10

    if-gez v0, :cond_a

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ht;

    invoke-virtual {v0}, LX/2Ht;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    const-string v2, "StorageManagementUpsellBottomSheetFragment"

    invoke-static {v0, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;-><init>()V

    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v4, v3, LX/2DL;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2HJ;

    iget-object v0, v8, LX/2HJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1ES;->A6F:LX/1Ab;

    iget-object v0, v8, LX/2HJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    const-string v2, "EbPinResetSuccessBottomSheetFragment"

    invoke-static {v0, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/pinreset/bottomsheet/EbPinResetSuccessBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/encryptedbackups/pinreset/bottomsheet/EbPinResetSuccessBottomSheetFragment;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_b
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HJ;

    invoke-virtual {v0, v6}, LX/2HJ;->A00(Z)V

    return-void

    :cond_c
    iget-object v0, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2HK;

    invoke-static {v3}, LX/2HK;->A00(LX/2HK;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/2HK;->A01:LX/13Y;

    const/4 v2, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    if-eq v1, v2, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/2HK;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0X()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/2HK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HF;

    iget-boolean v0, v0, LX/2HF;->A00:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/2HK;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0I()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/2HK;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v7

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0G()J

    move-result-wide v2

    sub-long/2addr v7, v2

    invoke-static {v1}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b015909d8L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v7, v2

    if-lez v0, :cond_f

    invoke-static {v5}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    const-string v2, "EbRestoreComprehensionBottomSheetFragment"

    invoke-static {v0, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;-><init>()V

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HJ;

    iget-boolean v0, v0, LX/2HJ;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    const-string v2, "Web2MobileResetSuccessBottomSheetFragment"

    invoke-static {v0, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_10
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HJ;

    iput-boolean v6, v0, LX/2HJ;->A00:Z

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_11
    const-class v0, Lcom/facebook/messaging/encryptedbackups/metaowned/onboarding/SpectraEBNoticeActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    instance-of v0, v5, Landroid/app/Activity;

    if-nez v0, :cond_12

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_12
    iget-object v0, v3, LX/2DL;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_13
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
