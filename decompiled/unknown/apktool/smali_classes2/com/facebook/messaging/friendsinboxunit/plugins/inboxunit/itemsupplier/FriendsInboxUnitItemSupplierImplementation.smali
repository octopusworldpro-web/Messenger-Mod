.class public final Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8EU;

.field public final A02:LX/4EW;

.field public final A03:LX/25Y;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    move-object/from16 v3, p2

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A04:Landroid/content/Context;

    iput-object v2, v4, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A02:LX/4EW;

    iput-object v3, v4, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x9

    new-instance v0, LX/3Cl;

    invoke-direct {v0, v4, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/24x;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/1FL;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A01:LX/8EU;

    const-string v21, "All"

    const/16 v20, 0x0

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "com_facebook_messaging_tray_plugins_interfaces_itemsupplierstrategy_TrayItemSupplierStrategyInterfaceSpec"

    move-object/from16 v0, v21

    invoke-static {v1, v0, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/25W;

    new-instance v0, LX/25Y;

    invoke-direct {v0, v1}, LX/25Y;-><init>(LX/25W;)V

    iput-object v0, v4, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A03:LX/25Y;

    iget-object v0, v0, LX/25Y;->A00:LX/25W;

    iget-object v3, v0, LX/25W;->A00:LX/25X;

    sget-object v19, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v3, LX/25X;->A02:LX/1lm;

    move-object/from16 v24, v0

    const-string/jumbo v1, "messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec"

    const-string/jumbo v7, "init"

    invoke-virtual {v0, v1, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/25X;->A00(LX/25X;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v3, v3, LX/25X;->A00:Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;

    iget-object v6, v3, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b7

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/25k;

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A01:Landroid/content/Context;

    move-object/from16 v23, v0

    new-instance v18, LX/25o;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v3}, LX/25o;-><init>(LX/13Y;LX/4EW;Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;)V

    invoke-static {v5}, LX/25k;->A01(LX/25k;)LX/25p;

    move-result-object v3

    iget-object v1, v5, LX/25k;->A0I:LX/25m;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/25p;->A00:LX/25m;

    move-object/from16 v0, v23

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_tray_plugins_interfaces_loader_TrayListItemLoaderInterfaceSpec"

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/25r;

    new-instance v0, LX/25t;

    invoke-direct {v0, v1}, LX/25t;-><init>(LX/25r;)V

    iput-object v0, v3, LX/25p;->A01:LX/25t;

    iget-object v4, v3, LX/25p;->A02:LX/25q;

    iget-object v0, v0, LX/25t;->A00:LX/25r;

    iget-object v3, v0, LX/25r;->A00:LX/25s;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/25s;->A0I:LX/1lm;

    const-string/jumbo v17, "messaging.tray.loader.TrayListItemLoaderInterfaceSpec"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v3}, LX/25s;->A02(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.closeconnections.TrayCloseConnectionsLoaderImpl"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v3, LX/25s;->A02:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/268;

    invoke-direct {v11, v4, v0}, LX/268;-><init>(LX/25q;Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;)V

    iget-object v10, v0, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A05:LX/25z;

    iput-object v11, v10, LX/25z;->A01:LX/268;

    iget-object v0, v10, LX/25z;->A02:Ljava/util/List;

    if-nez v0, :cond_4

    const-string v1, "ANL:CC_INIT"

    const v0, -0x3045d4cc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v10, LX/25z;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/269;

    iget-object v12, v10, LX/25z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/269;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A04:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v14, LX/269;->A00:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v13

    const-wide v0, 0x1020223001105bfL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v13

    if-lez v13, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v14, LX/269;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x820045007a01cdL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v13, v0

    goto :goto_1

    :goto_0
    const/16 v13, 0xd

    :goto_1
    const/16 v0, 0x426f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    sget-object v0, LX/1nr;->A0B:LX/1nr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    new-instance v0, LX/1oC;

    invoke-direct {v0, v1, v13}, LX/1oC;-><init>(Ljava/util/EnumSet;I)V

    new-instance v1, LX/1oE;

    invoke-direct {v1}, LX/1oE;-><init>()V

    iput-object v0, v1, LX/1oE;->A02:LX/1oC;

    invoke-virtual {v1, v14}, LX/1oE;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iput-object v1, v10, LX/25z;->A00:LX/1oE;

    new-instance v0, LX/3Hb;

    invoke-direct {v0, v11, v10, v8}, LX/3Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/1oE;->A01:LX/SYm;

    iput-boolean v9, v10, LX/25z;->A0J:Z

    const/16 v14, 0x426d

    invoke-static {v12, v14}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v16

    iget-object v0, v10, LX/25z;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101007c00730c96L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nm;

    iget-object v0, v0, LX/1nm;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12, v9, v14}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nm;

    iget-object v0, v0, LX/1nm;->A02:Ljava/util/List;

    iput-object v0, v10, LX/25z;->A02:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v0, v11, LX/268;->A01:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1FB;

    iget-object v14, v0, LX/1FB;->A0a:LX/4Yt;

    if-eqz v14, :cond_3

    iget-object v12, v14, LX/4Yt;->A03:LX/4Yu;

    if-eqz v12, :cond_3

    iget-object v1, v14, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/4Yv;

    invoke-direct {v0, v12, v14}, LX/4Yv;-><init>(LX/4Yu;LX/4Yt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, v10, LX/25z;->A0E:LX/1q7;

    invoke-virtual {v0, v13}, LX/1q7;->A02(I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    new-instance v1, LX/26B;

    invoke-direct {v1, v10, v11, v13}, LX/26B;-><init>(LX/25z;LX/268;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v12, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x7b8503a2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_2
    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const v10, 0x30e3d3dc

    invoke-static {v0, v1, v10}, LX/09T;->A01(JI)V

    :cond_5
    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v3}, LX/25s;->A07(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.presence.TrayPresenceLoaderImpl"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v3, LX/25s;->A07:Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A03:LX/25q;

    new-instance v11, LX/26M;

    invoke-direct {v11, v0}, LX/26M;-><init>(Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;)V

    iget-object v10, v0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0C:LX/26F;

    iget-object v1, v10, LX/26F;->A03:LX/26G;

    new-instance v0, LX/26N;

    invoke-direct {v0, v10, v11}, LX/26N;-><init>(LX/26F;LX/26M;)V

    iput-object v0, v1, LX/26G;->A02:LX/26N;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const v10, 0x30e3d3dc

    invoke-static {v0, v1, v10}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v3}, LX/25s;->A06(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.notes.TrayNotesLoaderImpl"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v11, v3, LX/25s;->A06:Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A02:LX/25q;

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v10, LX/20w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/26Q;

    move-object/from16 v0, v20

    invoke-direct {v1, v11, v0, v10}, LX/26Q;-><init>(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;Ljava/lang/Long;LX/20w;)V

    iput-object v1, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A04:LX/4CC;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_9
    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_a

    const v10, 0x30e3d3dc

    invoke-static {v0, v1, v10}, LX/09T;->A01(JI)V

    :cond_a
    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v3}, LX/25s;->A05(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.noteprompts.TrayNotePromptsLoaderImpl"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, v3, LX/25s;->A05:Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3iy;

    invoke-direct {v1, v4, v0}, LX/3iy;-><init>(LX/25q;Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;)V

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iput-object v1, v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A06:LX/3iy;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v3}, LX/25s;->A04(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.montage.TrayMontageLoaderImpl"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v0, v3, LX/25s;->A04:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0S:LX/25q;

    new-instance v1, LX/3Hb;

    invoke-direct {v1, v4, v0, v9}, LX/3Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0H:LX/4L7;

    invoke-interface {v0, v1}, LX/SY3;->GHU(LX/SYm;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_d
    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v3}, LX/25s;->A08(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.unreadreels.TrayUnreadReelsLoaderImpl"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v9, v3, LX/25s;->A08:Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A03:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    new-instance v0, LX/3iz;

    invoke-direct {v0, v4, v9}, LX/3iz;-><init>(LX/25q;Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;)V

    iput-object v0, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A05:LX/3iz;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v3}, LX/25s;->A01(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.ainotes.TrayAiNotesLoaderImpl"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v10, v3, LX/25s;->A01:Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/RBr;

    invoke-direct {v9, v4, v10}, LX/RBr;-><init>(LX/25q;Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;)V

    iget-object v0, v10, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/loader/AiNotesLoader;

    iget-object v0, v10, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/presence/note/loader/AiNotesLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, Lcom/facebook/presence/note/loader/AiNotesLoader;->A04:LX/RBr;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v3}, LX/25s;->A03(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v0, v3, LX/25s;->A03:Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A00:LX/25q;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_11
    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_0
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_12
    :goto_3
    :try_start_17
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-static {v5}, LX/25k;->A01(LX/25k;)LX/25p;

    move-result-object v0

    iget-object v0, v0, LX/25p;->A01:LX/25t;

    if-nez v0, :cond_13

    const-string/jumbo v0, "trayListItemLoaderInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    :try_start_18
    iget-object v0, v0, LX/25t;->A00:LX/25r;

    iget-object v0, v0, LX/25r;->A00:LX/25s;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v0, LX/25s;->A0I:LX/1lm;

    const-string/jumbo v1, "skipOptionalLoading"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/16 v0, 0x4365

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    iput-object v0, v5, LX/25k;->A05:Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    const/16 v0, 0x4366

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26g;

    iput-object v0, v5, LX/25k;->A06:LX/26g;

    const/16 v0, 0x4367

    const/16 v3, 0x4367

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iput-object v0, v5, LX/25k;->A07:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    const/16 v0, 0x4369

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26k;

    iput-object v0, v5, LX/25k;->A01:LX/26k;

    const/16 v0, 0x436a

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    iput-object v0, v5, LX/25k;->A00:LX/26o;

    iget-object v0, v5, LX/25k;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/26p;

    iget-object v4, v5, LX/25k;->A0J:LX/25n;

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_tray_plugins_interfaces_processor_InboxTrayLoaderResultProcessorInterfaceSpec"

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26q;

    new-instance v0, LX/26s;

    invoke-direct {v0, v1}, LX/26s;-><init>(LX/26q;)V

    iput-object v0, v7, LX/26p;->A04:LX/26s;

    iput-object v4, v7, LX/26p;->A03:LX/25n;

    iput-object v6, v7, LX/26p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/26p;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26t;

    iget-object v0, v1, LX/26t;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, v6}, LX/1np;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/26t;->A00:Z

    iget-object v0, v1, LX/26t;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/25k;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/26u;

    iget-object v1, v5, LX/25k;->A01:LX/26k;

    iput-object v6, v2, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/26u;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/26u;->A06:LX/26k;

    new-instance v0, LX/26v;

    invoke-direct {v0}, LX/26v;-><init>()V

    iput-object v0, v2, LX/26u;->A04:LX/26v;

    invoke-static {v6, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iput-object v0, v2, LX/26u;->A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    const/16 v0, 0x4337

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    iput-object v0, v2, LX/26u;->A03:LX/22r;

    const/16 v0, 0x4364

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26d;

    iput-object v0, v2, LX/26u;->A05:LX/26d;

    const/16 v0, 0x436f

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    iput-object v0, v2, LX/26u;->A02:LX/26x;

    const/16 v0, 0x4370

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26y;

    iput-object v0, v2, LX/26u;->A07:LX/26y;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/25k;->A04:LX/25o;

    const/16 v0, 0x4371

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00ed4035L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/OQz;

    invoke-direct {v0, v6}, LX/OQz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v5, LX/25k;->A02:LX/OQz;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :cond_14
    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_15
    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_2
    :try_start_1a
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    :goto_4
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catch_1
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :cond_16
    :goto_5
    invoke-virtual/range {v24 .. v24}, LX/1lm;->A00()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual/range {v24 .. v24}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/25J;->A01()LX/24n;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    invoke-virtual {v0, p0, p1}, LX/25V;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/24n;->A02:LX/24n;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/25J;->A00(LX/25J;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
