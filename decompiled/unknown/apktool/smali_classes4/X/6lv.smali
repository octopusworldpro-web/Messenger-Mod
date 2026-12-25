.class public final LX/6lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomeDrawerBadgeController$scheduleBadging$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1zU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;)V
    .locals 0

    iput-object p2, p0, LX/6lv;->A01:LX/1zU;

    iput-object p1, p0, LX/6lv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v1, p0

    iget-object v0, v1, LX/6lv;->A01:LX/1zU;

    move-object/from16 v40, v0

    iget-object v0, v0, LX/1zU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static/range {v40 .. v40}, LX/1zU;->A00(LX/1zU;)LX/6l6;

    move-result-object v10

    iget-object v3, v1, LX/6lv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v40

    iget-object v1, v0, LX/1zU;->A04:Ljava/util/List;

    iget-object v0, v10, LX/6l6;->A09:LX/6ls;

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/6ls;->A02:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    :goto_0
    if-eqz v1, :cond_0

    iput-object v1, v10, LX/6l6;->A0A:Ljava/util/List;

    :cond_0
    const v0, 0xc5d4

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v11, v0, LX/1zV;->A00:I

    sget-object v0, LX/6l6;->A0G:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    sget-object v0, LX/6l6;->A0C:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v28, 0x0

    :goto_1
    iget-object v0, v10, LX/6l6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v4

    const-wide v0, 0x1010208001b218dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1c3d0

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v9, v0, LX/1zV;->A00:I

    :cond_2
    :goto_2
    if-eqz v12, :cond_b

    sget-object v0, LX/6l6;->A0E:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/6l6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/6l6;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v8, v0, LX/1zV;->A00:I

    :goto_3
    iget-object v0, v10, LX/6l6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1vS;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/6l6;->A0I:Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v10, LX/6l6;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v7, v0, LX/1zV;->A00:I

    :goto_4
    sget-object v0, LX/6l6;->A0H:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :goto_5
    sget-object v0, LX/6l6;->A0D:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :goto_6
    sget-object v0, LX/6l6;->A0F:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :goto_7
    iget-object v0, v10, LX/6l6;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v2, v0, LX/1zV;->A00:I

    iget-object v0, v10, LX/6l6;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v13

    const-wide v0, 0x8104e3007d26e1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v12, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;

    if-nez v0, :cond_6

    const v0, 0xc668

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v12, v0, LX/1zV;->A00:I

    :goto_8
    iget-object v0, v10, LX/6l6;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x10100e0001c1312L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_9
    add-int v13, v11, v28

    add-int/2addr v13, v9

    add-int/2addr v13, v8

    add-int/2addr v13, v7

    add-int/2addr v13, v6

    add-int/2addr v13, v5

    add-int/2addr v13, v4

    add-int/2addr v13, v2

    add-int/2addr v13, v12

    add-int/2addr v13, v1

    const/16 v27, 0xb

    const-string/jumbo v15, "message_requests"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v15, "pending"

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "community"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v15, "inbox"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v15, "marketplace"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v15, "support"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "business_chats"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v15, "interop"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v19, LX/0Cn;

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "account_switcher"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v18, LX/0Cn;

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "channel_invites"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v16, LX/0Cn;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "create_ai"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v15, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0xa

    move-object/from16 v29, v26

    move-object/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v16

    move-object/from16 v39, v0

    filled-new-array/range {v29 .. v39}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v14, v10, LX/6l6;->A0A:Ljava/util/List;

    if-eqz v14, :cond_4

    const/16 v0, 0x9

    new-instance v15, LX/KDc;

    invoke-direct {v15, v14, v10, v0}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v11}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    new-instance v11, LX/KDc;

    move/from16 v0, v17

    invoke-direct {v11, v14, v10, v0}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    new-instance v11, LX/KDc;

    move/from16 v0, v27

    invoke-direct {v11, v14, v10, v0}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v9, 0xc

    new-instance v0, LX/KDc;

    invoke-direct {v0, v14, v10, v9}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v8, 0xd

    new-instance v0, LX/KDc;

    invoke-direct {v0, v14, v10, v8}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v7, 0xe

    new-instance v0, LX/KDc;

    invoke-direct {v0, v14, v10, v7}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v6, 0xf

    new-instance v0, LX/KDc;

    invoke-direct {v0, v14, v10, v6}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v5, 0x10

    new-instance v0, LX/KDc;

    invoke-direct {v0, v14, v10, v5}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v4, 0x11

    new-instance v0, LX/KDc;

    invoke-direct {v0, v14, v10, v4}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v4, 0x8

    new-instance v0, LX/KDc;

    invoke-direct {v0, v14, v10, v4}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/6l6;->A00(Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    add-int/2addr v2, v0

    :goto_a
    const/4 v5, 0x0

    if-eq v13, v2, :cond_3

    const/4 v5, 0x1

    const-string v4, "Total badge count with drawer folders ("

    const-string v1, ") is different from total badge count ("

    const-string v0, ")"

    invoke-static {v4, v1, v0, v2, v13}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeDrawerBadgeCountProvider"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v4, "badge_count_difference_detected"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "drawer_folders_aware_total_badge_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xc4e9

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    const-string/jumbo v5, "inbox_ia"

    int-to-long v0, v2

    const-string/jumbo v4, "impression"

    const-string/jumbo v6, "ia_hamburger_badge_set"

    const-string/jumbo v7, "inbox_ia_screen"

    move-object/from16 v8, v16

    move-wide v9, v0

    invoke-static/range {v3 .. v10}, LX/7W2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v3, "RED_DOT"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/1zV;

    invoke-direct {v1, v3, v2, v0}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/3Gj;->A0F(LX/1zV;)V

    return-void

    :cond_4
    move v2, v13

    goto :goto_a

    :cond_5
    const v0, 0x10364

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v1, v0, LX/1zV;->A00:I

    goto/16 :goto_9

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_7
    const v0, 0xc5dc

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v4, v0, LX/1zV;->A00:I

    goto/16 :goto_7

    :cond_8
    const v0, 0xc5d9

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v5, v0, LX/1zV;->A00:I

    goto/16 :goto_6

    :cond_9
    const v0, 0xc5d7

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v6, v0, LX/1zV;->A00:I

    goto/16 :goto_5

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_c
    const v0, 0xc5da

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6lS;

    invoke-virtual {v4}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v9, v0, LX/1zV;->A00:I

    if-eqz v12, :cond_2

    instance-of v0, v12, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v0, :cond_2

    move-object v0, v12

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    iget-wide v0, v0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    iget-object v4, v4, LX/6lS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sH;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/7sH;->A01:Z

    :goto_b
    sub-int/2addr v9, v0

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const v0, 0xc5d6

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    move/from16 v28, v0

    goto/16 :goto_1

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
