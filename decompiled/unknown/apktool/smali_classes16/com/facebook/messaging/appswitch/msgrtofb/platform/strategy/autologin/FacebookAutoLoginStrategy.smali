.class public final Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilo;


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/iic;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "facebook_auto_login"

    invoke-static {v0}, LX/hQj;->A00(Ljava/lang/String;)V

    const-string v1, "com.facebook.wakizashi"

    const-string v0, "com.facebook.katana"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A04:Ljava/util/List;

    const-string v4, "m.facebook.com"

    const-string/jumbo v5, "www.alpha.facebook.com"

    const-string v0, "facebook.com"

    const-string/jumbo v1, "www.facebook.com"

    const-string v2, "m.alpha.facebook.com"

    const-string/jumbo v3, "www.m.alpha.facebook.com"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v12, p2

    move-object/from16 v3, p4

    move-object/from16 v20, p3

    move-object/from16 v7, p1

    instance-of v0, v3, LX/iVW;

    move-object/from16 v36, p0

    if-eqz v0, :cond_1d

    move-object v11, v3

    check-cast v11, LX/iVW;

    iget v2, v11, LX/iVW;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v11, LX/iVW;->label:I

    :goto_0
    iget-object v1, v11, LX/iVW;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/iVW;->label:I

    const/16 v22, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_16

    move/from16 v0, v22

    if-ne v2, v0, :cond_1f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v10, LX/i0K;->A00:LX/i0K;

    return-object v10

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v2, v12

    check-cast v2, LX/i0F;

    iget-object v3, v2, LX/i0F;->A00:LX/ifW;

    check-cast v3, LX/i0E;

    iget-object v0, v3, LX/i0E;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, "activity result is not supported"

    :goto_1
    new-instance v10, LX/i0G;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/i0G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2
    sget-object v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A04:Ljava/util/List;

    iget-object v4, v2, LX/i0F;->A01:LX/go3;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/go3;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqA;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/gqA;->A02:Z

    if-ne v0, v9, :cond_3

    :goto_2
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    const-string/jumbo v0, "no supported FB4A app"

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v0, v20

    iget-object v0, v0, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v21

    if-nez v21, :cond_6

    const-string/jumbo v0, "target has no URI"

    goto :goto_1

    :cond_6
    invoke-static/range {v21 .. v21}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A03:Ljava/util/Set;

    invoke-virtual/range {v21 .. v21}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "target is not a Facebook URL"

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v2, LX/i0F;->A02:LX/ifY;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A18:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_a

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1A:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_a

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A14:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_a

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1N:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1P:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1M:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1L:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1Q:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1O:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A19:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0x:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0m:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-ne v2, v0, :cond_9

    :cond_8
    sget-object v8, LX/gX8;->A03:LX/gX8;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const-string v0, "link source is not eligible for auto-login"

    goto/16 :goto_1

    :cond_a
    sget-object v8, LX/gX8;->A02:LX/gX8;

    if-nez v1, :cond_9

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v5, :cond_15

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    if-eqz v1, :cond_14

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_4
    move-object/from16 v0, v36

    iget-object v1, v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUa;

    sget-boolean v0, LX/0H4;->A02:Z

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.facebook.katana"

    invoke-static {v0, v2}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v16

    const-string v13, "411.0.0.0.101"

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu;

    invoke-virtual {v0, v2, v5}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v14

    if-eqz v14, :cond_13

    iget-object v0, v14, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_5
    const/4 v15, 0x0

    if-eqz v0, :cond_c

    new-instance v2, LX/90c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v14, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v0, v13}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_c

    const/4 v15, 0x1

    :cond_c
    const-string v0, "is_auto_login_enabled"

    invoke-virtual {v3, v4, v0, v9}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "is_fb4a_installed"

    move/from16 v0, v16

    invoke-virtual {v3, v4, v2, v0}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "is_fb4a_app_version_satisfied"

    invoke-virtual {v3, v4, v0, v15}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    new-instance v26, LX/hIO;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v0, "msgr_auto_login_entry_point"

    move-object/from16 v14, v19

    invoke-static {v1, v14, v13, v2, v0}, LX/hIO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-nez v16, :cond_d

    const/16 v0, 0xce

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "is_auto_login_eligible"

    invoke-virtual {v3, v4, v0, v5}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "auto_login_reason"

    invoke-virtual {v3, v4, v0, v1}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/1d1;

    move-object/from16 v0, v17

    invoke-direct {v14, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_7
    iput-object v7, v11, LX/iVW;->L$0:Ljava/lang/Object;

    iput-object v12, v11, LX/iVW;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/iVW;->L$2:Ljava/lang/Object;

    iput-object v6, v11, LX/iVW;->L$3:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/iVW;->L$4:Ljava/lang/Object;

    iput-object v2, v11, LX/iVW;->L$5:Ljava/lang/Object;

    iput-object v8, v11, LX/iVW;->L$6:Ljava/lang/Object;

    iput-object v2, v11, LX/iVW;->L$7:Ljava/lang/Object;

    iput-object v2, v11, LX/iVW;->L$8:Ljava/lang/Object;

    iput v9, v11, LX/iVW;->label:I

    invoke-static {v14, v11}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_17

    return-object v10

    :cond_d
    if-nez v15, :cond_e

    const-string/jumbo v1, "version"

    goto :goto_6

    :cond_e
    invoke-static/range {v34 .. v34}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v13, "msgr_eligibility_check_fb_installed_with_min_app_version"

    move-object/from16 v0, v19

    invoke-static {v1, v0, v14, v2, v13}, LX/hIO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    const v16, 0x80ea

    invoke-static/range {v16 .. v16}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v33

    new-instance v0, LX/1ve;

    invoke-direct {v0}, LX/1ve;-><init>()V

    invoke-virtual {v0, v1}, LX/1ve;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v33 .. v33}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v13, 0x1010297001227b4L

    invoke-static {v0, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "additional_profile"

    goto :goto_6

    :cond_f
    const-string v0, "error"

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v18

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v15, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A07:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v13, LX/W3n;

    invoke-direct {v13, v2, v0}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "AutoLoginUtil_activeFbSession"

    invoke-static {v7, v0, v14, v15, v13}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v0

    :goto_8
    new-instance v14, LX/i3s;

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v34

    move-object/from16 v30, v4

    move-object/from16 v31, v18

    move/from16 v32, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v32}, LX/i3s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/hIO;LX/OUa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    sget-object v13, LX/1F2;->A01:LX/1F2;

    invoke-static {v14, v0, v13}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v14

    new-instance v0, LX/i3s;

    move-object/from16 v29, v4

    move-object/from16 v30, v34

    move/from16 v32, v9

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/i3s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/hIO;LX/OUa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0, v14, v13}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v14

    new-instance v0, LX/S4E;

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v35, v18

    invoke-direct/range {v30 .. v35}, LX/S4E;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v0, v14, v13}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x1010297003327b9L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x1020297003106abL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-gtz v15, :cond_10

    const-wide/16 v0, 0xbb8

    :cond_10
    const/16 v15, 0x47bc

    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v14, v15, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    :cond_11
    new-instance v1, LX/S4o;

    move-object/from16 v0, v18

    invoke-direct {v1, v3, v0, v4, v5}, LX/S4o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v14, v13}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/9wC;->A05:LX/9wC;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    sget-object v0, LX/9wD;->A02:LX/9wD;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    const/16 v0, 0x35

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v13}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    const-string v13, "AutoLoginUtil_activeFbSession"

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0, v13, v14}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_15
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_16
    iget-object v8, v11, LX/iVW;->L$6:Ljava/lang/Object;

    check-cast v8, LX/gX8;

    iget-object v0, v11, LX/iVW;->L$4:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v6, v11, LX/iVW;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v11, LX/iVW;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/RRT;

    iget-object v12, v11, LX/iVW;->L$1:Ljava/lang/Object;

    check-cast v12, LX/ifX;

    iget-object v7, v11, LX/iVW;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v0, "XAV auto-login is not eligible"

    goto/16 :goto_1

    :cond_18
    const-string/jumbo v3, "redirect"

    invoke-static/range {v21 .. v21}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "fb://"

    const-string v0, "auto_login"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v8, LX/gX8;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "src"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, LX/i0F;

    iget-object v0, v0, LX/i0F;->A01:LX/go3;

    const-string v2, "com.facebook.lite"

    iget-object v0, v0, LX/go3;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v8, 0x0

    :cond_1a
    move-object/from16 v0, v20

    iget-object v0, v0, LX/RRT;->A00:Landroid/content/Intent;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v9}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {v9, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    if-eqz v8, :cond_1b

    move-object v0, v6

    :cond_1b
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v9}, LX/FRS;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "auto-login intent is not uniquely resolvable"

    goto/16 :goto_1

    :cond_1c
    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A01:LX/iic;

    invoke-interface {v0, v7, v9, v12}, LX/iic;->Fxh(Landroid/content/Context;Landroid/content/Intent;LX/ifX;)V

    sget-object v3, LX/ipi;->A00:LX/hKo;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/fco;

    invoke-direct {v1, v7, v9, v5, v0}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v11, LX/iVW;->L$0:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$1:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$2:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$3:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$4:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$5:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$6:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$7:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$8:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$9:Ljava/lang/Object;

    iput-object v5, v11, LX/iVW;->L$10:Ljava/lang/Object;

    iput-object v3, v11, LX/iVW;->L$11:Ljava/lang/Object;

    iput-boolean v4, v11, LX/iVW;->Z$0:Z

    iput v8, v11, LX/iVW;->I$0:I

    move/from16 v0, v22

    iput v0, v11, LX/iVW;->label:I

    invoke-static {v11, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_1d
    new-instance v11, LX/iVW;

    move-object/from16 v0, v36

    invoke-direct {v11, v0, v3}, LX/iVW;-><init>(Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;LX/4I3;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v10, LX/i0J;->A00:LX/i0J;

    return-object v10

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C9g()Ljava/lang/String;
    .locals 1

    const-string v0, "facebook_auto_login"

    return-object v0
.end method
