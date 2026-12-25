.class public final LX/8rY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/common/util/Either;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZ)LX/1uQ;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/1uQ;

    invoke-direct {v3}, LX/1uQ;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "root_view_id"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "extra_thread_view_source"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "thread_int_params_metadata"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "anchored_message_id_or_pk"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p0, 0xba

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    instance-of v0, p6, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast p6, Ljava/util/ArrayList;

    :goto_0
    const-string v0, "match_message_ranges"

    invoke-virtual {v2, v0, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "should_show_search_survey"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/5Vv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v1

    const-string/jumbo v0, "surface_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_1
    const/4 p6, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v7, p3

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v8}, LX/8rY;->A00(Lcom/facebook/common/util/Either;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZ)LX/1uQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0oe;LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;LX/3Il;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    sget-object v0, LX/5oq;->A02:LX/5oq;

    move-object/from16 v7, p7

    if-ne p4, v0, :cond_3

    invoke-virtual/range {p5 .. p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810a1700f64453L

    move-object v2, v5

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-wide v0, 0x810ab700d547a6L

    move-object v2, v5

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v10, LX/4qz;->A07:LX/4qz;

    iget-object v6, v10, LX/4qz;->A04:LX/4r0;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v10, v7}, LX/4qz;->A08(LX/3Il;)LX/5X9;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v9, v10, LX/4qz;->A02:LX/050;

    invoke-virtual {v7}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, LX/9yl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5XB;

    invoke-direct {v0, p0, v7}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    invoke-static {v0, v8}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/5X9;

    invoke-direct {v2, v4, v3, v0, v1}, LX/5X9;-><init>(LX/BVE;IJ)V

    iget v0, v2, LX/5X9;->A01:I

    iput v0, v8, LX/9yl;->A00:I

    invoke-virtual {v7}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/4qz;->A01:LX/050;

    invoke-virtual {v7}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    new-instance v10, LX/AFL;

    invoke-direct/range {v10 .. v18}, LX/AFL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0oe;LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;LX/3Il;)V

    const-wide v0, 0x8105ba00052b4cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/AFL;->run()V

    return-void

    :cond_4
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v1

    const-string v0, "msys_thread_open_preload"

    invoke-interface {v1, v10, v0}, LX/5Ks;->Fvn(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void

    :cond_5
    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1Vi;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/5Vu;->A00:LX/5Vu;

    move-object v3, p2

    invoke-static {p2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    move-object v2, p1

    move-object v7, p4

    invoke-virtual {v1, p1, v0, p4}, LX/5Vu;->A02(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5Vy;

    move-result-object v9

    sget-object v4, LX/1uQ;->A01:LX/0oe;

    if-nez v4, :cond_0

    new-instance v4, LX/AFK;

    invoke-direct {v4}, LX/AFK;-><init>()V

    sput-object v4, LX/1uQ;->A01:LX/0oe;

    :cond_0
    sget-object v5, LX/5or;->A02:LX/5or;

    const/16 v0, 0x15

    new-instance v10, LX/3DH;

    invoke-direct {v10, p2, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    move-object v6, p3

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v10}, LX/8rY;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0oe;LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;LX/3Il;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 13

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v8, LX/5oq;->A02:LX/5oq;

    sget-object v6, LX/1uQ;->A00:LX/0oe;

    if-nez v6, :cond_0

    new-instance v6, LX/AFK;

    invoke-direct {v6}, LX/AFK;-><init>()V

    sput-object v6, LX/1uQ;->A00:LX/0oe;

    :cond_0
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    const/4 v2, 0x1

    move-object/from16 v9, p3

    invoke-static {v9}, LX/5Vv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v0, v9, v1, v2}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    move-object v5, p2

    invoke-static {p1, p2, v3, v0}, LX/9Hv;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/9Hw;

    move-result-object v11

    sget-object v7, LX/5or;->A03:LX/5or;

    const/16 v0, 0x45

    new-instance v12, LX/Arb;

    invoke-direct {v12, v0}, LX/Arb;-><init>(I)V

    invoke-static/range {v4 .. v12}, LX/8rY;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0oe;LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;LX/3Il;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 12

    const/4 v9, 0x0

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/5oq;->A02:LX/5oq;

    sget-object v5, LX/1uQ;->A02:LX/0oe;

    if-nez v5, :cond_0

    new-instance v5, LX/AFK;

    invoke-direct {v5}, LX/AFK;-><init>()V

    sput-object v5, LX/1uQ;->A02:LX/0oe;

    :cond_0
    move-object v8, p3

    invoke-static {p3}, LX/5Vv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v0, p3, v2, v1}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    move-object v4, p2

    invoke-static {p1, p2, v0}, LX/8wA;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/8wB;

    move-result-object v10

    sget-object v6, LX/5or;->A04:LX/5or;

    const/16 v0, 0x45

    new-instance v11, LX/Arb;

    invoke-direct {v11, v0}, LX/Arb;-><init>(I)V

    invoke-static/range {v3 .. v11}, LX/8rY;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0oe;LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;LX/3Il;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/5oq;->A02:LX/5oq;

    move-object v0, p0

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/8rY;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    return-void
.end method
