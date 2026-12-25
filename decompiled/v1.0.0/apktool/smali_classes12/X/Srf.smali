.class public final LX/Srf;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/6CO;

.field public final A02:LX/6JG;

.field public final A03:LX/Srb;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/util/List;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/22u;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;LX/6JG;LX/Srb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-static {p1, p5, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Srf;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Srf;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Srf;->A01:LX/6CO;

    iput-object p3, p0, LX/Srf;->A02:LX/6JG;

    iput p9, p0, LX/Srf;->A00:I

    iput-object p4, p0, LX/Srf;->A03:LX/Srb;

    iput-object p7, p0, LX/Srf;->A05:Ljava/util/List;

    iput-object p8, p0, LX/Srf;->A08:Ljava/util/List;

    iput-object p6, p0, LX/Srf;->A07:LX/22u;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x541e70a6

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x5f

    new-instance v1, LX/DwA;

    invoke-direct {v1, v3}, LX/DwA;-><init>(I)V

    invoke-static {v2, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x541e70a7

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v1, 0x5e

    invoke-static {v2, v3, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/4R8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x541e70a8

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v1, 0x60

    invoke-static {v2, v3, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/22y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x541e70a9

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v1, 0x87

    invoke-static {v2, v3, v1}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/UIk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    invoke-virtual {v2}, LX/2KW;->A08()V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/Srf;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v43, v1

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v12, v8, LX/Srf;->A07:LX/22u;

    sget-object v18, LX/22u;->A01:LX/22u;

    move-object/from16 v1, v18

    if-eq v12, v1, :cond_0

    sget-object v1, LX/22u;->A0b:LX/22u;

    if-eq v12, v1, :cond_0

    const/4 v12, 0x0

    :cond_0
    const-string v4, "All"

    const/16 v21, 0x0

    iget-object v1, v8, LX/Srf;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v30, v1

    iget-object v5, v8, LX/Srf;->A01:LX/6CO;

    const/16 v16, 0x5

    move-object/from16 v3, v43

    filled-new-array {v3, v6, v1, v5, v12}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "com_facebook_messaging_inbox_jewel_plugins_interfaces_listitemtilerenderer_JewelListItemTileRendererInterfaceSpec"

    invoke-static {v1, v4, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SrY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/SrY;->A00:LX/SrZ;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v7, v11, LX/SrZ;->A0H:LX/1lm;

    const-string v1, "messaging.inbox.jewel.listitemtilerenderer.JewelListItemTileRendererInterfaceSpec"

    const-string v9, "render"

    invoke-virtual {v7, v1, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    iget-object v3, v11, LX/SrZ;->A09:Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v3, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v3, 0xbf

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.securityalert.listitemtilerenderer.SecurityAlertJewelListItemTileRenderer"

    const-string v4, "messaging.inbox.jewel.securityalert.listitemtilerenderer.SecurityAlertJewelListItemTileRenderer"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v4, v11, LX/SrZ;->A0G:LX/1ll;

    invoke-virtual {v4, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v6, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/SrZ;->A0C:Landroid/content/Context;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;->A00:Landroid/content/Context;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iput-object v3, v11, LX/SrZ;->A03:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, v11, LX/SrZ;->A0E:LX/Dr9;

    invoke-interface {v4, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_3
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/UF3;->A00:I

    if-ne v3, v4, :cond_4

    sget-object v3, LX/UF3;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_4
    invoke-static {v7, v10, v4}, LX/UF3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_5

    iget-object v3, v11, LX/SrZ;->A0F:LX/6CO;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;->A02:Ljava/util/Set;

    iget-object v3, v3, LX/6CO;->A05:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v6, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/SrZ;->A0C:Landroid/content/Context;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;->A00:Landroid/content/Context;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iput-object v3, v11, LX/SrZ;->A03:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A09:Ljava/lang/Object;

    goto :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/SrZ;->A09:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_10

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v3, v11, LX/SrZ;->A09:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v6, :cond_7

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.inbox.jewel.securityalert.listitemtilerenderer.SecurityAlertJewelListItemTileRenderer"

    invoke-virtual {v7, v3, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v9, v11, LX/SrZ;->A03:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    iget-object v10, v9, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/1pt;->A4A:LX/1pt;

    invoke-virtual {v4, v3, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    filled-new-array {v6, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v12, 0xc

    move-object v10, v6

    move v11, v1

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v4, v9, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;->A00:Landroid/content/Context;

    const v3, 0x7f14532d

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0, v0, v0}, LX/8jw;->A03(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v6

    goto/16 :goto_12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_7
    :try_start_d
    iget-object v3, v11, LX/SrZ;->A07:Ljava/lang/Object;

    if-nez v3, :cond_c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v3, 0x266

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v13, "com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.listitemtilerenderer.AggregateMessageRequestJewelListItemTileRenderer"

    const-string v4, "messaging.inbox.jewel.aggregatemessagerequest.listitemtilerenderer.AggregateMessageRequestJewelListItemTileRenderer"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v4, v11, LX/SrZ;->A0G:LX/1ll;

    invoke-virtual {v4, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v13, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/SrZ;->A0C:Landroid/content/Context;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;->A00:Landroid/content/Context;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iput-object v3, v11, LX/SrZ;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v4, v11, LX/SrZ;->A0E:LX/Dr9;

    invoke-interface {v4, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_9
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/7E6;->A00:I

    if-ne v3, v4, :cond_a

    sget-object v3, LX/7E6;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_a
    invoke-static {v7, v10, v4}, LX/7E6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_b

    iget-object v3, v11, LX/SrZ;->A0F:LX/6CO;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/6CO;->A05:Ljava/lang/String;

    const/16 v3, 0x245

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v13, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/SrZ;->A0C:Landroid/content/Context;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;->A00:Landroid/content/Context;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iput-object v3, v11, LX/SrZ;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iput-object v6, v11, LX/SrZ;->A07:Ljava/lang/Object;

    goto :goto_3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_1
    move-exception v0

    :try_start_13
    iput-object v6, v11, LX/SrZ;->A07:Ljava/lang/Object;

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    :try_start_14
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_10

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v3, v11, LX/SrZ;->A07:Ljava/lang/Object;

    if-eq v3, v6, :cond_d

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.inbox.jewel.aggregatemessagerequest.listitemtilerenderer.AggregateMessageRequestJewelListItemTileRenderer"

    invoke-virtual {v7, v3, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    iget-object v4, v11, LX/SrZ;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    iget-object v6, v4, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/1pt;->A4e:LX/1pt;

    invoke-static {v3, v10, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v9, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0xc

    move-object v9, v6

    move v10, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v4, v4, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;->A00:Landroid/content/Context;

    const v3, 0x7f140493

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0, v0, v0}, LX/8jw;->A03(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto/16 :goto_13

    :cond_d
    iget-object v3, v11, LX/SrZ;->A08:Ljava/lang/Object;

    if-nez v3, :cond_12

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v3, 0x267

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v13, "com.facebook.messaging.inbox.jewel.plugins.privacycheckup.listitemtilerenderer.PrivacyCheckupJewelListItemTileRenderer"

    const-string v4, "messaging.inbox.jewel.privacycheckup.listitemtilerenderer.PrivacyCheckupJewelListItemTileRenderer"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iget-object v4, v11, LX/SrZ;->A0G:LX/1ll;

    invoke-virtual {v4, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v14, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v11, LX/SrZ;->A0C:Landroid/content/Context;

    iget-object v4, v11, LX/SrZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v14, v13, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;->A00:Landroid/content/Context;

    iput-object v4, v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/SrZ;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A08:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_e
    iget-object v4, v11, LX/SrZ;->A0E:LX/Dr9;

    invoke-interface {v4, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_f
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/6Eg;->A00:I

    if-ne v3, v4, :cond_10

    sget-object v3, LX/6Eg;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_10
    invoke-static {v7, v10, v4}, LX/6Eg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_11

    iget-object v3, v11, LX/SrZ;->A0F:LX/6CO;

    iget-object v14, v11, LX/SrZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x427e

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    iget-object v4, v3, LX/6CO;->A05:Ljava/lang/String;

    const/16 v3, 0x2ea

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v13}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    sget-object v13, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x8107e2000b398cL

    invoke-static {v13, v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v13, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/SrZ;->A0C:Landroid/content/Context;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;->A00:Landroid/content/Context;

    iput-object v14, v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/SrZ;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A08:Ljava/lang/Object;

    goto :goto_5

    :cond_11
    iput-object v6, v11, LX/SrZ;->A08:Ljava/lang/Object;

    goto :goto_5
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_2
    move-exception v0

    :try_start_18
    iput-object v6, v11, LX/SrZ;->A08:Ljava/lang/Object;

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    :try_start_19
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_10

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v3, v11, LX/SrZ;->A08:Ljava/lang/Object;

    if-eq v3, v6, :cond_13

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.inbox.jewel.privacycheckup.listitemtilerenderer.PrivacyCheckupJewelListItemTileRenderer"

    invoke-virtual {v7, v3, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    iget-object v4, v11, LX/SrZ;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    iget-object v6, v4, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/1pt;->A45:LX/1pt;

    invoke-static {v3, v10, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v9, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0xc

    move-object v9, v6

    move v10, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v4, v4, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;->A00:Landroid/content/Context;

    const v3, 0x7f14379e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0, v0, v0}, LX/8jw;->A03(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto/16 :goto_13

    :cond_13
    iget-object v3, v11, LX/SrZ;->A0B:Ljava/lang/Object;

    if-nez v3, :cond_18

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v3, 0x221

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v13, "com.facebook.messaging.wellbeing.safety_update.plugins.jewel.listitemtilerenderer.SafetyUpdateGraduationJewelListItemTileRenderer"

    const-string v4, "messaging.wellbeing.safety_update.jewel.listitemtilerenderer.SafetyUpdateGraduationJewelListItemTileRenderer"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    iget-object v4, v11, LX/SrZ;->A0G:LX/1ll;

    invoke-virtual {v4, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v13, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/SrZ;->A0C:Landroid/content/Context;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;->A00:Landroid/content/Context;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    iput-object v3, v11, LX/SrZ;->A05:Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A0B:Ljava/lang/Object;

    goto :goto_7

    :cond_14
    iget-object v4, v11, LX/SrZ;->A0E:LX/Dr9;

    invoke-interface {v4, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :cond_15
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/UFB;->A00:I

    if-ne v3, v4, :cond_16

    sget-object v3, LX/UFB;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :cond_16
    invoke-static {v7, v10, v4}, LX/UFB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_17

    iget-object v3, v11, LX/SrZ;->A0F:LX/6CO;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/6CO;->A05:Ljava/lang/String;

    const/16 v3, 0x322

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v13, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/SrZ;->A0C:Landroid/content/Context;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;->A00:Landroid/content/Context;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    iput-object v3, v11, LX/SrZ;->A05:Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A0B:Ljava/lang/Object;

    goto :goto_7

    :cond_17
    iput-object v6, v11, LX/SrZ;->A0B:Ljava/lang/Object;

    goto :goto_7
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :catch_3
    move-exception v0

    :try_start_21
    iput-object v6, v11, LX/SrZ;->A0B:Ljava/lang/Object;

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :catchall_3
    :try_start_22
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_10

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v3, v11, LX/SrZ;->A0B:Ljava/lang/Object;

    if-eq v3, v6, :cond_19

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.wellbeing.safety_update.jewel.listitemtilerenderer.SafetyUpdateGraduationJewelListItemTileRenderer"

    invoke-virtual {v7, v3, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    iget-object v4, v11, LX/SrZ;->A05:Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    iget-object v6, v4, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/1pt;->A6N:LX/1pt;

    invoke-static {v3, v10, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v9, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0xc

    move-object v9, v6

    move v10, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v4, v4, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;->A00:Landroid/content/Context;

    const v3, 0x7f145280

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0, v0, v0}, LX/8jw;->A03(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v6
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :try_start_24
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto/16 :goto_13

    :cond_19
    iget-object v3, v11, LX/SrZ;->A06:Ljava/lang/Object;

    if-nez v3, :cond_1f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v3, 0x5d

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v13, "com.facebook.messaging.friending.plugins.jewel.listitemtilerenderer.FriendRequestJewelListItemTileRenderer"

    const-string v4, "messaging.friending.jewel.listitemtilerenderer.FriendRequestJewelListItemTileRenderer"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    iget-object v4, v11, LX/SrZ;->A0G:LX/1ll;

    invoke-virtual {v4, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v14, v11, LX/SrZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/SrZ;->A0F:LX/6CO;

    invoke-static {v1, v14, v13, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A01:LX/6CO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/SrZ;->A00:Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A06:Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    iget-object v4, v11, LX/SrZ;->A0E:LX/Dr9;

    invoke-interface {v4, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_1b
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/UEx;->A00:I

    if-ne v3, v4, :cond_1c

    sget-object v3, LX/UEx;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_1c
    invoke-static {v7, v10, v4}, LX/UEx;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_8
    if-eqz v3, :cond_1e

    iget-object v14, v11, LX/SrZ;->A0F:LX/6CO;

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v14, LX/6CO;->A05:Ljava/lang/String;

    const-string v3, "friend"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v14}, LX/Sra;->A02(LX/6CO;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    iget-object v13, v11, LX/SrZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v3, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A01:LX/6CO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/SrZ;->A00:Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A06:Ljava/lang/Object;

    goto :goto_9

    :cond_1e
    iput-object v6, v11, LX/SrZ;->A06:Ljava/lang/Object;

    goto :goto_9
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :catch_4
    move-exception v0

    :try_start_26
    iput-object v6, v11, LX/SrZ;->A06:Ljava/lang/Object;

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :catchall_4
    :try_start_27
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_10

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v3, v11, LX/SrZ;->A06:Ljava/lang/Object;

    if-eq v3, v6, :cond_26

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.friending.jewel.listitemtilerenderer.FriendRequestJewelListItemTileRenderer"

    invoke-virtual {v7, v3, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    iget-object v11, v11, LX/SrZ;->A00:Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;

    iget-object v12, v11, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x447e

    invoke-static {v12, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Sw;

    iget-object v10, v11, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A01:LX/6CO;

    iget-object v9, v10, LX/6CO;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v9}, LX/2Sw;->A0B(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/URT;

    iget-object v3, v11, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A01:LX/6CO;

    iget-object v4, v3, LX/6CO;->A05:Ljava/lang/String;

    const-string v3, "friend"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x4378

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v11, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v13

    const-wide v3, 0x10100f500121539L

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v4, LX/22u;->A0E:LX/22u;

    :goto_a
    invoke-static {v9}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v14

    const/16 v3, 0x4337

    invoke-static {v12, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/22r;

    invoke-static {v12, v10}, LX/Sra;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_20

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v13, v14, v4, v9}, LX/22r;->A0S(Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;)LX/22z;

    move-result-object v10

    :goto_c
    new-instance v9, LX/9ni;

    invoke-direct {v9}, LX/9ni;-><init>()V

    iget-object v4, v11, Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v9, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v10}, LX/9ni;->A04(LX/Sfj;)V

    sget-object v4, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v9, v4}, LX/9ni;->A03(LX/2uH;)V

    goto :goto_d

    :cond_20
    invoke-static {v10}, LX/Sra;->A02(LX/6CO;)Z

    move-result v9

    if-eqz v9, :cond_21

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_21
    invoke-virtual {v13, v14, v4}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v10

    goto :goto_c

    :cond_22
    if-eqz v6, :cond_24

    iget-object v3, v6, LX/URT;->A03:Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_23

    move-object/from16 v4, v18

    goto :goto_a

    :cond_23
    iget-object v3, v6, LX/URT;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_24

    sget-object v4, LX/22u;->A0b:LX/22u;

    goto :goto_a

    :cond_24
    sget-object v4, LX/22u;->A0V:LX/22u;

    goto :goto_a

    :goto_d
    if-eqz v6, :cond_25

    iget-object v3, v6, LX/URT;->A06:Ljava/lang/Long;

    :cond_25
    iput-object v3, v9, LX/9ni;->A05:Ljava/lang/Long;

    invoke-virtual {v9}, LX/9ni;->A02()LX/8o8;

    move-result-object v6
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_6
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :try_start_29
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto/16 :goto_13

    :cond_26
    iget-object v3, v11, LX/SrZ;->A0A:Ljava/lang/Object;

    if-nez v3, :cond_2c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v3, 0x220

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v13, "com.facebook.messaging.notify.replyreminder.plugins.jewel.listitemtilerenderer.ReplyReminderJewelListItemTileRenderer"

    const-string v4, "messaging.notify.replyreminder.jewel.listitemtilerenderer.ReplyReminderJewelListItemTileRenderer"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :try_start_2a
    iget-object v4, v11, LX/SrZ;->A0G:LX/1ll;

    invoke-virtual {v4, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v14, v11, LX/SrZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/SrZ;->A0F:LX/6CO;

    iget-object v15, v11, LX/SrZ;->A0J:LX/22u;

    invoke-static {v1, v14, v13, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A01:LX/6CO;

    iput-object v15, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A03:LX/22u;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_5
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :try_start_2b
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :try_start_2c
    iput-object v3, v11, LX/SrZ;->A04:Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A0A:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_27
    iget-object v4, v11, LX/SrZ;->A0E:LX/Dr9;

    invoke-interface {v4, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_e

    :cond_28
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/UF5;->A00:I

    if-ne v3, v4, :cond_29

    sget-object v3, LX/UF5;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_e

    :cond_29
    invoke-static {v7, v10, v4}, LX/UF5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_e
    if-eqz v3, :cond_2b

    iget-object v14, v11, LX/SrZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v11, LX/SrZ;->A0F:LX/6CO;

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v13, LX/6CO;->A05:Ljava/lang/String;

    const/16 v3, 0xcb

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const v3, 0xc4c5

    invoke-static {v3}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v15

    const-wide v3, 0x10104170003394aL

    invoke-static {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_f

    :cond_2a
    const/16 v3, 0x17d

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_f
    if-eqz v3, :cond_2b

    iget-object v4, v11, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v11, LX/SrZ;->A0J:LX/22u;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A01:LX/6CO;

    iput-object v15, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A03:LX/22u;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_5
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :try_start_2d
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :try_start_2e
    iput-object v3, v11, LX/SrZ;->A04:Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/SrZ;->A0A:Ljava/lang/Object;

    goto :goto_11

    :cond_2b
    iput-object v6, v11, LX/SrZ;->A0A:Ljava/lang/Object;

    goto :goto_11
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_5
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    :catch_5
    move-exception v0

    :try_start_2f
    iput-object v6, v11, LX/SrZ;->A0A:Ljava/lang/Object;

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :catchall_5
    :try_start_30
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_10
    const v0, -0x692188b8

    goto/16 :goto_14

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_2c
    iget-object v3, v11, LX/SrZ;->A0A:Ljava/lang/Object;

    if-eq v3, v6, :cond_31

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.notify.replyreminder.jewel.listitemtilerenderer.ReplyReminderJewelListItemTileRenderer"

    invoke-virtual {v7, v3, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    :try_start_31
    iget-object v10, v11, LX/SrZ;->A04:Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;

    iget-object v4, v10, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A01:LX/6CO;

    const/16 v3, 0x3f

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    iget-object v3, v4, LX/6CO;->A0F:Ljava/lang/String;

    :cond_2d
    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    iget-object v4, v10, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x4337

    invoke-static {v4, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/22r;

    new-instance v4, LX/9ni;

    invoke-direct {v4}, LX/9ni;-><init>()V

    iget-object v3, v10, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v10, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;->A03:LX/22u;

    if-nez v3, :cond_2e

    sget-object v3, LX/22u;->A0V:LX/22u;

    :cond_2e
    invoke-virtual {v6, v9, v3}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/9ni;->A04(LX/Sfj;)V

    sget-object v3, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v4, v3}, LX/9ni;->A03(LX/2uH;)V

    invoke-virtual {v4}, LX/9ni;->A02()LX/8o8;

    move-result-object v6
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_6
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    :try_start_32
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto :goto_13

    :goto_12
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2f

    :goto_13
    const v9, 0x30e3d3dc

    invoke-static {v3, v4, v9}, LX/09T;->A01(JI)V

    :cond_2f
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    goto/16 :goto_19
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :catch_6
    move-exception v0

    :try_start_33
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_34
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x30e3d3dc

    :goto_14
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_30
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_7

    :cond_31
    invoke-virtual {v7}, LX/1lm;->A00()V

    move-object v6, v12

    iget-object v3, v5, LX/6CO;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v9, v5, LX/6CO;->A0J:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_32
    iget-object v9, v5, LX/6CO;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v9, v3, :cond_35

    sget-object v6, LX/22u;->A0E:LX/22u;

    :cond_33
    :goto_15
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_34

    sget-object v23, LX/2uJ;->A03:LX/2uJ;

    :goto_16
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-object/from16 v3, v30

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/22v;

    invoke-direct {v9}, LX/22v;-><init>()V

    move-object/from16 v3, v43

    invoke-virtual {v9, v3}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v6, v9, LX/22v;->A06:LX/22u;

    sget-object v3, LX/22u;->A0b:LX/22u;

    if-ne v6, v3, :cond_37

    iget-object v6, v5, LX/6CO;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v6, :cond_36

    goto :goto_17

    :cond_34
    sget-object v23, LX/2uJ;->A02:LX/2uJ;

    goto :goto_16

    :cond_35
    if-nez v12, :cond_33

    sget-object v6, LX/22u;->A0V:LX/22u;

    goto :goto_15

    :goto_17
    :try_start_35
    move-object/from16 v3, v20

    iget-object v3, v3, LX/UIk;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4R7;

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    move-object/from16 v3, v43

    invoke-virtual {v10, v3, v6}, LX/4R7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v11

    goto :goto_18
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_7

    :catch_7
    move-exception v10

    const-string v6, "Failed to resolve recently active badge text"

    const-string v3, "JewelPresenceBadgeResolver"

    invoke-static {v3, v10, v6}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_36
    :goto_18
    iput-object v11, v9, LX/22v;->A0B:Ljava/lang/String;

    :cond_37
    filled-new-array {v7, v4}, [Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v9, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v3, v19

    iput-object v3, v9, LX/22v;->A05:LX/22y;

    invoke-virtual {v9}, LX/22v;->A00()LX/22z;

    move-result-object v25

    sget-object v22, LX/2uG;->A0C:LX/2uH;

    move-object/from16 v24, v30

    move-object/from16 v26, v21

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v1

    invoke-static/range {v22 .. v29}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v6

    goto :goto_1a

    :goto_19
    invoke-virtual {v7}, LX/1lm;->A00()V

    :goto_1a
    iget-object v7, v5, LX/6CO;->A06:Ljava/lang/String;

    instance-of v4, v6, LX/8o8;

    const/4 v3, 0x0

    if-eqz v4, :cond_38

    move-object v3, v6

    check-cast v3, LX/8o8;

    iget-object v3, v3, LX/8o8;->A04:LX/Sfj;

    invoke-interface {v3}, LX/SZr;->Dhk()LX/22u;

    move-result-object v3

    :cond_38
    move-object/from16 v4, v18

    if-eq v3, v4, :cond_39

    sget-object v4, LX/22u;->A0b:LX/22u;

    if-eq v3, v4, :cond_39

    const/4 v3, 0x0

    :cond_39
    if-nez v7, :cond_41

    const/4 v3, 0x0

    :cond_3a
    :goto_1b
    iget-object v4, v8, LX/Srf;->A03:LX/Srb;

    invoke-virtual {v4, v5}, LX/Srb;->A00(LX/6CO;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3b

    new-instance v7, LX/UtQ;

    invoke-direct {v7, v8, v3}, LX/UtQ;-><init>(LX/Srf;LX/22u;)V

    const-string v4, "android.widget.Button"

    invoke-static {v6, v7, v9, v4}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v6

    :cond_3b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    sget-object v4, LX/8nQ;->A0B:LX/8nQ;

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    iget-object v4, v5, LX/6CO;->A0G:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    iget-object v4, v5, LX/6CO;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v34

    invoke-virtual {v5}, LX/6CO;->A02()Z

    move-result v4

    if-eqz v4, :cond_40

    sget-object v20, LX/23I;->A03:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    :goto_1c
    iget-object v13, v5, LX/6CO;->A04:Ljava/lang/String;

    sget-object v7, LX/4RA;->A0O:LX/4RA;

    iget-wide v9, v5, LX/6CO;->A0A:J

    invoke-static {v9, v10}, LX/19w;->A09(J)J

    move-result-wide v9

    move-object/from16 v4, v17

    invoke-virtual {v4, v7, v9, v10}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, LX/6CO;->A02()Z

    move-result v25

    const/16 v24, 0x2

    move-object/from16 v22, v13

    invoke-static/range {v19 .. v25}, LX/9nj;->A00(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/9nj;

    move-result-object v35

    iget-object v4, v8, LX/Srf;->A05:Ljava/util/List;

    if-eqz v4, :cond_3c

    invoke-virtual {v11, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3c
    const v7, 0x7f142825

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, v30

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/6CO;->A02()Z

    move-result v2

    if-eqz v2, :cond_3d

    const/16 v10, 0x8

    new-instance v7, LX/9nk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v30

    iput-object v2, v7, LX/9nk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/9nk;->A02:Ljava/lang/Integer;

    iput-object v9, v7, LX/9nk;->A03:Ljava/lang/String;

    iput v0, v7, LX/9nk;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3d
    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v32, 0x10

    invoke-interface/range {v30 .. v30}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v27

    invoke-virtual {v5}, LX/6CO;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v2, LX/2j9;->A02:LX/2j9;

    :goto_1d
    invoke-virtual {v2}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v24

    new-instance v23, LX/8nR;

    move/from16 v26, v32

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v23 .. v29}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v25, LX/4Ya;->A02:LX/4Ya;

    sget-object v24, LX/8nS;->A05:LX/8nS;

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9nl;

    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/9nl;->A00:LX/1HM;

    instance-of v2, v2, LX/TY8;

    if-eqz v2, :cond_3e

    const/16 v32, 0xa

    :cond_3e
    const/16 v26, 0x38

    const/16 v27, 0x10

    new-instance v22, LX/8nQ;

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v33, v0

    invoke-direct/range {v22 .. v33}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    new-instance v4, LX/SrW;

    invoke-direct {v4, v8, v3}, LX/SrW;-><init>(LX/Srf;LX/22u;)V

    new-instance v2, LX/8n2;

    invoke-direct {v2, v4}, LX/8n2;-><init>(LX/Vc3;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v38

    new-instance v2, LX/8lY;

    move-object/from16 v33, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v22

    move-object/from16 v39, v21

    move/from16 v42, v1

    invoke-direct/range {v33 .. v42}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v2, v12}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v4

    sget-object v7, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/8k0;

    invoke-direct {v2, v7, v4}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v8, LX/Srf;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/16 v2, -0xa

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    invoke-static {v7, v4, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {v5}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v2, LX/2Ky;

    move-object/from16 v17, v2

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v27, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    sget-object v2, LX/2j9;->A04:LX/2j9;

    goto/16 :goto_1d

    :cond_40
    sget-object v20, LX/23I;->A02:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_1c

    :cond_41
    if-nez v3, :cond_3a

    sget-object v3, LX/22u;->A0V:LX/22u;

    goto/16 :goto_1b

    :cond_42
    new-instance v5, LX/2Ky;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v6

    move/from16 v27, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v4, LX/UtK;

    move/from16 v2, v16

    invoke-direct {v4, v8, v3, v2}, LX/UtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "android.widget.Button"

    new-instance v3, LX/UtW;

    invoke-direct {v3, v8, v1}, LX/UtW;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8jx;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v32}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    new-instance v1, LX/8nN;

    move-object/from16 v0, v43

    invoke-direct {v1, v0, v5, v2}, LX/8nN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)V

    return-object v1

    :catchall_7
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
