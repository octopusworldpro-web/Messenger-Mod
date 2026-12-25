.class public final Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements Lcom/facebook/messaging/neue/nux/annotations/INeueNuxMilestoneFragment;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Iub;

.field public A02:Lcom/facebook/contacts/upload/ContactsUploadRunner;

.field public A03:LX/RKj;

.field public A04:LX/RRs;

.field public A05:LX/76A;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Lcom/facebook/litho/LithoView;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0D:LX/13Y;

    const v0, 0x283a9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0A:LX/13Y;

    const v0, 0x3014b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0C:LX/13Y;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0E:LX/13Y;

    const v0, 0x401df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0B:LX/13Y;

    return-void
.end method

.method private final A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A06:Ljava/lang/Integer;

    const-string v0, "entrypoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v1, "messenger_ccu_qp"

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-object v1

    :cond_1
    const-string v1, "settings"

    goto :goto_0

    :cond_2
    const-string v1, "nux_ci"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_d

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A07:Z

    if-nez v0, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-ne v1, v0, :cond_2

    :try_start_1
    const/4 v9, 0x1

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A03:LX/RKj;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/RKj;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Mn;

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_a

    sget-object v0, LX/1OJ;->A0o:LX/1OJ;

    invoke-virtual {v5, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v6, "0"

    :cond_5
    invoke-static {v10}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v1, "NeueNuxContactImportFragment"

    const-string v0, "LoggedInUser is null in overrideAnimationForCAAReg, skipping animation override"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v11, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v11, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    :goto_0
    invoke-direct {v3}, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A01()Ljava/lang/String;

    const v0, 0x40140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    xor-int/lit8 v1, v9, 0x1

    const-string v0, "hide_navbar"

    invoke-static {v0, v8, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "is_ccu_enable"

    invoke-static {v0, v8, v7}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "family_device_id"

    invoke-virtual {v8, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3}, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10100e600041329L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "is_pbj_enabled"

    invoke-static {v0, v8, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v8}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p0

    const-string v12, "com.bloks.www.messenger.bloks.contact_import"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    invoke-interface {v14, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v10 .. v16}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iput-boolean v2, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A07:Z

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/XXB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1RY;->A00:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    iget-object v5, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0D:LX/13Y;

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    if-eqz v1, :cond_6

    new-instance v5, LX/W62;

    invoke-direct {v5}, LX/W62;-><init>()V

    const v0, 0x7f180022

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f180025

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, v5, LX/W62;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/W62;->A0D:Ljava/lang/Integer;

    new-instance v11, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v11, v5}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_d
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x6e95ad9c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-ne v2, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A03:LX/RKj;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/RKj;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A04:LX/RRs;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    const-string v0, "contact_import_already_granted"

    invoke-virtual {v2, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    const/16 v0, 0xcf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "contact_importer_already_granted"

    invoke-virtual {v4, v2, v0, v1}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "nux_contact_import_auto_skip"

    invoke-virtual {p0, v1, v1, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x58ce946b

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-ne v0, v2, :cond_3

    const/16 v0, 0x43b9

    :try_start_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2GR;

    invoke-virtual {v5}, LX/2GR;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/2GR;->A0M:Z

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0E:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810751000234b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104b4000041b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v10, 0x14

    new-instance v7, LX/RkP;

    invoke-direct {v7}, LX/RkP;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v13, v11

    invoke-virtual/range {v5 .. v13}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to prefetch PYMK"

    const-string v0, "NeueNuxContactImportFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A02(Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;)V

    const v0, 0x588f4df2

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x780ec53b

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x9fd9283

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x17636c4b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A09:Lcom/facebook/litho/LithoView;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, ""

    const-string v2, "nux_flow_context"

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "contact_import_setting_flow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v2, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A06:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A04:LX/RRs;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "CCU_QP"

    :goto_2
    const/4 v4, 0x1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x999

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const-string v0, "legal_screen_entry_source"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    const/16 v0, 0x42fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wl;

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    new-instance v0, LX/Ruo;

    invoke-direct {v0, p0, v4}, LX/Ruo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A09:Lcom/facebook/litho/LithoView;

    const v0, -0x5842d898

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :pswitch_0
    const-string v2, "LOGIN"

    goto :goto_2

    :pswitch_1
    const-string v2, "SETTINGS"

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "contact_import_qp_flow"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3da99ad6

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4f373045    # 3.073394E9f

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6c7c4ae3

    :goto_3
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x8c5aae5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A09:Lcom/facebook/litho/LithoView;

    const v0, -0x6459531b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x42d388d4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A08:Z

    :cond_0
    const v0, 0xc9de895

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "isBloksScreenOpened"

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
