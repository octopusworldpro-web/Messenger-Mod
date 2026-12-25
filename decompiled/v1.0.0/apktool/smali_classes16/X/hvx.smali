.class public final LX/hvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/hvx;->$t:I

    iput-object p3, p0, LX/hvx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/hvx;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/hvx;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0KD;Z)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 39

    move-object/from16 v3, p0

    iget v0, v3, LX/hvx;->$t:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/hvx;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    invoke-interface {v0, v1}, LX/SaK;->onClick(Landroid/view/View;)V

    iget-object v2, v3, LX/hvx;->A01:Ljava/lang/Object;

    check-cast v2, LX/h44;

    iget-object v0, v3, LX/hvx;->A02:Ljava/lang/Object;

    check-cast v0, LX/hEH;

    iget-object v0, v0, LX/hEH;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/h44;->A00:LX/ftb;

    iget-object v0, v0, LX/ftb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wT;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    iget-object v0, v3, LX/hvx;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/hvx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "AccessibilitySetting"

    invoke-static {v1, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/hvx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/accessibility/settingsurface/AccessibilitySettingActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1
    iget-object v6, v3, LX/hvx;->A02:Ljava/lang/Object;

    check-cast v6, LX/hCk;

    iget-object v5, v3, LX/hvx;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v3, LX/hvx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/hCk;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h6j;

    move-object v4, v1

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v2, "ME_SETTINGS"

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v2, v0, LX/h6j;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb40

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page_id"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, v6, LX/hCk;->A01:LX/8e5;

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v3, v0}, LX/8e5;->A00(Landroid/content/Context;LX/8e5;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, v3, LX/hvx;->A00:Ljava/lang/Object;

    check-cast v1, LX/VYU;

    iget-object v0, v3, LX/hvx;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/UQj;

    iget-object v5, v3, LX/hvx;->A02:Ljava/lang/Object;

    check-cast v5, LX/U75;

    check-cast v1, LX/UrV;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v1, LX/UrV;->A01:LX/4YG;

    move-object/from16 v38, v0

    sget-object v0, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    move-object/from16 v0, v38

    iput-boolean v7, v0, LX/4YG;->A02:Z

    const-string v1, "HomeDrawerFragmentBase.handleOnFolderSelected"

    const v0, 0x7ac307fa

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, v38

    iget-object v4, v0, LX/AJL;->A07:LX/7W2;

    if-eqz v4, :cond_d

    iget-object v0, v0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    const-string v20, "fbUserSession"

    if-nez v0, :cond_1

    :try_start_1
    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    move-object/from16 v1, v16

    iget-object v3, v1, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v3}, LX/7W2;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v1, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v37, v1

    sget-object v6, LX/MAo;->A01:LX/2Ri;

    invoke-virtual {v1, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MAo;

    if-eqz v1, :cond_3

    iget v1, v1, LX/MAo;->A00:I

    :goto_0
    int-to-long v1, v1

    move-object/from16 v9, v16

    invoke-static {v0, v9}, LX/7W2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/UQj;)Ljava/util/LinkedHashMap;

    move-result-object v26

    const-string/jumbo v22, "tap"

    const-string v23, "inbox_ia"

    const-string v24, "folder_open"

    move-object/from16 v21, v0

    move-wide/from16 v27, v1

    invoke-static/range {v21 .. v28}, LX/7W2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v9, v4, LX/7W2;->A02:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27t;

    invoke-virtual {v1, v0}, LX/27t;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, v3, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v2, v1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    :cond_2
    sget-object v1, LX/1Cr;->A0H:LX/1Cr;

    if-eq v2, v1, :cond_4

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27t;

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v9

    const-wide v1, 0x810704000a3337L

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v4, LX/7W2;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v26, LX/2d7;->A05:LX/2d7;

    sget-object v23, LX/2dB;->A0G:LX/2dB;

    sget-object v25, LX/2dM;->A0E:LX/2dM;

    const-string v30, "friend_requests"

    const/16 v21, 0x0

    sget-object v24, LX/2dE;->A0p:LX/2dE;

    move-object/from16 v22, v21

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    invoke-static/range {v21 .. v33}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    instance-of v1, v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    move/from16 v17, v1

    if-eqz v1, :cond_7

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    iget-wide v9, v1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    iget-object v1, v1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    const/16 v11, 0xea

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12, v1, v2}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v13

    new-instance v9, LX/KKT;

    invoke-direct {v9}, LX/0bq;-><init>()V

    sget-object v2, LX/2dB;->A0G:LX/2dB;

    const-string v1, "major_surface"

    invoke-virtual {v9, v2, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, LX/2dE;->A0j:LX/2dE;

    goto :goto_3

    :goto_2
    sget-object v2, LX/2dE;->A0k:LX/2dE;

    :goto_3
    const-string/jumbo v1, "minor_surface"

    invoke-virtual {v9, v2, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v10, LX/KKV;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const-string v1, "id"

    invoke-virtual {v10, v1, v12}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/KKW;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const/16 v1, 0x78

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v10, LX/2d7;->A05:LX/2d7;

    const-string v1, "event_type"

    invoke-interface {v11, v10, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    invoke-interface {v11, v9, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v1, "target"

    invoke-interface {v11, v2, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_smc"

    invoke-interface {v11, v1, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_7
    instance-of v1, v3, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    move/from16 v23, v1

    if-eqz v1, :cond_8

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    iget-object v2, v1, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;->A00:LX/1Cr;

    sget-object v1, LX/1Cr;->A08:LX/1Cr;

    if-ne v2, v1, :cond_8

    iget-object v1, v4, LX/7W2;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v2, LX/5Uv;->A0a:LX/5Uv;

    :goto_4
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb31

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "entry_point"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_8
    move-object/from16 v0, v38

    iget-object v1, v0, LX/AJL;->A04:LX/hMN;

    if-eqz v1, :cond_c

    iget-object v9, v0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_a

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    sget-object v2, LX/5Uv;->A0W:LX/5Uv;

    goto :goto_4

    :cond_a
    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAo;

    if-eqz v0, :cond_b

    iget v4, v0, LX/MAo;->A00:I

    if-lez v4, :cond_b

    invoke-static/range {v16 .. v16}, LX/hMN;->A00(LX/UQj;)LX/2Kq;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/hMN;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/2Ks;->A02:LX/2Ks;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v9, v4}, LX/hPS;->A00(LX/2Kr;LX/2Ks;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_b
    move-object/from16 v0, v38

    iget-object v0, v0, LX/AJL;->A09:LX/VaA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_16

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    :try_start_2
    move-object/from16 v0, v38

    iget-object v0, v0, LX/AJL;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v0, "drawerSurfaceBadgeLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-string v0, "homeDrawerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_16

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_6

    :cond_e
    :try_start_3
    instance-of v2, v3, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    if-eqz v2, :cond_f

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    iget-object v4, v2, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;->A00:LX/gXw;

    sget-object v2, LX/gwb;->$redex_init_class:LX/gwb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_6
    throw v0

    :pswitch_3
    sget-object v24, LX/gdC;->A0G:LX/gdC;

    goto/16 :goto_7

    :pswitch_4
    sget-object v24, LX/gdC;->A0E:LX/gdC;

    goto/16 :goto_7

    :pswitch_5
    sget-object v24, LX/gdC;->A0I:LX/gdC;

    goto/16 :goto_7

    :pswitch_6
    sget-object v24, LX/gdC;->A0J:LX/gdC;

    goto/16 :goto_7

    :pswitch_7
    sget-object v24, LX/gdC;->A0X:LX/gdC;

    goto/16 :goto_7

    :cond_f
    instance-of v2, v3, Lcom/facebook/messaging/navigation/home/drawer/model/DiscoverPublicChannelsDrawerFolderKey;

    if-nez v2, :cond_19

    instance-of v2, v3, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;

    if-nez v2, :cond_19

    instance-of v2, v3, LX/McS;

    if-eqz v2, :cond_11

    move-object v4, v3

    check-cast v4, LX/McS;

    instance-of v2, v4, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;

    if-nez v2, :cond_19

    instance-of v2, v4, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;

    if-eqz v2, :cond_10

    sget-object v24, LX/gdC;->A0B:LX/gdC;

    goto :goto_7

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_6

    :cond_11
    instance-of v2, v3, Lcom/facebook/messaging/navigation/home/drawer/model/SettingsFolderKey;

    if-eqz v2, :cond_12

    sget-object v24, LX/gdC;->A0V:LX/gdC;

    goto :goto_7

    :cond_12
    instance-of v2, v3, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;

    if-eqz v2, :cond_18

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;

    iget-object v4, v2, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;->A00:LX/6dd;

    sget-object v2, LX/gwb;->$redex_init_class:LX/gwb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_14

    if-eq v4, v8, :cond_14

    const/4 v2, 0x2

    if-eq v4, v2, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_6

    :cond_13
    sget-object v25, LX/QmS;->A02:LX/QmS;

    sget-object v26, LX/672;->A0F:LX/672;

    iget-object v2, v5, LX/U75;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/gwa;->A00(Ljava/lang/Integer;)LX/gd2;

    move-result-object v28

    sget-object v29, LX/gce;->A01:LX/gce;

    instance-of v2, v3, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    move/from16 v21, v2

    if-eqz v2, :cond_15

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v4, v2, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v2, LX/gwb;->$redex_init_class:LX/gwb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_14
    sget-object v24, LX/gdC;->A0S:LX/gdC;

    goto :goto_7

    :sswitch_0
    sget-object v24, LX/gdC;->A0U:LX/gdC;

    goto :goto_7

    :sswitch_1
    sget-object v24, LX/gdC;->A0H:LX/gdC;

    goto :goto_7

    :sswitch_2
    sget-object v24, LX/gdC;->A0Q:LX/gdC;

    goto :goto_7

    :sswitch_3
    sget-object v24, LX/gdC;->A04:LX/gdC;

    goto :goto_7

    :sswitch_4
    sget-object v24, LX/gdC;->A02:LX/gdC;

    goto :goto_7

    :sswitch_5
    sget-object v24, LX/gdC;->A06:LX/gdC;

    goto :goto_7

    :cond_15
    if-eqz v23, :cond_16

    sget-object v24, LX/gdC;->A07:LX/gdC;

    goto :goto_7

    :cond_16
    instance-of v2, v3, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    if-eqz v2, :cond_17

    sget-object v24, LX/gdC;->A0A:LX/gdC;

    goto :goto_7

    :cond_17
    instance-of v2, v3, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    if-eqz v2, :cond_e

    sget-object v2, LX/gwb;->$redex_init_class:LX/gwb;

    sget-object v24, LX/gdC;->A0N:LX/gdC;

    goto :goto_7

    :cond_18
    sget-object v24, LX/gdC;->A0S:LX/gdC;

    goto :goto_7

    :cond_19
    :sswitch_6
    sget-object v24, LX/gdC;->A08:LX/gdC;

    goto :goto_7

    :pswitch_8
    sget-object v24, LX/gdC;->A0O:LX/gdC;

    :goto_7
    move-object/from16 v2, v37

    invoke-virtual {v2, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MAo;

    if-eqz v2, :cond_1b

    iget v2, v2, LX/MAo;->A00:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v31

    :goto_8
    iget v2, v5, LX/U75;->A00:I

    add-int/2addr v2, v9

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v32

    iget v2, v5, LX/U75;->A01:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v33

    iget-object v2, v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string/jumbo v35, "menu_tab"

    :goto_9
    const/16 v19, 0x0

    move-object/from16 v27, v19

    move-object/from16 v30, v0

    move/from16 v36, v7

    invoke-static/range {v24 .. v36}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A00(LX/gdC;LX/QmS;LX/672;LX/672;LX/gd2;LX/gce;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v38

    iget-object v0, v0, LX/AJL;->A0S:LX/0T4;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ggr;

    move-object/from16 v0, v38

    iget-object v12, v0, LX/AJL;->A0A:LX/4Ln;

    sget-object v2, LX/2n7;->A02:LX/0KD;

    iget-object v0, v1, LX/ggr;->A00:LX/h3K;

    iget-object v0, v0, LX/h3K;->A00:LX/hYi;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, v0, LX/hYi;->A0O:LX/1lm;

    const-string/jumbo v18, "messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec"

    const-string/jumbo v4, "onDrawerFolderClick"

    move-object/from16 v1, v18

    invoke-virtual {v5, v1, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    const/16 v1, 0x40a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v35

    goto :goto_9

    :cond_1b
    const/16 v31, 0x0

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    :goto_a
    :try_start_4
    invoke-static {v0}, LX/hYi;->A02(LX/hYi;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.navigation.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation"

    invoke-virtual {v5, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    :try_start_5
    invoke-static {v2, v7}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v1

    if-nez v1, :cond_a9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v1, v0, LX/hYi;->A0f:Ljava/lang/Object;

    if-nez v1, :cond_21

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v0, LX/hYi;->A0O:LX/1lm;

    const-string v10, "com.facebook.messaging.navigation.plugins.qrcodefolder.NavigationQrcodefolderKillSwitch"

    const-string v9, "com.facebook.messaging.navigation.plugins.qrcodefolder.clickhandler.QrCodeFolderClickHandlerImplementation"

    const-string/jumbo v1, "messaging.navigation.qrcodefolder.clickhandler.QrCodeFolderClickHandlerImplementation"

    invoke-virtual {v11, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    :try_start_7
    iget-object v1, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v10, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/hYi;->A04:LX/8Fv;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/clickhandler/QrCodeFolderClickHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v10, v1, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/clickhandler/QrCodeFolderClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/clickhandler/QrCodeFolderClickHandlerImplementation;->A01:LX/8Fv;

    goto :goto_e

    :cond_1d
    iget-object v1, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_d

    :cond_1e
    sget v9, LX/1lZ;->A00:I

    sget v1, LX/h1g;->A00:I

    if-ne v1, v9, :cond_1f

    sget-object v1, LX/h1g;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-static {v11, v6, v9}, LX/h1g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_d
    if-eqz v1, :cond_20

    iget-object v10, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/hYi;->A04:LX/8Fv;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/clickhandler/QrCodeFolderClickHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_e
    :try_start_8
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_15

    :cond_20
    :try_start_9
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_10

    :goto_f
    iput-object v1, v0, LX/hYi;->A0M:Lcom/facebook/messaging/navigation/plugins/qrcodefolder/clickhandler/QrCodeFolderClickHandlerImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v1, v0, LX/hYi;->A0f:Ljava/lang/Object;

    goto :goto_11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v2

    :try_start_a
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/hYi;->A0f:Ljava/lang/Object;

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_21
    iget-object v9, v0, LX/hYi;->A0f:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v1, :cond_25

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.qrcodefolder.clickhandler.QrCodeFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_15

    :try_start_c
    iget-object v9, v0, LX/hYi;->A0M:Lcom/facebook/messaging/navigation/plugins/qrcodefolder/clickhandler/QrCodeFolderClickHandlerImplementation;

    move-object v10, v3

    if-eqz v21, :cond_24

    check-cast v10, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v11, v10, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v10, LX/1Cr;->A0Z:LX/1Cr;

    if-ne v11, v10, :cond_24

    const/16 v10, 0x42df

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1vV;

    iget-object v10, v9, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/clickhandler/QrCodeFolderClickHandlerImplementation;->A01:LX/8Fv;

    invoke-interface {v10}, LX/8Fv;->EYy()Z

    move-result v13

    if-eqz v13, :cond_23

    iget-object v9, v9, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/clickhandler/QrCodeFolderClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v9}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-eqz v9, :cond_22

    const-string/jumbo v9, "menu_tab_drawer_folder"

    :goto_12
    invoke-static {v10, v9, v7}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03(LX/8Fv;Ljava/lang/String;Z)V

    goto :goto_13

    :cond_22
    const-string v9, "left_nav_drawer_folder"

    goto :goto_12

    :cond_23
    :goto_13
    const/4 v9, 0x1

    goto :goto_14

    :cond_24
    const/4 v9, 0x0

    :goto_14
    invoke-static {v2, v9}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_25
    invoke-static {v0}, LX/hYi;->A01(LX/hYi;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    :try_start_e
    invoke-static {v2, v7}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v9, v0, LX/hYi;->A0e:Ljava/lang/Object;

    if-nez v9, :cond_2b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v13, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unjoinedcommunitydrawerfolder.UnjoinedCommunityDrawerFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.unjoinedcommunitydrawerfolder.UnjoinedCommunityDrawerFolderClickHandlerImplementation"

    invoke-virtual {v13, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_15

    :try_start_10
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_27

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2a

    iget-object v13, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/hYi;->A01:LX/0Wk;

    invoke-static {v8, v13, v11, v10}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_15
    iput-object v13, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;->A01:LX/0Wk;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/hYi;->A0L:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_16
    iput-object v9, v0, LX/hYi;->A0e:Ljava/lang/Object;

    goto :goto_19

    :cond_27
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_28

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_28

    :goto_17
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_18

    :cond_28
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_29

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_29

    goto :goto_17

    :cond_29
    invoke-static {v13, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_18
    if-eqz v9, :cond_2a

    iget-object v13, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/hYi;->A01:LX/0Wk;

    invoke-static {v8, v13, v11, v10}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_15

    :cond_2a
    move-object v9, v1

    goto :goto_16
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_1
    move-exception v2

    :try_start_11
    iput-object v1, v0, LX/hYi;->A0e:Ljava/lang/Object;

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    :try_start_12
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_2b
    iget-object v9, v0, LX/hYi;->A0e:Ljava/lang/Object;

    if-eq v9, v1, :cond_31

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.unjoinedcommunitydrawerfolder.UnjoinedCommunityDrawerFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_15

    :try_start_13
    iget-object v14, v0, LX/hYi;->A0L:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;

    sget-object v10, LX/MAu;->A06:LX/2Ri;

    move-object/from16 v9, v37

    invoke-virtual {v9, v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/MAu;

    if-eqz v13, :cond_2e

    iget-object v11, v13, LX/MAu;->A01:LX/2u4;

    sget-object v9, LX/2u4;->A05:LX/2u4;

    if-ne v11, v9, :cond_2d

    iget-object v10, v13, LX/MAu;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_2c

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v10, v9, :cond_2d

    :cond_2c
    const/4 v10, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v10, 0x0

    :goto_1a
    sget-object v9, LX/2u4;->A03:LX/2u4;

    if-eq v11, v9, :cond_2f

    if-nez v10, :cond_30

    :cond_2e
    const/4 v9, 0x0

    goto :goto_1b

    :cond_2f
    iget-object v11, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-wide v9, v13, LX/MAu;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v9, v13, LX/MAu;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "group_id"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v9

    invoke-static {v9}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string v10, "community_id"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "community_row"

    const-string v9, "accept_community_invite"

    invoke-static {v11, v10, v9, v15}, LX/LrO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_30
    iget-object v11, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v14, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unjoinedcommunitydrawerfolder/UnjoinedCommunityDrawerFolderClickHandlerImplementation;->A01:LX/0Wk;

    sget-object v9, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v10, v14, v11, v13, v9}, LX/LMg;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MAu;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)V

    const/4 v9, 0x1

    :goto_1b
    invoke-static {v2, v9}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_31
    invoke-static {v0}, LX/hYi;->A03(LX/hYi;)Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_15

    :try_start_15
    invoke-static {v2, v7}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v9, v0, LX/hYi;->A0U:Ljava/lang/Object;

    if-nez v9, :cond_37

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v13, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.communitycreationfolder.CommunityCreationFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.communitycreationfolder.CommunityCreationFolderClickHandlerImplementation"

    invoke-virtual {v13, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    :try_start_17
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_33

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_36

    iget-object v13, v0, LX/hYi;->A04:LX/8Fv;

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v13, v11, v10}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_1c
    iput-object v13, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;->A02:LX/8Fv;

    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/hYi;->A09:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1d
    iput-object v9, v0, LX/hYi;->A0U:Ljava/lang/Object;

    goto :goto_20

    :cond_33
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_34

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_34

    :goto_1e
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1f

    :cond_34
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_35

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_35

    goto :goto_1e

    :cond_35
    invoke-static {v13, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_1f
    if-eqz v9, :cond_36

    iget-object v13, v0, LX/hYi;->A04:LX/8Fv;

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v13, v11, v10}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_1c

    :cond_36
    move-object v9, v1

    goto :goto_1d
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_2
    move-exception v2

    :try_start_18
    iput-object v1, v0, LX/hYi;->A0U:Ljava/lang/Object;

    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    :try_start_19
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_37
    iget-object v9, v0, LX/hYi;->A0U:Ljava/lang/Object;

    if-eq v9, v1, :cond_3a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.communitycreationfolder.CommunityCreationFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    :try_start_1a
    iget-object v9, v0, LX/hYi;->A09:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;

    instance-of v10, v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;

    if-nez v10, :cond_38

    const/4 v9, 0x0

    goto :goto_23

    :cond_38
    const/16 v10, 0x42df

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1vV;

    iget-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;->A02:LX/8Fv;

    iget-object v9, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/communitycreationfolder/CommunityCreationFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v9, v10, v12}, LX/Ld0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)LX/Ld0;

    move-result-object v10

    invoke-virtual {v13, v9}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-eqz v9, :cond_39

    const-string/jumbo v9, "menu_tab"

    :goto_21
    move-object/from16 v11, v19

    invoke-virtual {v10, v9, v11}, LX/Ld0;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_39
    const-string v9, "community_creation_ia_inbox_folders"

    goto :goto_21

    :goto_22
    const/4 v9, 0x1

    :goto_23
    invoke-static {v2, v9}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_3a
    iget-object v9, v0, LX/hYi;->A0T:Ljava/lang/Object;

    if-nez v9, :cond_3f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v13, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aihomefolder.AiHomeDrawerFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.aihomefolder.AiHomeDrawerFolderClickHandlerImplementation"

    invoke-virtual {v13, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    :try_start_1c
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_3b

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3e

    iget-object v13, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/hYi;->A04:LX/8Fv;

    iget-object v10, v0, LX/hYi;->A01:LX/0Wk;

    iget-object v9, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v13, v11, v10, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A03:LX/8Fv;

    iput-object v10, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A01:LX/0Wk;

    iput-object v9, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :cond_3b
    :try_start_1d
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_3c

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_3c

    :goto_24
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_25

    :cond_3c
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_3d

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_3d

    goto :goto_24

    :cond_3d
    invoke-static {v13, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_25
    if-eqz v9, :cond_3e

    iget-object v13, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/hYi;->A04:LX/8Fv;

    iget-object v10, v0, LX/hYi;->A01:LX/0Wk;

    iget-object v9, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v13, v11, v10, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A03:LX/8Fv;

    iput-object v10, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A01:LX/0Wk;

    iput-object v9, v14, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :cond_3e
    move-object v9, v1

    goto :goto_27

    :goto_26
    :try_start_1e
    iput-object v14, v0, LX/hYi;->A07:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_27
    iput-object v9, v0, LX/hYi;->A0T:Ljava/lang/Object;

    goto :goto_28
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catch_3
    move-exception v2

    :try_start_1f
    iput-object v1, v0, LX/hYi;->A0T:Ljava/lang/Object;

    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :catchall_3
    :try_start_20
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_28
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_3f
    iget-object v9, v0, LX/hYi;->A0T:Ljava/lang/Object;

    if-eq v9, v1, :cond_42

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.aihomefolder.AiHomeDrawerFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    :try_start_21
    iget-object v9, v0, LX/hYi;->A07:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;

    move-object v10, v3

    move-object/from16 v11, v16

    iget-object v13, v11, LX/UQj;->A01:LX/L4T;

    if-eqz v23, :cond_41

    check-cast v10, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    iget-object v11, v10, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;->A00:LX/1Cr;

    sget-object v10, LX/1Cr;->A08:LX/1Cr;

    if-ne v11, v10, :cond_41

    sget-object v10, LX/L4T;->A0E:LX/L4T;

    if-ne v13, v10, :cond_40

    sget-object v24, LX/5Uv;->A0a:LX/5Uv;

    :goto_29
    iget-object v13, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A01:LX/0Wk;

    iget-object v9, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aihomefolder/AiHomeDrawerFolderClickHandlerImplementation;->A03:LX/8Fv;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    invoke-static/range {v22 .. v27}, LX/LLu;->A00(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)V

    goto :goto_2a

    :cond_40
    sget-object v24, LX/5Uv;->A0W:LX/5Uv;

    goto :goto_29

    :goto_2a
    const/4 v9, 0x1

    goto :goto_2b

    :cond_41
    const/4 v9, 0x0

    :goto_2b
    invoke-static {v2, v9}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_42
    iget-object v9, v0, LX/hYi;->A0S:Ljava/lang/Object;

    const/4 v11, 0x0

    if-nez v9, :cond_47

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v14, v0, LX/hYi;->A0O:LX/1lm;

    const-string v13, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aicreationfolder.AiCreationDrawerFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.aicreationfolder.AiCreationDrawerFolderClickHandlerImplementation"

    invoke-virtual {v14, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    :try_start_23
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_43

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_46

    iget-object v13, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v0, v13}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aicreationfolder/AiCreationDrawerFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_2c
    iput-object v13, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aicreationfolder/AiCreationDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aicreationfolder/AiCreationDrawerFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2f

    :cond_43
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_44

    invoke-interface {v9, v13}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_44

    :goto_2d
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2e

    :cond_44
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_45

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_45

    goto :goto_2d

    :cond_45
    invoke-static {v14, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_2e
    if-eqz v9, :cond_46

    iget-object v13, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v0, v13}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aicreationfolder/AiCreationDrawerFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_2c
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :goto_2f
    :try_start_24
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_30

    :cond_46
    move-object v9, v1

    goto :goto_31
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :goto_30
    :try_start_25
    iput-object v9, v0, LX/hYi;->A06:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aicreationfolder/AiCreationDrawerFolderClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_31
    iput-object v9, v0, LX/hYi;->A0S:Ljava/lang/Object;

    goto :goto_32
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :catch_4
    move-exception v2

    :try_start_26
    iput-object v1, v0, LX/hYi;->A0S:Ljava/lang/Object;

    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :catchall_4
    :try_start_27
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_32
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v9, v0, LX/hYi;->A0S:Ljava/lang/Object;

    if-eq v9, v1, :cond_4e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.aicreationfolder.AiCreationDrawerFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    :try_start_28
    iget-object v13, v0, LX/hYi;->A06:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aicreationfolder/AiCreationDrawerFolderClickHandlerImplementation;

    move-object v10, v3

    move-object/from16 v9, v16

    iget-object v14, v9, LX/UQj;->A01:LX/L4T;

    instance-of v9, v3, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    if-eqz v9, :cond_4d

    check-cast v10, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    iget-object v10, v10, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;->A00:LX/1Cr;

    sget-object v9, LX/1Cr;->A07:LX/1Cr;

    if-ne v10, v9, :cond_4d

    const/16 v9, 0x4326

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v9, v13, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aicreationfolder/AiCreationDrawerFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/5Uv;->A09:LX/5Uv;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    invoke-static {v9}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object v15

    invoke-static {v15}, LX/0bl;->A00(LX/0bp;)Z

    move-result v9

    if-eqz v9, :cond_48

    const-string/jumbo v10, "msgr_left_nav_creation_entrypoint_clicked"

    const-string v9, "event"

    invoke-virtual {v15, v9, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v11}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {v15}, LX/0bp;->Eg3()V

    :cond_48
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v9, 0x10100e0001c1312L

    invoke-static {v15, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_49

    const/16 v9, 0x476b

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/39b;

    sget-object v9, LX/1eX;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-static {v9, v10}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    :cond_49
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v9, 0x10100e00015130bL

    invoke-static {v15, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v14

    iget-object v12, v13, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/aicreationfolder/AiCreationDrawerFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    const-class v9, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioCreationFragmentActivity;

    invoke-static {v12, v9}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v10

    const/16 v9, 0x53

    invoke-static {v9}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v14}, LX/0A3;->A06()LX/0BJ;

    move-result-object v9

    invoke-virtual {v9, v12, v10}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_34

    :cond_4a
    if-eqz v12, :cond_4c

    sget-object v9, LX/L4T;->A0E:LX/L4T;

    if-ne v14, v9, :cond_4b

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_33
    move-object/from16 v10, v16

    invoke-interface {v12, v10, v9}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    goto :goto_34

    :cond_4b
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_33

    :cond_4c
    :goto_34
    const/4 v11, 0x1

    :cond_4d
    invoke-static {v2, v11}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_12
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    :try_start_29
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_4e
    iget-object v9, v0, LX/hYi;->A0W:Ljava/lang/Object;

    const/4 v13, 0x0

    if-nez v9, :cond_53

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.momentsfolder.MomentsDrawerFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.momentsfolder.MomentsDrawerFolderClickHandlerImplementation"

    invoke-virtual {v12, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    :try_start_2a
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_4f

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_52

    iget-object v10, v0, LX/hYi;->A04:LX/8Fv;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/momentsfolder/MomentsDrawerFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_35
    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/momentsfolder/MomentsDrawerFolderClickHandlerImplementation;->A00:LX/8Fv;

    goto :goto_38

    :cond_4f
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_50

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_50

    :goto_36
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_37

    :cond_50
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_51

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_51

    goto :goto_36

    :cond_51
    invoke-static {v12, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_37
    if-eqz v9, :cond_52

    iget-object v10, v0, LX/hYi;->A04:LX/8Fv;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/momentsfolder/MomentsDrawerFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_35
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_5
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :goto_38
    :try_start_2b
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_39

    :cond_52
    move-object v9, v1

    goto :goto_3a
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    :goto_39
    :try_start_2c
    iput-object v9, v0, LX/hYi;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/momentsfolder/MomentsDrawerFolderClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3a
    iput-object v9, v0, LX/hYi;->A0W:Ljava/lang/Object;

    goto :goto_3b
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_5
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :catch_5
    move-exception v2

    :try_start_2d
    iput-object v1, v0, LX/hYi;->A0W:Ljava/lang/Object;

    throw v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    :catchall_5
    :try_start_2e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_3b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_53
    iget-object v9, v0, LX/hYi;->A0W:Ljava/lang/Object;

    if-eq v9, v1, :cond_56

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.momentsfolder.MomentsDrawerFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    :try_start_2f
    iget-object v11, v0, LX/hYi;->A0C:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/momentsfolder/MomentsDrawerFolderClickHandlerImplementation;

    move-object v9, v3

    if-eqz v21, :cond_55

    check-cast v9, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v10, v9, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v9, LX/1Cr;->A0R:LX/1Cr;

    if-ne v10, v9, :cond_55

    iget-object v12, v11, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/momentsfolder/MomentsDrawerFolderClickHandlerImplementation;->A00:LX/8Fv;

    invoke-interface {v12}, LX/8Fv;->EYy()Z

    move-result v9

    if-eqz v9, :cond_54

    new-instance v11, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    invoke-direct {v11}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;-><init>()V

    const-string/jumbo v10, "moments_list"

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v12, v11, v9, v10}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_54
    const/4 v13, 0x1

    :cond_55
    invoke-static {v2, v13}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_12
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    :try_start_30
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_56
    iget-object v9, v0, LX/hYi;->A0d:Ljava/lang/Object;

    const/4 v10, 0x0

    if-nez v9, :cond_5b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v13, v0, LX/hYi;->A0O:LX/1lm;

    const-string v12, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation"

    invoke-virtual {v13, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    :try_start_31
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_57

    invoke-virtual {v9, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_57

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5a

    iget-object v13, v0, LX/hYi;->A04:LX/8Fv;

    iget-object v12, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v13, v12, v11}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;->A02:LX/8Fv;

    iput-object v12, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/hYi;->A0J:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;

    :goto_3c
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3d
    iput-object v9, v0, LX/hYi;->A0d:Ljava/lang/Object;

    goto :goto_40

    :cond_57
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_58

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_58

    :goto_3e
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_3f

    :cond_58
    sget v11, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v11, :cond_59

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_59

    goto :goto_3e

    :cond_59
    invoke-static {v13, v6, v11}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_3f
    if-eqz v9, :cond_5a

    iget-object v13, v0, LX/hYi;->A04:LX/8Fv;

    iget-object v12, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v13, v12, v11}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;->A02:LX/8Fv;

    iput-object v12, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/hYi;->A0J:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;

    goto :goto_3c

    :cond_5a
    move-object v9, v1

    goto :goto_3d
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_6
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    :catch_6
    move-exception v2

    :try_start_32
    iput-object v1, v0, LX/hYi;->A0d:Ljava/lang/Object;

    throw v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :catchall_6
    :try_start_33
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_40
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_5b
    iget-object v9, v0, LX/hYi;->A0d:Ljava/lang/Object;

    if-eq v9, v1, :cond_5d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    :try_start_34
    iget-object v12, v0, LX/hYi;->A0J:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;

    instance-of v9, v3, Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;

    if-eqz v9, :cond_5c

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    sget-object v13, LX/MAq;->A02:LX/2Ri;

    move-object/from16 v9, v37

    invoke-virtual {v9, v13}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/MAq;

    if-eqz v9, :cond_5c

    iget-object v14, v9, LX/MAq;->A00:Ljava/lang/String;

    if-eqz v14, :cond_5c

    move-object/from16 v9, v37

    invoke-virtual {v9, v13}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/MAq;

    if-eqz v9, :cond_5c

    iget-object v13, v9, LX/MAq;->A01:Ljava/lang/String;

    if-eqz v13, :cond_5c

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v9

    const-string v10, "application"

    invoke-virtual {v9, v10, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "destination"

    invoke-virtual {v9, v10, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v22, LX/QLw;

    sget-object v26, LX/SNf;->A00:LX/SNf;

    const v27, -0x32905097

    const-wide v29, 0x85811c01L

    const-string v23, "GroupLaunchForThreadQuery"

    const-string v25, "fbandroid"

    new-instance v10, LX/1K3;

    move-object/from16 v21, v10

    move-object/from16 v24, v19

    move/from16 v28, v7

    move-wide/from16 v31, v29

    move/from16 v33, v7

    invoke-direct/range {v21 .. v33}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v9, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v24

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v10

    const/16 v26, 0x9

    new-instance v9, LX/SMl;

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v26}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v10}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-boolean v10, v11, LX/20w;->element:Z

    :cond_5c
    invoke-static {v2, v10}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_12
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    :try_start_35
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_5d
    iget-object v9, v0, LX/hYi;->A0c:Ljava/lang/Object;

    if-nez v9, :cond_62

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.takendowncommunityfolder.TakenDownCommunityClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.takendowncommunityfolder.TakenDownCommunityClickHandlerImplementation"

    invoke-virtual {v12, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_15

    :try_start_36
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_5e

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_5e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_61

    iget-object v12, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/hYi;->A01:LX/0Wk;

    invoke-static {v12, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A01:LX/0Wk;

    const v10, 0x142b5

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A03:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/hYi;->A0I:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;

    :goto_41
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_42
    iput-object v9, v0, LX/hYi;->A0c:Ljava/lang/Object;

    goto :goto_45

    :cond_5e
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_5f

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_5f

    :goto_43
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_44

    :cond_5f
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_60

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_60

    goto :goto_43

    :cond_60
    invoke-static {v12, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_44
    if-eqz v9, :cond_61

    iget-object v12, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/hYi;->A01:LX/0Wk;

    invoke-static {v12, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A01:LX/0Wk;

    const v10, 0x142b5

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A03:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/hYi;->A0I:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;

    goto :goto_41

    :cond_61
    move-object v9, v1

    goto :goto_42
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_7
    .catchall {:try_start_36 .. :try_end_36} :catchall_7

    :catch_7
    move-exception v2

    :try_start_37
    iput-object v1, v0, LX/hYi;->A0c:Ljava/lang/Object;

    throw v2
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    :catchall_7
    :try_start_38
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_45
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_62
    iget-object v9, v0, LX/hYi;->A0c:Ljava/lang/Object;

    if-eq v9, v1, :cond_64

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.takendowncommunityfolder.TakenDownCommunityClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_15

    :try_start_39
    iget-object v10, v0, LX/hYi;->A0I:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;

    const/4 v12, 0x0

    move-object v9, v3

    instance-of v11, v3, Lcom/facebook/messaging/navigation/home/drawer/model/TakenDownCommunityDrawerFolderKey;

    if-eqz v11, :cond_63

    check-cast v9, Lcom/facebook/messaging/navigation/home/drawer/model/TakenDownCommunityDrawerFolderKey;

    iget-object v11, v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A03:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/DHp;

    iget-object v13, v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v11, v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/takendowncommunityfolder/TakenDownCommunityClickHandlerImplementation;->A01:LX/0Wk;

    iget-wide v9, v9, Lcom/facebook/messaging/navigation/home/drawer/model/TakenDownCommunityDrawerFolderKey;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v12, v11, v13, v9}, LX/DHp;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v12, 0x1

    :cond_63
    invoke-static {v2, v12}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_12
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    :try_start_3a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_64
    iget-object v9, v0, LX/hYi;->A0g:Ljava/lang/Object;

    const/4 v13, 0x0

    if-nez v9, :cond_6b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.professionalmode.adscreation.plugins.plugins.entrypoint.ProfessionalmodeAdscreationEntrypointKillSwitch"

    const-string v10, "com.facebook.messaging.professionalmode.adscreation.plugins.plugins.entrypoint.menusettings.AdsCreationDrawerFolderClickHandler"

    const-string/jumbo v9, "messaging.professionalmode.adscreation.plugins.entrypoint.menusettings.AdsCreationDrawerFolderClickHandler"

    invoke-virtual {v12, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    :try_start_3b
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_65

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_65

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6a

    iget-object v11, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/professionalmode/adscreation/plugins/plugins/entrypoint/menusettings/AdsCreationDrawerFolderClickHandler;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_46
    iput-object v11, v9, Lcom/facebook/messaging/professionalmode/adscreation/plugins/plugins/entrypoint/menusettings/AdsCreationDrawerFolderClickHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v9, Lcom/facebook/messaging/professionalmode/adscreation/plugins/plugins/entrypoint/menusettings/AdsCreationDrawerFolderClickHandler;->A00:Landroid/content/Context;

    goto :goto_49

    :cond_65
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_66

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_66

    :goto_47
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_48

    :cond_66
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/gg3;->A00:I

    if-ne v9, v10, :cond_67

    sget-object v11, LX/gg3;->A01:Ljava/lang/Boolean;

    if-eqz v11, :cond_67

    goto :goto_47

    :cond_67
    sget-object v11, LX/gg3;->A01:Ljava/lang/Boolean;

    if-eqz v11, :cond_68

    if-eq v9, v10, :cond_69

    :cond_68
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.professionalmode.adscreation.plugins.entrypoint.ProfessionalmodeAdscreationEntrypointKillSwitch"

    invoke-virtual {v12, v9}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_9
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    :try_start_3c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, LX/gg3;->A01:Ljava/lang/Boolean;

    sput v10, LX/gg3;->A00:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_8
    .catchall {:try_start_3c .. :try_end_3c} :catchall_8

    :try_start_3d
    invoke-virtual {v12}, LX/1lm;->A01()V

    :cond_69
    sget-object v9, LX/gg3;->A01:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_48
    if-eqz v9, :cond_6a

    iget-object v11, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/professionalmode/adscreation/plugins/plugins/entrypoint/menusettings/AdsCreationDrawerFolderClickHandler;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_46
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_9
    .catchall {:try_start_3d .. :try_end_3d} :catchall_9

    :goto_49
    :try_start_3e
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4a

    :cond_6a
    move-object v9, v1

    goto :goto_4b
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_15

    :goto_4a
    :try_start_3f
    iput-object v9, v0, LX/hYi;->A0P:Lcom/facebook/messaging/professionalmode/adscreation/plugins/plugins/entrypoint/menusettings/AdsCreationDrawerFolderClickHandler;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4b
    iput-object v9, v0, LX/hYi;->A0g:Ljava/lang/Object;

    goto :goto_4c
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_9
    .catchall {:try_start_3f .. :try_end_3f} :catchall_9

    :catch_8
    move-exception v2

    :try_start_40
    throw v2
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_8

    :catchall_8
    move-exception v2

    :try_start_41
    invoke-virtual {v12}, LX/1lm;->A01()V

    throw v2
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_9
    .catchall {:try_start_41 .. :try_end_41} :catchall_9

    :catch_9
    move-exception v2

    :try_start_42
    iput-object v1, v0, LX/hYi;->A0g:Ljava/lang/Object;

    throw v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_9

    :catchall_9
    :try_start_43
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_4c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_6b
    iget-object v9, v0, LX/hYi;->A0g:Ljava/lang/Object;

    if-eq v9, v1, :cond_6e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.professionalmode.adscreation.plugins.entrypoint.menusettings.AdsCreationDrawerFolderClickHandler"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_15

    :try_start_44
    iget-object v11, v0, LX/hYi;->A0P:Lcom/facebook/messaging/professionalmode/adscreation/plugins/plugins/entrypoint/menusettings/AdsCreationDrawerFolderClickHandler;

    move-object v10, v3

    instance-of v9, v3, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;

    if-eqz v9, :cond_6d

    check-cast v10, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;

    iget-object v10, v10, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;->A00:LX/1Cr;

    sget-object v9, LX/1Cr;->A06:LX/1Cr;

    if-ne v10, v9, :cond_6d

    iget-object v12, v11, Lcom/facebook/messaging/professionalmode/adscreation/plugins/plugins/entrypoint/menusettings/AdsCreationDrawerFolderClickHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v15, LX/L5d;->A0A:LX/L5d;

    invoke-static {v12, v15}, LX/LpY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/L5d;)V

    new-instance v10, LX/BoW;

    invoke-direct {v10}, LX/BoW;-><init>()V

    sget-object v9, LX/BoX;->A06:LX/BoX;

    invoke-virtual {v10, v9}, LX/BoW;->A05(LX/BoX;)V

    new-instance v25, LX/LP8;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    iget-object v11, v11, Lcom/facebook/messaging/professionalmode/adscreation/plugins/plugins/entrypoint/menusettings/AdsCreationDrawerFolderClickHandler;->A00:Landroid/content/Context;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v21

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    sget-object v13, LX/2yt;->A0A:LX/2yt;

    const-wide v9, 0x81086e00053c0fL

    invoke-static {v13, v14, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v9

    if-nez v9, :cond_6c

    invoke-virtual/range {v21 .. v21}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v9, LX/1ES;->A2f:LX/1Aa;

    invoke-interface {v10, v9, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v9

    if-nez v9, :cond_6c

    sget-object v23, LX/L3N;->A02:LX/L3N;

    :goto_4d
    const/16 v9, 0x4433

    invoke-static {v12, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Np;

    const/16 v22, 0x7

    new-instance v9, LX/SsV;

    move-object/from16 v21, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    invoke-direct/range {v21 .. v27}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, LX/2Np;->A02(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4e

    :cond_6c
    sget-object v23, LX/L3N;->A03:LX/L3N;

    goto :goto_4d

    :goto_4e
    const/4 v13, 0x1

    :cond_6d
    invoke-static {v2, v13}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_12
    .catchall {:try_start_44 .. :try_end_44} :catchall_12

    :try_start_45
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_6e
    iget-object v9, v0, LX/hYi;->A0V:Ljava/lang/Object;

    if-nez v9, :cond_73

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.fbshortcutsdrawerfolder.FacebookShortcutsDrawerFolderClickHandler"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.fbshortcutsdrawerfolder.FacebookShortcutsDrawerFolderClickHandler"

    invoke-virtual {v12, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    :try_start_46
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_6f

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_6f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_72

    iget-object v10, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;

    invoke-direct {v11, v9, v10}, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_4f
    iput-object v11, v0, LX/hYi;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_50
    iput-object v9, v0, LX/hYi;->A0V:Ljava/lang/Object;

    goto :goto_53

    :cond_6f
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_70

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_70

    :goto_51
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_52

    :cond_70
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_71

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_71

    goto :goto_51

    :cond_71
    invoke-static {v12, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_52
    if-eqz v9, :cond_72

    iget-object v10, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;

    invoke-direct {v11, v9, v10}, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_4f

    :cond_72
    move-object v9, v1

    goto :goto_50
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_a
    .catchall {:try_start_46 .. :try_end_46} :catchall_a

    :catch_a
    move-exception v2

    :try_start_47
    iput-object v1, v0, LX/hYi;->A0V:Ljava/lang/Object;

    throw v2
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_a

    :catchall_a
    :try_start_48
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_53
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_73
    iget-object v9, v0, LX/hYi;->A0V:Ljava/lang/Object;

    if-eq v9, v1, :cond_75

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.fbshortcutsdrawerfolder.FacebookShortcutsDrawerFolderClickHandler"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_15

    :try_start_49
    iget-object v11, v0, LX/hYi;->A0A:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;

    const/4 v12, 0x0

    move-object v10, v3

    instance-of v9, v3, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    if-eqz v9, :cond_74

    check-cast v10, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    iget-object v10, v10, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;->A00:LX/gXw;

    iget-object v9, v10, LX/gXw;->uri:Ljava/lang/String;

    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    iget-object v9, v10, LX/gXw;->fallbackUrl:Ljava/lang/String;

    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v12, v9}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v21

    iget-object v9, v11, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hR6;

    iget-object v12, v11, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;->A00:Landroid/content/Context;

    sget-object v11, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0j:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v15, LX/hBz;

    invoke-direct {v15}, LX/hBz;-><init>()V

    const-string v9, "FacebookShortcutsDrawerFolderClickHandler#launchFacebook:1"

    iput-object v9, v15, LX/hBz;->A06:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_8a

    :pswitch_9
    const/16 v9, 0x20e

    goto :goto_54

    :pswitch_a
    const/16 v9, 0x210

    :goto_54
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v14, LX/Ulm;

    invoke-direct {v14, v9}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v10, LX/Ulm;

    move-object/from16 v9, v19

    invoke-direct {v10, v9}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v9, LX/UVu;

    invoke-direct {v9, v10, v14}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v9, v15, LX/hBz;->A00:LX/UVu;

    invoke-virtual {v15}, LX/hBz;->A00()LX/gnB;

    move-result-object v10

    move-object/from16 v9, v21

    invoke-virtual {v13, v12, v10, v11, v9}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    const/4 v12, 0x1

    :cond_74
    invoke-static {v2, v12}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_12
    .catchall {:try_start_49 .. :try_end_49} :catchall_12

    :try_start_4a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_75
    iget-object v9, v0, LX/hYi;->A0b:Ljava/lang/Object;

    const/4 v13, 0x0

    if-nez v9, :cond_7a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.subscriptionsfolder.SubscriptionsFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.subscriptionsfolder.SubscriptionsFolderClickHandlerImplementation"

    invoke-virtual {v12, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_15

    :try_start_4b
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_76

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_76

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_79

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v0, v11}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionsfolder/SubscriptionsFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_55
    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionsfolder/SubscriptionsFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionsfolder/SubscriptionsFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_58

    :cond_76
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_77

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_77

    :goto_56
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_57

    :cond_77
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_78

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_78

    goto :goto_56

    :cond_78
    invoke-static {v12, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_57
    if-eqz v9, :cond_79

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v0, v11}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionsfolder/SubscriptionsFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_55
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_b

    :goto_58
    :try_start_4c
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_59

    :cond_79
    move-object v9, v1

    goto :goto_5a
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_15

    :goto_59
    :try_start_4d
    iput-object v9, v0, LX/hYi;->A0H:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionsfolder/SubscriptionsFolderClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5a
    iput-object v9, v0, LX/hYi;->A0b:Ljava/lang/Object;

    goto :goto_5b
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_b
    .catchall {:try_start_4d .. :try_end_4d} :catchall_b

    :catch_b
    move-exception v2

    :try_start_4e
    iput-object v1, v0, LX/hYi;->A0b:Ljava/lang/Object;

    throw v2
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_b

    :catchall_b
    :try_start_4f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_5b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_7a
    iget-object v9, v0, LX/hYi;->A0b:Ljava/lang/Object;

    if-eq v9, v1, :cond_7d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.subscriptionsfolder.SubscriptionsFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_15

    :try_start_50
    iget-object v9, v0, LX/hYi;->A0H:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionsfolder/SubscriptionsFolderClickHandlerImplementation;

    instance-of v10, v3, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionsDrawerFolderKey;

    if-eqz v10, :cond_7c

    sget-object v11, LX/84R;->A01:LX/2Ri;

    move-object/from16 v10, v37

    invoke-virtual {v10, v11}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/84R;

    if-eqz v10, :cond_7b

    iget-object v10, v10, LX/84R;->A00:LX/aHq;

    if-eqz v10, :cond_7b

    invoke-virtual {v10}, LX/aHq;->A00()V

    :cond_7b
    iget-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionsfolder/SubscriptionsFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionsfolder/SubscriptionsFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    invoke-static {v11, v10}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v23

    const-string/jumbo v12, "should_skip_transition"

    const-string/jumbo v9, "true"

    invoke-static {v12, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "NME_MSGR_MENU_SUBSCRIPTIONS_ENTRYPOINT"

    const/16 v9, 0xdec

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    invoke-static/range {v21 .. v26}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v13, 0x1

    :cond_7c
    invoke-static {v2, v13}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_12
    .catchall {:try_start_50 .. :try_end_50} :catchall_12

    :try_start_51
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_7d
    iget-object v9, v0, LX/hYi;->A0a:Ljava/lang/Object;

    if-nez v9, :cond_82

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.subscriptionproductfolder.SubscriptionProductFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.subscriptionproductfolder.SubscriptionProductFolderClickHandlerImplementation"

    invoke-virtual {v12, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_15

    :try_start_52
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_7e

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_7e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_81

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v0, v11}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_5c
    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_5f

    :cond_7e
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_7f

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_7f

    :goto_5d
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_5e

    :cond_7f
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_80

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_80

    goto :goto_5d

    :cond_80
    invoke-static {v12, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_5e
    if-eqz v9, :cond_81

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v0, v11}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_5c
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_c
    .catchall {:try_start_52 .. :try_end_52} :catchall_c

    :goto_5f
    :try_start_53
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_60

    :cond_81
    move-object v9, v1

    goto :goto_61
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_15

    :goto_60
    :try_start_54
    iput-object v9, v0, LX/hYi;->A0G:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_61
    iput-object v9, v0, LX/hYi;->A0a:Ljava/lang/Object;

    goto :goto_62
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_c
    .catchall {:try_start_54 .. :try_end_54} :catchall_c

    :catch_c
    move-exception v2

    :try_start_55
    iput-object v1, v0, LX/hYi;->A0a:Ljava/lang/Object;

    throw v2
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_c

    :catchall_c
    :try_start_56
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_62
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_82
    iget-object v9, v0, LX/hYi;->A0a:Ljava/lang/Object;

    if-eq v9, v1, :cond_87

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.subscriptionproductfolder.SubscriptionProductFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_15

    :try_start_57
    iget-object v15, v0, LX/hYi;->A0G:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;

    instance-of v9, v3, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;

    if-nez v9, :cond_83

    const/4 v9, 0x0

    goto/16 :goto_66

    :cond_83
    move-object v9, v3

    check-cast v9, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;

    iget-object v10, v9, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;->A00:LX/6dd;

    sget-object v11, LX/84R;->A01:LX/2Ri;

    move-object/from16 v9, v37

    invoke-virtual {v9, v11}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/84R;

    if-eqz v9, :cond_84

    iget-object v9, v9, LX/84R;->A00:LX/aHq;

    if-eqz v9, :cond_84

    invoke-virtual {v9}, LX/aHq;->A00()V

    :goto_63
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v7, :cond_86

    goto :goto_64

    :cond_84
    iget-object v9, v15, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, LX/alj;

    invoke-direct {v13, v9}, LX/alj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v12, v10, LX/6dd;->entryPoint:LX/6df;

    iget-object v11, v10, LX/6dd;->productType:LX/6dl;

    move-object/from16 v9, v19

    invoke-virtual {v13, v12, v11, v9}, LX/alj;->A01(LX/6df;LX/6dl;Ljava/util/Map;)V

    goto :goto_63

    :goto_64
    if-eq v11, v8, :cond_86

    const/4 v9, 0x2

    if-ne v11, v9, :cond_85

    iget-object v14, v15, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v9, v15, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, LX/VrF;

    invoke-direct {v13, v9, v14}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v21

    new-instance v15, Ljava/util/BitSet;

    invoke-direct {v15, v8}, Ljava/util/BitSet;-><init>(I)V

    iget-object v9, v10, LX/6dd;->entryPoint:LX/6df;

    iget-object v11, v9, LX/6df;->mValue:Ljava/lang/String;

    const-string v9, "entrypoint"

    invoke-virtual {v12, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v7}, Ljava/util/BitSet;->set(I)V

    new-instance v11, LX/i4d;

    invoke-direct {v11, v10, v7}, LX/i4d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v9

    if-lt v9, v8, :cond_b1

    const-string v10, "com.bloks.www.mv.unified_entry_point.controller"

    move-object/from16 v9, v21

    invoke-static {v11, v10, v12, v9}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v9

    invoke-virtual {v9, v14, v13}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    goto :goto_65

    :cond_85
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_8a

    :cond_86
    const v9, 0x201b8

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v13, v15, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v12, v15, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/subscriptionproductfolder/SubscriptionProductFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v10, LX/6dd;->entryPoint:LX/6df;

    iget-object v11, v9, LX/6df;->mValue:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v10, "meta_subs_product_type"

    const-string v9, "AURA"

    invoke-static {v10, v9}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v9

    invoke-static {v9}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v13, v12, v11, v9}, LX/LkM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_65
    const/4 v9, 0x1

    :goto_66
    invoke-static {v2, v9}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_12
    .catchall {:try_start_57 .. :try_end_57} :catchall_12

    :try_start_58
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_87
    iget-object v9, v0, LX/hYi;->A0X:Ljava/lang/Object;

    if-nez v9, :cond_8c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.musefolder.MuseFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.musefolder.MuseFolderClickHandlerImplementation"

    invoke-virtual {v12, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_15

    :try_start_59
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_88

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_88

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8b

    iget-object v9, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/musefolder/MuseFolderClickHandlerImplementation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_67
    iput-object v9, v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/musefolder/MuseFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    goto :goto_6a

    :cond_88
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_89

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_89

    :goto_68
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_69

    :cond_89
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_8a

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_8a

    goto :goto_68

    :cond_8a
    invoke-static {v12, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_69
    if-eqz v9, :cond_8b

    iget-object v9, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/musefolder/MuseFolderClickHandlerImplementation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_67
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_d
    .catchall {:try_start_59 .. :try_end_59} :catchall_d

    :goto_6a
    :try_start_5a
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6b

    :cond_8b
    move-object v9, v1

    goto :goto_6c
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_15

    :goto_6b
    :try_start_5b
    iput-object v10, v0, LX/hYi;->A0D:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/musefolder/MuseFolderClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6c
    iput-object v9, v0, LX/hYi;->A0X:Ljava/lang/Object;

    goto :goto_6d
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_d
    .catchall {:try_start_5b .. :try_end_5b} :catchall_d

    :catch_d
    move-exception v2

    :try_start_5c
    iput-object v1, v0, LX/hYi;->A0X:Ljava/lang/Object;

    throw v2
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_d

    :catchall_d
    :try_start_5d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_6d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_8c
    iget-object v9, v0, LX/hYi;->A0X:Ljava/lang/Object;

    if-eq v9, v1, :cond_8e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.musefolder.MuseFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_15

    :try_start_5e
    iget-object v9, v0, LX/hYi;->A0D:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/musefolder/MuseFolderClickHandlerImplementation;

    instance-of v10, v3, Lcom/facebook/messaging/navigation/home/drawer/model/MuseDrawerFolderKey;

    if-nez v10, :cond_8d

    const/4 v9, 0x0

    goto :goto_6e

    :cond_8d
    sget-object v22, LX/avv;->A00:LX/avv;

    iget-object v9, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/musefolder/MuseFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    sget-object v23, LX/jq7;->A0k:LX/jq7;

    const-string/jumbo v24, "msgr4a"

    const/16 v10, 0xf8

    invoke-static {v10}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v25

    const/16 v10, 0x318

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/16 v10, 0x82

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v21, v9

    move/from16 v28, v7

    invoke-static/range {v21 .. v28}, LX/avv;->A03(Landroid/content/Context;LX/avv;LX/jq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x1

    :goto_6e
    invoke-static {v2, v9}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_12
    .catchall {:try_start_5e .. :try_end_5e} :catchall_12

    :try_start_5f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_8e
    iget-object v9, v0, LX/hYi;->A0Z:Ljava/lang/Object;

    const/4 v13, 0x0

    if-nez v9, :cond_93

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.settingsdrawerfolder.SettingsFolderClickHandlerImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.settingsdrawerfolder.SettingsFolderClickHandlerImplementation"

    invoke-virtual {v12, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_15

    :try_start_60
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_8f

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_8f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_92

    iget-object v12, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/hYi;->A04:LX/8Fv;

    iget-object v10, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v12, v11, v10}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;->A02:LX/8Fv;

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/hYi;->A0F:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;

    :goto_6f
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_70
    iput-object v9, v0, LX/hYi;->A0Z:Ljava/lang/Object;

    goto :goto_73

    :cond_8f
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_90

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_90

    :goto_71
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_72

    :cond_90
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_91

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_91

    goto :goto_71

    :cond_91
    invoke-static {v12, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_72
    if-eqz v9, :cond_92

    iget-object v12, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/hYi;->A04:LX/8Fv;

    iget-object v10, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v12, v11, v10}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v11, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;->A02:LX/8Fv;

    iput-object v10, v9, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/hYi;->A0F:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;

    goto :goto_6f

    :cond_92
    move-object v9, v1

    goto :goto_70
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_e
    .catchall {:try_start_60 .. :try_end_60} :catchall_e

    :catch_e
    move-exception v2

    :try_start_61
    iput-object v1, v0, LX/hYi;->A0Z:Ljava/lang/Object;

    throw v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_e

    :catchall_e
    :try_start_62
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_73
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_93
    iget-object v9, v0, LX/hYi;->A0Z:Ljava/lang/Object;

    if-eq v9, v1, :cond_96

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.settingsdrawerfolder.SettingsFolderClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_15

    :try_start_63
    iget-object v10, v0, LX/hYi;->A0F:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;

    instance-of v9, v3, Lcom/facebook/messaging/navigation/home/drawer/model/SettingsFolderKey;

    if-eqz v9, :cond_95

    iget-object v9, v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;->A02:LX/8Fv;

    invoke-interface {v9}, LX/8Fv;->EYy()Z

    move-result v9

    if-eqz v9, :cond_94

    iget-object v10, v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/settingsdrawerfolder/SettingsFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v9, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;

    invoke-static {v10, v9}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v9

    invoke-static {v10, v9}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_94
    const/4 v13, 0x1

    :cond_95
    invoke-static {v2, v13}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_12
    .catchall {:try_start_63 .. :try_end_63} :catchall_12

    :try_start_64
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_96
    iget-object v9, v0, LX/hYi;->A0h:Ljava/lang/Object;

    if-nez v9, :cond_9b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const/16 v9, 0x1d

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.clickhandler.MsgrInstantsHomeDrawerClickHandlerImplementation"

    const-string/jumbo v10, "messaging.quicksnap.navigation.homedrawer.clickhandler.MsgrInstantsHomeDrawerClickHandlerImplementation"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_15

    :try_start_65
    iget-object v10, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v10, :cond_97

    invoke-virtual {v10, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_97

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_9a

    iget-object v10, v0, LX/hYi;->A01:LX/0Wk;

    iget-object v9, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;

    invoke-direct {v11, v9, v10}, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V

    :goto_74
    iput-object v11, v0, LX/hYi;->A0Q:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_75
    iput-object v9, v0, LX/hYi;->A0h:Ljava/lang/Object;

    goto :goto_78

    :cond_97
    iget-object v10, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v10, :cond_98

    invoke-interface {v10, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_98

    :goto_76
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_77

    :cond_98
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/2SX;->A00:I

    if-ne v9, v10, :cond_99

    sget-object v9, LX/2SX;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_99

    goto :goto_76

    :cond_99
    invoke-static {v12, v6, v10}, LX/2SX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_77
    if-eqz v9, :cond_9a

    iget-object v10, v0, LX/hYi;->A01:LX/0Wk;

    iget-object v9, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;

    invoke-direct {v11, v9, v10}, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V

    goto :goto_74

    :cond_9a
    move-object v9, v1

    goto :goto_75
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_f
    .catchall {:try_start_65 .. :try_end_65} :catchall_f

    :catch_f
    move-exception v2

    :try_start_66
    iput-object v1, v0, LX/hYi;->A0h:Ljava/lang/Object;

    throw v2
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_f

    :catchall_f
    :try_start_67
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_78
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_9b
    iget-object v9, v0, LX/hYi;->A0h:Ljava/lang/Object;

    if-eq v9, v1, :cond_a1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.quicksnap.navigation.homedrawer.clickhandler.MsgrInstantsHomeDrawerClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_15

    :try_start_68
    iget-object v14, v0, LX/hYi;->A0Q:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;

    const/4 v10, 0x0

    instance-of v9, v3, Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;

    if-eqz v9, :cond_a0

    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A03:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v14, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0xc09c

    invoke-static {v12, v9}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v9, v9, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0m:LX/BqS;

    invoke-static {v9}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v9

    invoke-virtual {v9}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v9, v9, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0l:LX/BqS;

    invoke-static {v9}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v9

    invoke-virtual {v9}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6IK;

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_9d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9d

    :cond_9c
    iget v9, v13, LX/6IK;->A00:I

    if-gtz v9, :cond_9f

    iget-object v9, v13, LX/6IK;->A0D:Ljava/util/List;

    invoke-static {v9}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_9f

    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A02:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A00:LX/0Wk;

    new-instance v10, LX/Xbc;

    invoke-direct {v10, v9}, LX/Xbc;-><init>(LX/0Wk;)V

    sget-object v9, LX/8iB;->A0E:LX/8iB;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v10, v9}, LX/Xbc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbc;Ljava/lang/String;)V

    goto :goto_79

    :cond_9d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8iP;

    iget-object v10, v11, LX/8iP;->A01:LX/8iE;

    sget-object v9, LX/8iE;->A03:LX/8iE;

    if-ne v10, v9, :cond_9e

    iget-object v9, v11, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9e

    :cond_9f
    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A04:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v14, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A00:LX/0Wk;

    new-instance v9, LX/XTk;

    invoke-direct {v9, v10}, LX/XTk;-><init>(LX/0Wk;)V

    sget-object v22, LX/5V5;->A0F:LX/5V5;

    const-string v29, ""

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v12

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    move-object/from16 v30, v29

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v8

    invoke-static/range {v21 .. v33}, LX/XTk;->A00(Landroid/graphics/Rect;LX/5V5;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/Wzl;LX/4uo;LX/XTk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :goto_79
    const/4 v10, 0x1

    :cond_a0
    invoke-static {v2, v10}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_12
    .catchall {:try_start_68 .. :try_end_68} :catchall_12

    :try_start_69
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_a1
    iget-object v9, v0, LX/hYi;->A0i:Ljava/lang/Object;

    const/4 v13, 0x0

    if-nez v9, :cond_a6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const/16 v9, 0x1d

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.smoreclick.clickhandler.SmoreClickHomeDrawerClickHandlerImplementation"

    const-string/jumbo v10, "messaging.quicksnap.navigation.homedrawer.smoreclick.clickhandler.SmoreClickHomeDrawerClickHandlerImplementation"

    invoke-virtual {v12, v10}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_15

    :try_start_6a
    iget-object v10, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v10, :cond_a2

    invoke-virtual {v10, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_a2

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a5

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v0, v11}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/clickhandler/SmoreClickHomeDrawerClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_7a
    iput-object v11, v9, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/clickhandler/SmoreClickHomeDrawerClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/clickhandler/SmoreClickHomeDrawerClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7d

    :cond_a2
    iget-object v10, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v10, :cond_a3

    invoke-interface {v10, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_a3

    :goto_7b
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_7c

    :cond_a3
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/2SX;->A00:I

    if-ne v9, v10, :cond_a4

    sget-object v9, LX/2SX;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_a4

    goto :goto_7b

    :cond_a4
    invoke-static {v12, v6, v10}, LX/2SX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_7c
    if-eqz v9, :cond_a5

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    invoke-static {v0, v11}, LX/hYi;->A00(LX/hYi;Ljava/lang/Object;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/clickhandler/SmoreClickHomeDrawerClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_7a
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_10
    .catchall {:try_start_6a .. :try_end_6a} :catchall_10

    :goto_7d
    :try_start_6b
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7e

    :cond_a5
    move-object v9, v1

    goto :goto_7f
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_15

    :goto_7e
    :try_start_6c
    iput-object v9, v0, LX/hYi;->A0R:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/clickhandler/SmoreClickHomeDrawerClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7f
    iput-object v9, v0, LX/hYi;->A0i:Ljava/lang/Object;

    goto :goto_80
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_10
    .catchall {:try_start_6c .. :try_end_6c} :catchall_10

    :catch_10
    move-exception v2

    :try_start_6d
    iput-object v1, v0, LX/hYi;->A0i:Ljava/lang/Object;

    throw v2
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_10

    :catchall_10
    :try_start_6e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_86

    :goto_80
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_a6
    iget-object v9, v0, LX/hYi;->A0i:Ljava/lang/Object;

    if-eq v9, v1, :cond_aa

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.quicksnap.navigation.homedrawer.smoreclick.clickhandler.SmoreClickHomeDrawerClickHandlerImplementation"

    invoke-virtual {v5, v9, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_15

    :try_start_6f
    iget-object v10, v0, LX/hYi;->A0R:Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/clickhandler/SmoreClickHomeDrawerClickHandlerImplementation;

    instance-of v9, v3, Lcom/facebook/messaging/navigation/home/drawer/model/SmoreClickDrawerFolderKey;

    if-eqz v9, :cond_a8

    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/clickhandler/SmoreClickHomeDrawerClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v9

    if-eqz v9, :cond_a7

    iget-object v10, v10, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/clickhandler/SmoreClickHomeDrawerClickHandlerImplementation;->A00:Landroid/content/Context;

    invoke-interface {v9, v10}, LX/4Jt;->EKG(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_a7

    invoke-static {v10, v9}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_a7
    const/4 v13, 0x1

    :cond_a8
    invoke-static {v2, v13}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v9

    if-nez v9, :cond_a9

    goto :goto_81
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_12
    .catchall {:try_start_6f .. :try_end_6f} :catchall_12

    :cond_a9
    :try_start_70
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_b6

    goto/16 :goto_8e

    :goto_81
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_aa
    iget-object v9, v0, LX/hYi;->A0Y:Ljava/lang/Object;

    if-nez v9, :cond_af

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v0, LX/hYi;->A0O:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.opendrawerfolder.OpenDrawerFolderImplementation"

    const-string/jumbo v9, "messaging.navigation.drawerfolderclickhandler.opendrawerfolder.OpenDrawerFolderImplementation"

    invoke-virtual {v12, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_15

    :try_start_71
    iget-object v9, v0, LX/hYi;->A0N:LX/1ll;

    if-eqz v9, :cond_ab

    invoke-virtual {v9, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_ab

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_ae

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/hYi;->A05:LX/h3w;

    iget-object v9, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v10, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A00:Landroid/content/Context;

    iput-object v10, v12, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A03:LX/h3w;

    iput-object v9, v12, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x20182

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    :goto_82
    iput-object v9, v12, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A02:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/hYi;->A0E:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_83
    iput-object v9, v0, LX/hYi;->A0Y:Ljava/lang/Object;

    goto :goto_87

    :cond_ab
    iget-object v9, v0, LX/hYi;->A03:LX/Dr9;

    if-eqz v9, :cond_ac

    invoke-interface {v9, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_ac

    :goto_84
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_85

    :cond_ac
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/h1e;->A00:I

    if-ne v9, v10, :cond_ad

    sget-object v9, LX/h1e;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_ad

    goto :goto_84

    :cond_ad
    invoke-static {v12, v6, v10}, LX/h1e;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_85
    if-eqz v9, :cond_ae

    iget-object v11, v0, LX/hYi;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/hYi;->A05:LX/h3w;

    iget-object v9, v0, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v10, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A00:Landroid/content/Context;

    iput-object v10, v12, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A03:LX/h3w;

    iput-object v9, v12, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x20182

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    goto :goto_82

    :cond_ae
    move-object v9, v1

    goto :goto_83
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_11
    .catchall {:try_start_71 .. :try_end_71} :catchall_11

    :catch_11
    move-exception v2

    :try_start_72
    iput-object v1, v0, LX/hYi;->A0Y:Ljava/lang/Object;

    throw v2
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_11

    :catchall_11
    :try_start_73
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    :goto_86
    const v0, -0x692188b8

    goto/16 :goto_8f

    :goto_87
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_af
    iget-object v9, v0, LX/hYi;->A0Y:Ljava/lang/Object;

    if-eq v9, v1, :cond_b8

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.navigation.drawerfolderclickhandler.opendrawerfolder.OpenDrawerFolderImplementation"

    invoke-virtual {v5, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_15

    :try_start_74
    iget-object v11, v0, LX/hYi;->A0E:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;

    if-nez v17, :cond_b0

    const-string/jumbo v1, "opened_folder"

    :goto_88
    const v0, 0x28130

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QV0;

    invoke-virtual {v0, v1}, LX/3Ak;->A0e(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A03:LX/h3w;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1vV;

    iget-object v1, v1, LX/h3w;->A00:LX/AJL;

    iget-object v0, v1, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b2

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_89

    :cond_b0
    iget-object v0, v11, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lr2;

    iget-object v9, v11, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/opendrawerfolder/OpenDrawerFolderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/24p;->A07:LX/24p;

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    iget-object v1, v0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A02:Ljava/lang/String;

    const-string v0, "ia_inbox"

    invoke-virtual {v10, v9, v4, v1, v0}, LX/Lr2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "opened_community"

    goto :goto_88
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_12
    .catchall {:try_start_74 .. :try_end_74} :catchall_12

    :goto_89
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_8a

    :cond_b1
    :try_start_75
    const/4 v0, 0x4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8a
    throw v0

    :cond_b2
    invoke-virtual {v4, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b4

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8b
    iget-object v1, v1, LX/AJL;->A0A:LX/4Ln;

    if-eqz v1, :cond_b3

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v4}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    :cond_b3
    invoke-static {v2, v8}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v0

    goto :goto_8c

    :cond_b4
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8b

    :goto_8c
    if-eqz v0, :cond_b5

    goto :goto_8d
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_12
    .catchall {:try_start_75 .. :try_end_75} :catchall_12

    :cond_b5
    :try_start_76
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_b6

    goto :goto_8e

    :goto_8d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_b6

    :goto_8e
    const v4, 0x30e3d3dc

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_b6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_90
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_15

    :catch_12
    move-exception v0

    :try_start_77
    throw v0
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_12

    :catchall_12
    move-exception v3

    :try_start_78
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b7

    const v0, 0x30e3d3dc

    :goto_8f
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_b7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_15

    :cond_b8
    :goto_90
    :try_start_79
    invoke-virtual {v5}, LX/1lm;->A00()V

    invoke-static/range {v34 .. v34}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ggr;

    iget-object v0, v0, LX/ggr;->A00:LX/h3K;

    iget-object v9, v0, LX/h3K;->A00:LX/hYi;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v9, LX/hYi;->A0O:LX/1lm;

    const-string v5, "afterDrawerFolderClicked"

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_16

    :try_start_7a
    invoke-static {v9}, LX/hYi;->A02(LX/hYi;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_14

    :try_start_7b
    iget-object v1, v9, LX/hYi;->A0B:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;

    instance-of v0, v3, LX/McS;

    if-eqz v0, :cond_b9

    iget-object v0, v1, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/impl/newnuxclickhandler/CommunityChatsFolderNuxClickHandlerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LZu;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/LZu;->A00(LX/LZu;I)V

    :cond_b9
    invoke-static {v2, v7}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v0

    if-nez v0, :cond_bd
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_13
    .catchall {:try_start_7b .. :try_end_7b} :catchall_13

    :try_start_7c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_ba
    invoke-static {v9}, LX/hYi;->A01(LX/hYi;)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_14

    :try_start_7d
    iget-object v10, v9, LX/hYi;->A08:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;

    const/4 v11, 0x0

    sget-object v1, LX/MAp;->A01:LX/2Ri;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAp;

    if-eqz v0, :cond_bb

    iget-object v0, v0, LX/MAp;->A00:Ljava/lang/String;

    goto :goto_91

    :cond_bb
    const/4 v0, 0x0

    :goto_91
    if-eqz v17, :cond_bc

    if-eqz v0, :cond_bc

    iget-object v1, v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1036c

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8Rf;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    check-cast v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    iget-wide v0, v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, LX/8Rf;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2UP;

    const/16 v14, 0x2c

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v15, v14, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_bc

    iget-object v1, v13, LX/8Rf;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCT;

    invoke-virtual {v0, v3, v12}, LX/hCT;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCT;

    invoke-virtual {v0, v3, v12}, LX/hCT;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/cmcustombadgedrawerfolder/CmCustomBadgeDrawerFolderClickHandlerImplementation;->A02:LX/h3w;

    iget-object v0, v0, LX/h3w;->A00:LX/AJL;

    invoke-virtual {v0}, LX/AJL;->A1t()V

    const/4 v11, 0x1

    :cond_bc
    invoke-static {v2, v11}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v0

    if-nez v0, :cond_bd

    goto :goto_92
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_13
    .catchall {:try_start_7d .. :try_end_7d} :catchall_13

    :cond_bd
    :try_start_7e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c1

    goto :goto_94

    :goto_92
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_be
    invoke-static {v9}, LX/hYi;->A03(LX/hYi;)Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_14

    :try_start_7f
    iget-object v6, v9, LX/hYi;->A0K:Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unengagedcommunitydrawerfolder/UnengagedCommunityDrawerFolderClickHandlerImplementation;

    const/4 v5, 0x0

    sget-object v1, LX/MAu;->A06:LX/2Ri;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MAu;

    if-eqz v3, :cond_bf

    iget-object v1, v3, LX/MAu;->A01:LX/2u4;

    sget-object v0, LX/2u4;->A06:LX/2u4;

    if-ne v1, v0, :cond_bf

    iget-object v1, v6, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/unengagedcommunitydrawerfolder/UnengagedCommunityDrawerFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    iget-wide v5, v3, LX/MAu;->A00:J

    invoke-static {v8, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Rv2;

    move-object v9, v0

    move v10, v7

    move-wide v11, v5

    move-object v13, v8

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/Rv2;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v5, 0x1

    :cond_bf
    invoke-static {v2, v5}, LX/hvx;->A00(LX/0KD;Z)Z

    move-result v0

    if-eqz v0, :cond_c0

    goto :goto_93
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_13
    .catchall {:try_start_7f .. :try_end_7f} :catchall_13

    :cond_c0
    :try_start_80
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c1

    goto :goto_94

    :goto_93
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c1

    :goto_94
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_c1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_95
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_14

    :catch_13
    move-exception v0

    :try_start_81
    throw v0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_13

    :catchall_13
    move-exception v1

    :try_start_82
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_14

    :catchall_14
    :try_start_83
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    goto/16 :goto_6

    :catchall_15
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_6

    :cond_c2
    :goto_95
    invoke-virtual {v4}, LX/1lm;->A00()V

    invoke-virtual/range {v38 .. v38}, LX/AJL;->A23()Z
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_16

    const v0, 0x2aa6d433

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_16
    move-exception v1

    const v0, -0x2e321976

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_2
        0x4 -> :sswitch_4
        0x10 -> :sswitch_6
        0x1c -> :sswitch_1
        0x28 -> :sswitch_0
        0x2c -> :sswitch_3
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
