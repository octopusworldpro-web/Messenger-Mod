.class public final LX/UtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vah;


# instance fields
.field public final synthetic A00:LX/Srf;

.field public final synthetic A01:LX/22u;


# direct methods
.method public constructor <init>(LX/Srf;LX/22u;)V
    .locals 0

    iput-object p1, p0, LX/UtQ;->A00:LX/Srf;

    iput-object p2, p0, LX/UtQ;->A01:LX/22u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, LX/UtQ;->A00:LX/Srf;

    iget-object v9, v0, LX/Srf;->A03:LX/Srb;

    iget-object v8, v0, LX/Srf;->A01:LX/6CO;

    iget-object v7, v0, LX/Srf;->A02:LX/6JG;

    iget v6, v0, LX/Srf;->A00:I

    iget-object v1, v1, LX/UtQ;->A01:LX/22u;

    invoke-static {v8, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v8}, LX/Srb;->A00(LX/6CO;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v8, v7, v1, v6}, LX/Srb;->A01(LX/6CO;LX/6JG;LX/22u;I)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v5, v9, LX/Srb;->A00:LX/Siw;

    invoke-static {v8, v7, v5, v1, v6}, LX/Siw;->A02(LX/6CO;LX/6JG;LX/Siw;LX/22u;I)V

    iget-object v0, v5, LX/Siw;->A0D:LX/hcK;

    if-nez v0, :cond_2

    const-string v0, "jewelActionHandlerInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v10, v8, LX/6CO;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/hcK;->A00:LX/h3G;

    iget-object v2, v0, LX/h3G;->A00:LX/hbD;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v4, v2, LX/hbD;->A0m:LX/1lm;

    const-string v0, "messaging.inbox.jewel.actionhandler.JewelActionHandlerInterfaceSpec"

    const-string v1, "onTileClick"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "friend"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/hbD;->A04(LX/hbD;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xe2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v12, v2, LX/hbD;->A0G:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v0, v12, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/Sra;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v11, v8, LX/6CO;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    :try_start_3
    const/4 v0, 0x4

    new-instance v10, LX/MrS;

    invoke-direct {v10, v8, v12, v11, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v12, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/SiW;

    iget-object v0, v12, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A02:LX/0Wk;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/6CO;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v8, LX/6CO;->A0I:Ljava/lang/String;

    iget-wide v1, v8, LX/6CO;->A0A:J

    const-wide/32 v13, 0xf4240

    div-long/2addr v1, v13

    const/4 v0, 0x2

    new-instance v14, LX/VWi;

    invoke-direct {v14, v10, v12, v11, v0}, LX/VWi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x7

    new-instance v3, LX/Ss4;

    invoke-direct {v3, v11, v12, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v13, 0x9

    new-instance v0, LX/Siu;

    invoke-direct {v0, v12, v13}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/Sjz;

    move/from16 v27, v16

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v31}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v24, "MESSENGER_JEWEL_NOTIFICATION"

    move-object/from16 v21, v11

    move-object/from16 v23, v15

    move-object/from16 v25, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-wide/from16 v29, v1

    invoke-virtual/range {v17 .. v31}, LX/SiW;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_4
    const-string v0, "friend_accepted"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/hbD;->A03(LX/hbD;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xe1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v2, LX/hbD;->A0E:Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;

    iget-object v12, v8, LX/6CO;->A0F:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SiW;

    iget-object v15, v1, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v14, v1, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A02:LX/0Wk;

    const/4 v0, 0x7

    new-instance v10, LX/Siu;

    invoke-direct {v10, v1, v0}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const-string v2, "MESSENGER_JEWEL_NOTIFICATION"

    move/from16 v0, v16

    invoke-static {v0, v15, v14, v13}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/U30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/U30;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/U30;->A01:LX/0Wk;

    iput-object v2, v1, LX/U30;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/U30;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/U30;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/U30;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v16

    invoke-static {v1, v11, v0}, LX/SiW;->A00(LX/U30;LX/SiW;Z)LX/U30;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v11, v12}, LX/SiW;->A02(LX/U30;LX/SiW;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_0
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :try_start_7
    invoke-virtual {v4}, LX/1lm;->A00()V

    invoke-virtual {v8}, LX/6CO;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/Siw;->A08:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v1, :cond_8

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_8
    :try_start_a
    const/4 v0, 0x0

    invoke-virtual {v1, v8, v7, v6, v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0D(LX/6CO;LX/6JG;IZ)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    :goto_2
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v9, LX/Srb;->A00:LX/Siw;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V

    const-string v1, "[jewel] Exception thrown in Jewel tile click handler: "

    const-string v0, "JewelListFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
