.class public final LX/Xdp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:[Ljava/lang/String;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/DxS;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13X;

.field public final A0D:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.GET_ACCOUNTS"

    const-string v0, "android.permission.READ_CONTACTS"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Xdp;->A0E:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4390

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A04:LX/13Y;

    const v0, 0x2400b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A0B:LX/13Y;

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A0C:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A08:LX/13Y;

    const v0, 0x14002

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A02:LX/13Y;

    const v0, 0x1c08e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A01:LX/13Y;

    const/16 v0, 0x438e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A05:LX/13Y;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A09:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A0D:Ljava/util/ArrayList;

    const/16 v0, 0x438d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A07:LX/13Y;

    const v0, 0x18104

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A06:LX/13Y;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/Xdp;->A0A:LX/DxS;

    return-void
.end method

.method public static final A00(LX/Xdp;)LX/OXA;
    .locals 0

    iget-object p0, p0, LX/Xdp;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OXA;

    return-object p0
.end method

.method public static final A01(LX/Xdp;)LX/YoG;
    .locals 0

    iget-object p0, p0, LX/Xdp;->A0C:LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoG;

    return-object p0
.end method

.method public static final A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/Xdp;->A08:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const/16 v0, 0x47bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 32

    const/16 v19, 0x0

    move-object/from16 v6, p2

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    iput-object v0, v4, LX/Xdp;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v4, LX/Xdp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GvY;

    const/16 v22, 0x1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/GvY;->A01(Z)[Landroid/accounts/Account;

    move-result-object v3

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "count_of_google_accounts_for_token_fetch"

    array-length v0, v3

    const v3, 0x357138c8

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v4}, LX/Xdp;->A01(LX/Xdp;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x41044a00002411L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v31, p4

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v4, LX/Xdp;->A0D:Ljava/util/ArrayList;

    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/SK0;

    move-object/from16 v5, p1

    move-object v7, v0

    move/from16 v8, v18

    move-object v9, v15

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KD7;

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_active_fb_accounts_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v26, LX/2MW;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v9, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A07:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "CaaAccountsHelper_messaging_addCurrentlyLoggedInAccountFromFacebook"

    invoke-static {v5, v0, v8, v9, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/16 v20, 0x3

    new-instance v1, LX/MrE;

    move/from16 v0, v20

    invoke-direct {v1, v4, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Xdp;->A03(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    new-instance v0, LX/W4g;

    move-object/from16 v25, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v23, v0

    move/from16 v24, v18

    invoke-direct/range {v23 .. v30}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v7}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/KD7;

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_saved_fb_accounts_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v26, LX/2MW;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A07:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "CaaAccountsHelper_messaging_addSavedFbAccounts"

    invoke-static {v5, v0, v7, v8, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v1

    :goto_1
    const/4 v0, 0x7

    new-instance v7, LX/MrE;

    invoke-direct {v7, v4, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    invoke-static {v1}, LX/Xdp;->A03(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/W4g;

    move-object/from16 v23, v0

    move/from16 v24, v20

    move-object/from16 v28, v7

    move-object/from16 v30, v11

    invoke-direct/range {v23 .. v30}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v10}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/KD7;

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_active_ig_accounts_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A0B:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "CaaAccountsHelper_messaging_addActiveIgAccount"

    invoke-static {v5, v0, v7, v8, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v1

    :goto_2
    const/4 v0, 0x6

    new-instance v8, LX/MrE;

    invoke-direct {v8, v4, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-static {v1}, LX/Xdp;->A03(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v21, 0x2

    new-instance v0, LX/Y83;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    move/from16 v29, v21

    invoke-direct/range {v23 .. v29}, LX/Y83;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v1, v10}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-static {v5}, LX/Vlo;->A0y(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/9wD;->A02:LX/9wD;

    invoke-static {v0, v1}, LX/Vlo;->A0z(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, v4, LX/Xdp;->A00:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, "msgr_android_access_library_caa_aymh_fetch_ig_android_active_access_token"

    :cond_2
    const-string v1, "CaaAccountsHelper_messaging_addActiveIgAccount"

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v1, v8}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/9wC;->A05:LX/9wC;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/9wD;->A05:LX/9wD;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "account_manager"

    invoke-static {v0, v7, v1}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, v4, LX/Xdp;->A00:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, "msgr_android_access_library_caa_aymh_fetch_fb_local_auth"

    :cond_4
    const-string v1, "CaaAccountsHelper_messaging_addSavedFbAccounts"

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v1, v8}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/9wC;->A05:LX/9wC;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sget-object v0, LX/9wD;->A02:LX/9wD;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "account_manager"

    invoke-static {v0, v8, v1}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v8, v4, LX/Xdp;->A00:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, "msgr_android_access_library_caa_aymh_fetch_fb_active_access_token"

    :cond_6
    const-string v1, "CaaAccountsHelper_messaging_addCurrentlyLoggedInAccountFromFacebook"

    const/4 v0, 0x0

    invoke-static {v5, v0, v8, v1, v9}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.lite"

    invoke-static {v1, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v4}, LX/Xdp;->A01(LX/Xdp;)LX/YoG;

    move-result-object v7

    const-wide v0, 0x410b6200004a1cL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/KD7;

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_active_fblite_accounts_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x4

    new-instance v9, LX/MrE;

    invoke-direct {v9, v4, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A08:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "CaaAccountsHelper_messaging_addFBLiteActiveSession"

    invoke-virtual {v8, v5, v0, v7, v1}, LX/W3m;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3n;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/Y7d;->A00:LX/Y7d;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/9wC;->A08:LX/9wC;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/9wD;->A02:LX/9wD;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v1, v0}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, v4, LX/Xdp;->A00:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "msgr_android_access_library_caa_aymh_fetch_fblite_active_access_token"

    :cond_8
    const-string v0, "CaaAccountsHelper_messaging_addFBLiteActiveSession"

    invoke-static {v5, v8, v1, v0, v7}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "other_exception"

    :cond_9
    const-string v0, "facebook_lite_active_session"

    invoke-virtual {v7, v6, v0, v1}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/MrE;->invoke()Ljava/lang/Object;

    sget-object v7, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_5

    :goto_4
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-static {v0}, LX/Xdp;->A03(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/Y83;

    move-object v11, v0

    move-object v13, v4

    move-object v14, v7

    move-object/from16 v16, v9

    move/from16 v17, v18

    invoke-direct/range {v11 .. v17}, LX/Y83;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v1, v10}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_5
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_a
    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KD7;

    new-instance v16, LX/2MW;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_previously_authenticated_cloud_accounts_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/Xdp;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FWT;

    invoke-virtual {v0, v5}, LX/FWT;->A04(Landroid/content/Context;)LX/2Hw;

    move-result-object v12

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    if-nez v12, :cond_b

    const-string v1, "pre_checks_failed"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_previously_authenticated_cloud_accounts_end"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :goto_6
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/Xdp;->A07:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/291;

    iget-object v0, v0, LX/291;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoG;

    const-wide v0, 0x204108ea00013eb4L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v14, "previously_authenticated_nonce"

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_previously_authenticated_local_accounts_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_7

    :cond_b
    const/16 v0, 0x47bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v9}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/YQ3;

    move-object v10, v0

    move-object v11, v6

    move-object v13, v4

    move-object v14, v8

    invoke-direct/range {v10 .. v16}, LX/YQ3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Hw;LX/Xdp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;LX/2MW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v8, v7, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    new-instance v1, LX/W5w;

    move/from16 v0, v21

    invoke-direct {v1, v0, v8, v4, v6}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v9}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/291;

    invoke-static {v12}, LX/291;->A01(LX/291;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v9, LX/292;->A01:LX/1Aa;

    invoke-interface {v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Aa;

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/291;->A01(LX/291;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v13, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/291;

    invoke-static {v11}, LX/291;->A01(LX/291;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/292;->A02:LX/1Aa;

    invoke-interface {v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Aa;

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, LX/291;->A01(LX/291;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v12, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    invoke-static {v13}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_12
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "uid"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "credential_type"

    invoke-static {v1, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v7, "token"

    const-string v1, ""

    invoke-static {v7, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v7, "metadata"

    invoke-static {v14, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "source_device_id"

    invoke-static {v0, v11, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v10, v9, v8, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    add-int/lit8 v16, v16, 0x1

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    if-nez v16, :cond_14

    invoke-static {v4}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v0

    invoke-virtual {v0, v6, v14}, LX/OXA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static {v4}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v0

    invoke-virtual {v0, v6, v14}, LX/OXA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v4}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "other_exception"

    :cond_15
    invoke-virtual {v1, v6, v14, v0}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_previously_authenticated_local_accounts_end"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_16
    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/KD7;

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_inactive_ig_accounts_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x5

    new-instance v9, LX/MrE;

    invoke-direct {v9, v4, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/2MW;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A0B:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/Wl9;->A04:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "CaaAccountsHelper_messaging_addInactiveIgAccounts"

    invoke-static {v5, v0, v7, v8, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v0

    :goto_c
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-static {v0}, LX/Xdp;->A03(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/W4g;

    move-object/from16 v23, v0

    move/from16 v24, v21

    move-object/from16 v25, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    invoke-direct/range {v23 .. v30}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v10}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KD7;

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_saved_ig_accounts_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v26, LX/2MW;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v8, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A0B:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "CaaAccountsHelper_messaging_addSavedIgAccounts"

    invoke-static {v5, v0, v7, v8, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v0

    :goto_d
    const/16 v1, 0x8

    new-instance v8, LX/MrE;

    invoke-direct {v8, v4, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-static {v0}, LX/Xdp;->A03(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v24, 0x4

    new-instance v0, LX/W4g;

    move-object/from16 v23, v0

    move-object/from16 v28, v8

    move-object/from16 v30, v7

    invoke-direct/range {v23 .. v30}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KD7;

    iget-object v0, v4, LX/Xdp;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/293;

    invoke-virtual {v0, v5}, LX/293;->A05(Landroid/content/Context;)LX/2Hw;

    move-result-object v12

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_block_store_nonce_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-nez v12, :cond_1b

    const-string v1, "pre-checks-failed"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_block_store_nonce_end"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :goto_e
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "are_whatsapp_accounts_enabled_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-eqz p5, :cond_17

    invoke-static {v4}, LX/Xdp;->A01(LX/Xdp;)LX/YoG;

    move-result-object v6

    const-wide v0, 0x410ace00014890L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/Xdp;->A01(LX/Xdp;)LX/YoG;

    move-result-object v6

    const-wide v0, 0x430ace00020665L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_whatsapp_at_least_version_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v5, v6}, LX/0H4;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_whatsapp_at_least_version_end"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-nez v5, :cond_1a

    :cond_17
    const/16 v22, 0x0

    :goto_f
    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "are_whatsapp_accounts_enabled_end"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-eqz v22, :cond_18

    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KD7;

    iget-object v0, v4, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "add_whatsapp_accounts_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0T4;

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v7, 0x0

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move/from16 v11, v19

    move-object v12, v7

    move-object v13, v7

    move-object v8, v6

    move/from16 v10, v18

    invoke-direct/range {v8 .. v13}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, LX/XP8;

    move/from16 v0, v21

    invoke-direct {v1, v6, v0}, LX/XP8;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/Xdp;->A0A:LX/DxS;

    move/from16 v0, v20

    invoke-static {v1, v7, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-static {v0}, LX/5Qg;->A03(LX/8Oi;)LX/5gs;

    move-result-object v8

    const/16 v0, 0x47bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/Xdp;->A01(LX/Xdp;)LX/YoG;

    move-result-object v6

    const-wide v0, 0x410ace00034891L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/Xdp;->A01(LX/Xdp;)LX/YoG;

    move-result-object v6

    const-wide v0, 0x420ace00041b01L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_10
    invoke-static {v8, v7, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    new-instance v1, LX/bRX;

    invoke-direct {v1, v10, v4, v3, v15}, LX/bRX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v2}, LX/1GT;->A04(Ljava/lang/Iterable;)LX/1d4;

    move-result-object v3

    new-instance v2, LX/Vzw;

    move-object/from16 v1, v31

    move/from16 v0, v21

    invoke-direct {v2, v1, v15, v0}, LX/Vzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Xdp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-virtual {v3, v2, v0}, LX/1d4;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/1d6;

    return-void

    :cond_19
    const-wide/16 v0, 0x3e8

    goto :goto_10

    :cond_1a
    invoke-static {v4}, LX/Xdp;->A01(LX/Xdp;)LX/YoG;

    move-result-object v5

    const-wide v0, 0x410ace0000488fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_f

    :cond_1b
    new-instance v16, LX/2MW;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x47bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v9}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/YQ4;

    move-object v10, v0

    move-object v11, v6

    move-object v13, v4

    move-object v14, v8

    invoke-direct/range {v10 .. v16}, LX/YQ4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Hw;LX/Xdp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;LX/2MW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v8, v7, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    new-instance v1, LX/W5w;

    move/from16 v0, v20

    invoke-direct {v1, v0, v8, v4, v6}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v9}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_e

    :cond_1c
    invoke-static {v5}, LX/Vlo;->A0y(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/9wD;->A05:LX/9wD;

    invoke-static {v0, v1}, LX/Vlo;->A0z(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, v4, LX/Xdp;->A00:Ljava/lang/String;

    if-nez v7, :cond_1d

    const-string v7, "msgr_android_access_library_caa_aymh_fetch_ig_local_auth"

    :cond_1d
    const-string v1, "CaaAccountsHelper_messaging_addSavedIgAccounts"

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v1, v8}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_d

    :cond_1e
    invoke-static {v5}, LX/Vlo;->A0y(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/9wD;->A04:LX/9wD;

    invoke-static {v0, v1}, LX/Vlo;->A0z(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, v4, LX/Xdp;->A00:Ljava/lang/String;

    if-nez v7, :cond_1f

    const-string v7, "msgr_android_access_library_caa_aymh_fetch_ig_android_active_access_token"

    :cond_1f
    const-string v1, "CaaAccountsHelper_messaging_addInactiveIgAccounts"

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v1, v8}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_c
.end method
