.class public final LX/OIx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z
    .locals 29

    const/4 v7, 0x0

    sget-object v2, LX/OXn;->A00:LX/OXn;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    move-object/from16 v3, p2

    invoke-virtual {v2, v3, v0, v1}, LX/OXn;->A02(Landroid/net/Uri;J)LX/O0t;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v8, LX/OkS;

    invoke-direct {v8}, LX/OkS;-><init>()V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    sget-object v18, LX/NtA;->A0W:LX/NtA;

    const/16 v0, 0x131

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v25

    const/16 v0, 0xf

    new-instance v5, LX/VRG;

    invoke-direct {v5, v6, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/OkS;->A05:LX/j4H;

    iget-object v12, v1, LX/O0t;->A00:Ljava/lang/String;

    move-object/from16 v9, p4

    invoke-interface {v0, v9, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_0

    iget-object v10, v8, LX/OkS;->A00:LX/OGN;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v10

    :try_start_0
    iget-object v0, v10, LX/OGN;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    :cond_0
    iget-object v4, v1, LX/O0t;->A01:Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v10, v8, LX/OkS;->A00:LX/OGN;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v10

    :try_start_1
    iget-object v13, v10, LX/OGN;->A01:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nw4;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v10, LX/OGN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    iget-wide v1, v3, LX/Nw4;->A00:J

    sub-long v16, v16, v1

    const-wide/32 v14, 0x927c0

    cmp-long v1, v16, v14

    if-lez v1, :cond_1

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/Nw4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v10

    :goto_1
    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NyK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NyK;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/NyK;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/NyK;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/NyK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    const-string v24, "messenger_risk_notification"

    move-object/from16 v16, p1

    move-object/from16 v17, p3

    move-object/from16 v26, p5

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v27, v5

    move/from16 v28, v7

    invoke-static/range {v15 .. v28}, LX/OkS;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;LX/NyK;LX/OkS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/WzI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/20w;->element:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    return v7
.end method

.method public A01(Landroid/net/Uri;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/OXn;->A00:LX/OXn;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/OXn;->A02(Landroid/net/Uri;J)LX/O0t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b35000749cbL    # 2.542365993989923E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
