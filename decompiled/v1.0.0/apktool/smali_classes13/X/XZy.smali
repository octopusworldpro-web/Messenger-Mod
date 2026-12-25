.class public final LX/XZy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/UJB;

.field public A04:LX/Wwi;

.field public A05:LX/WzP;

.field public A06:LX/XFf;

.field public A07:LX/X4r;

.field public A08:LX/XVA;

.field public A09:LX/5b2;

.field public A0A:LX/XdA;

.field public A0B:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:I


# direct methods
.method public static final A00(LX/XZy;)V
    .locals 1

    iget-boolean v0, p0, LX/XZy;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XZy;->A0J:Z

    iget-object v0, p0, LX/XZy;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/XZy;)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/XZy;->A0H:Z

    if-nez v0, :cond_7

    const/4 v11, 0x1

    iput-boolean v11, v4, LX/XZy;->A0H:Z

    iget v8, v4, LX/XZy;->A0L:I

    iget-object v5, v4, LX/XZy;->A0A:LX/XdA;

    iget-wide v1, v5, LX/XdA;->A06:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v1

    iget-wide v6, v5, LX/XdA;->A06:J

    sub-long/2addr v1, v6

    const-string v0, "save_login_wait_ms"

    invoke-static {v5, v0, v1, v2}, LX/XdA;->A01(LX/XdA;Ljava/lang/String;J)V

    :cond_0
    const-string v3, "screens_shown"

    iget-boolean v0, v5, LX/XdA;->A0C:Z

    if-nez v0, :cond_1

    iget-wide v1, v5, LX/XdA;->A03:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/XdA;->A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, v3, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_1
    iget-object v0, v5, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v5, LX/XdA;->A04:J

    const-string v0, "logout_commit_start"

    invoke-static {v5, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    iget-object v3, v5, LX/XdA;->A07:Landroid/os/Handler;

    iget-object v2, v5, LX/XdA;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v7, v4, LX/XZy;->A06:LX/XFf;

    iget-object v14, v4, LX/XZy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/XZy;->A08:LX/XVA;

    invoke-virtual {v0, v14}, LX/XVA;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WlV;

    move-result-object v1

    sget-object v0, LX/WlV;->A03:LX/WlV;

    if-eq v1, v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    iget-object v6, v4, LX/XZy;->A01:Landroid/os/Handler;

    const/4 v3, 0x3

    new-instance v2, LX/VVl;

    invoke-direct {v2, v4, v3}, LX/VVl;-><init>(Ljava/lang/Object;I)V

    const-string v9, "decision_failed"

    const/4 v12, 0x0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :try_start_0
    iget-object v10, v7, LX/XFf;->A02:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v15}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v8

    const/4 v4, 0x0

    if-nez v11, :cond_3

    if-eqz v8, :cond_4

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101055a00064a8cL

    invoke-static {v5, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v11, :cond_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v15}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A02(Ljava/lang/String;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v4, "clear_failed"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v4, "persist_failed"

    :goto_0
    const-string v0, "SettingsLogoutLocalAuthSession"

    invoke-static {v0, v1, v4}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v4}, LX/VVl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    :try_start_2
    iget-object v0, v7, LX/XFf;->A00:LX/13Y;

    const/16 p0, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/J1C;

    iget-object v0, v7, LX/XFf;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v16

    const-string v17, "settings_logout_local_auth_opt_in"

    invoke-virtual/range {v13 .. v18}, LX/J1C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    if-eqz v5, :cond_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v1, 0x16

    new-instance v0, LX/Ss4;

    invoke-direct {v0, v15, v7, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/XHX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/XHX;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v4, LX/XHX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/XHX;->A00:Landroid/os/Handler;

    iput-object v2, v4, LX/XHX;->A05:LX/j4H;

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/XHX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/YH3;

    invoke-direct {v0, v4}, LX/YH3;-><init>(LX/XHX;)V

    iput-object v0, v4, LX/XHX;->A02:Ljava/lang/Runnable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/XHX;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/YH2;

    invoke-direct {v1, v4}, LX/YH2;-><init>(LX/XHX;)V

    new-instance v0, LX/VuM;

    invoke-direct {v0, v4, v3}, LX/VuM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v3, v4, LX/XHX;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/XHX;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_2
    move-exception v1

    const-string v0, "SettingsLogoutLocalAuthSession"

    invoke-static {v0, v1, v9}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/VVl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    return-void
.end method

.method public static final A02(LX/XZy;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 14

    iget-boolean v0, p0, LX/XZy;->A0J:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/XZy;->A0L:I

    const/4 v6, 0x0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XZy;->A0L:I

    iget-object v2, p0, LX/XZy;->A0A:LX/XdA;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const-string v1, "reached_via"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "after_save_login"

    :goto_0
    invoke-static {v2, v1, v0}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "confirmation_impression"

    :goto_1
    invoke-static {v2, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    if-eq v3, v6, :cond_5

    const/4 v2, 0x1

    iget-object v4, p0, LX/XZy;->A04:LX/Wwi;

    if-eq v3, v2, :cond_2

    const/4 v0, 0x4

    new-instance v8, LX/YXj;

    invoke-direct {v8, p0, v0}, LX/YXj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/YXj;

    invoke-direct {v5, p0, v0}, LX/YXj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Wwi;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v9, LX/4yX;->A08:LX/4yX;

    const/4 p0, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object p1, p0

    move-object/from16 p2, p0

    invoke-static/range {v9 .. v16}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    iget-object v0, v4, LX/Wwi;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Wwi;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/Wwi;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v6}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f14544c

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f14544b

    new-instance v0, LX/XgL;

    invoke-direct {v0, v2, v7, v8, v4}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f14544a

    const/4 v1, 0x2

    new-instance v0, LX/XgL;

    invoke-direct {v0, v1, v7, v5, v4}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x3

    new-instance v0, LX/Xgh;

    invoke-direct {v0, v1, v4, v7, v5}, LX/Xgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v2

    iget-object v0, v2, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiB()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    :goto_2
    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/Wwi;->A07:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x4

    new-instance v5, LX/Pww;

    invoke-direct {v5, p0, v7}, LX/Pww;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Wwi;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A08:LX/4yX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/4wO;->A00(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/Wwi;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/Wwi;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/Wwi;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145454    # 1.971636E38f

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f140ba2

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f145453

    new-instance v0, LX/XgH;

    invoke-direct {v0, v4, v5, v7}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f145452

    const/4 v1, 0x5

    new-instance v0, LX/XgH;

    invoke-direct {v0, v4, v5, v1}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v6}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v2

    goto :goto_2

    :pswitch_0
    const-string v0, "after_pin_created"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "after_pin_sheet"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "direct"

    goto/16 :goto_0

    :cond_3
    const-string v0, "save_login_impression"

    goto/16 :goto_1

    :cond_4
    const-string v0, "pin_sheet_impression"

    goto/16 :goto_1

    :cond_5
    iget-object v5, p0, LX/XZy;->A04:LX/Wwi;

    const/4 v0, 0x2

    new-instance v1, LX/YYb;

    invoke-direct {v1, p0, v0}, LX/YYb;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/Wwi;->A01:LX/0Wk;

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_6

    iget-object v3, v5, LX/Wwi;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x4

    new-instance v2, LX/MaS;

    invoke-direct {v2, v1, v0}, LX/MaS;-><init>(Ljava/lang/Object;I)V

    const-string v1, "settings_logout_pin_sheet"

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Wk;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/Xng;

    invoke-direct {v0, v4, v1, v2}, LX/Xng;-><init>(LX/0Wk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v3, v1}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "SettingsLogoutPinSheetFragment"

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/Wwi;->A08:Ljava/lang/ref/WeakReference;

    return-void

    :cond_6
    sget-object v0, LX/Wl5;->A03:LX/Wl5;

    invoke-virtual {v1, v0}, LX/YYb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-boolean v0, p0, LX/XZy;->A0J:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/XZy;->A0F:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/XZy;->A0A:LX/XdA;

    const-string v1, "abandoned"

    const/16 v0, 0x5d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/XdA;->A03(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/XZy;->A00(LX/XZy;)V

    iget-object v4, p0, LX/XZy;->A04:LX/Wwi;

    iget-object v0, v4, LX/Wwi;->A07:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iput-object v3, v4, LX/Wwi;->A07:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/Wwi;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;->A00:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_1
    iput-object v3, v4, LX/Wwi;->A08:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method
