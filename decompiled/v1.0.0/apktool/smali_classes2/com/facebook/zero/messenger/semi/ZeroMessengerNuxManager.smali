.class public final Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Hy;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A01:LX/13Y;

    const/16 v1, 0x418e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A02:LX/13Y;

    const v1, 0x14015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A03:LX/13Y;

    const v1, 0x141bd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A04:LX/13Y;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/String;I)I
    .locals 3

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, p3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string/jumbo v0, "nux_flow_start"

    invoke-interface {v1, p3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "FROM_INBOX_LIFECYCLE"

    :goto_0
    invoke-interface {v1, p3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return v2

    :pswitch_0
    const-string v0, "FROM_TOKEN_FETCH"

    goto :goto_0

    :pswitch_1
    const-string v0, "FROM_APP_INIT"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-class v0, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const v0, 0xe3e3864

    invoke-direct {p0, p2, p3, v0}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v0

    const-string v1, "extra_feature_qpl_instance_key"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_feature"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "disable_nux_feature"

    invoke-virtual {v2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;Ljava/lang/Integer;)V
    .locals 13

    monitor-enter p1

    :try_start_0
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    const v10, 0x20001

    invoke-static {v10}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p1, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    const-wide/16 v4, 0xfa0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81003600aa03ddL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v5, p1, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string v4, "auto_messenger_nux"

    invoke-virtual {v0, p0, v4}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/19z;->A1S(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-class v0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const v0, 0xe3e1a62

    invoke-direct {p1, p2, v4, v0}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v0

    const-string v1, "extra_feature_qpl_instance_key"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "nux_feature"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-static {v2, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :cond_3
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string/jumbo v4, "semi_free_messenger_nux"

    move-object v6, v4

    invoke-virtual {v0, p0, v4}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string v4, "free_messenger_nux"

    invoke-virtual {v0, p0, v4}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string/jumbo v1, "semi_free_messenger_nux_optin"

    invoke-virtual {v0, p0, v1}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p1, v2, p2, v1, v6}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v10}, LX/19z;->A1S(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-class v0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "extra_feature"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0xe3e0e2f

    invoke-direct {p1, p2, v4, v0}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v0

    const-string v1, "extra_feature_qpl_instance_key"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string v1, "free_messenger_nux_optin"

    invoke-virtual {v0, p0, v1}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p1, v2, p2, v1, v4}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string v3, "free_messenger_optout_nux"

    invoke-virtual {v0, v3}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DDV;

    const/4 v5, 0x0

    iget-object v4, v0, LX/DDV;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0, v3}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v7, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v7, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v2}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v12

    const-string v8, "com.bloks.www.bloks.zero.free_messenger_optout_nux"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v10, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v6 .. v12}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0, p0, v3}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string/jumbo v1, "semi_free_messenger_nux"

    invoke-virtual {v0, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v1, "free_messenger_nux"

    invoke-virtual {v0, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "free_messenger_optout_nux"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string/jumbo v0, "semi_free_messenger_nux_optin"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "free_messenger_nux_optin"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "auto_messenger_nux"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/6cS;

    invoke-direct {v0, p0}, LX/6cS;-><init>(Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A00:LX/4Hy;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A00:LX/4Hy;

    invoke-virtual {v1, v0}, LX/1Zm;->A0Y(LX/4Hy;)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;Ljava/lang/Integer;)V

    return-void
.end method
