.class public final LX/MLp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/Mg2;

.field public A02:LX/juo;


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, LX/LoZ;

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/MLp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Low;

    iget-object v5, v7, LX/MLp;->A02:LX/juo;

    iget-object v0, v5, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v14, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/Low;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Low;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a000e25cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    if-nez v1, :cond_2

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v9

    :cond_2
    const-string v4, "All"

    iget-object v12, v5, LX/juo;->A00:Landroid/content/Context;

    iget-object v13, v5, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v6, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v6, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    iget-object v1, v7, LX/MLp;->A01:LX/Mg2;

    iget-object v0, v6, LX/LoZ;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/LTj;->A00:LX/LmL;

    iget-object v5, v2, LX/LmL;->A0D:[Ljava/lang/String;

    if-nez v5, :cond_7

    iget v1, v2, LX/LmL;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/LmL;->A01(LX/LmL;)Z

    move-result v1

    invoke-static {v2}, LX/LmL;->A00(LX/LmL;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, v2, LX/LmL;->A00:I

    :cond_4
    new-array v5, v1, [Ljava/lang/String;

    invoke-static {v2}, LX/LmL;->A01(LX/LmL;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v0, "rtc_voip"

    aput-object v0, v5, v3

    const/4 v1, 0x1

    :cond_5
    invoke-static {v2}, LX/LmL;->A00(LX/LmL;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "rtc_video"

    aput-object v0, v5, v1

    :cond_6
    iput-object v5, v2, LX/LmL;->A0D:[Ljava/lang/String;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    array-length v8, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    aget-object v4, v5, v7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v6, v2, LX/LmL;->A07:LX/1lm;

    const-string v0, "messaging.threadsettings.titlebar.TitleBarItemInterfaceSpec"

    const-string v1, "getTitleBarButtonItem"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "rtc_voip"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/LmL;->A01(LX/LmL;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.threadsettings.voip.titlebar.RtcVoipTitleBarButton"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v2, LX/LmL;->A09:Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A00:Landroid/content/Context;

    const v0, 0x7f145b99

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1pt;->A5D:LX/1pt;

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    new-instance v10, LX/LDr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/LDr;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/LDr;->A01:LX/1pt;

    iput-object v0, v10, LX/LDr;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    const-string v0, "rtc_video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/LmL;->A00(LX/LmL;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, v2, LX/LmL;->A08:Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A00:Landroid/content/Context;

    const v0, 0x7f145ba0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1pt;->A1V:LX/1pt;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    new-instance v10, LX/LDr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/LDr;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/LDr;->A01:LX/1pt;

    iput-object v0, v10, LX/LDr;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :goto_1
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    invoke-virtual {v6}, LX/1lm;->A00()V

    move-object v10, v11

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, LX/1lm;->A00()V

    :goto_4
    if-eqz v10, :cond_b

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0
.end method
