.class public final LX/b22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/b22;->$t:I

    iput-object p5, p0, LX/b22;->A03:Ljava/lang/Object;

    iput p1, p0, LX/b22;->A00:I

    iput-object p3, p0, LX/b22;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/b22;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/b22;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2ff01f0c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/b22;->A02:Ljava/lang/Object;

    check-cast v5, LX/WxI;

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/b22;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v3, LX/b22;->A00:I

    if-le v2, v1, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    iget-boolean v2, v3, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/WxI;->A00(Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    :cond_0
    const v1, 0x1f04a5c1

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x5c312a1e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/b22;->A02:Ljava/lang/Object;

    check-cast v1, LX/Bwc;

    if-eqz v1, :cond_2

    iget v5, v3, LX/b22;->A00:I

    iget-object v11, v3, LX/b22;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v12, v3, LX/b22;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_20

    const/4 v4, 0x1

    iget-object v3, v1, LX/Bwc;->A00:LX/Bfb;

    iget-object v10, v3, LX/Bfb;->A0P:LX/13Y;

    invoke-static {v10}, LX/19z;->A08(LX/13X;)J

    move-result-wide v8

    iget-wide v1, v3, LX/Bfb;->A02:J

    sub-long/2addr v8, v1

    const-wide/16 v6, 0x3e8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_2

    invoke-static {v10}, LX/19z;->A08(LX/13X;)J

    move-result-wide v1

    iput-wide v1, v3, LX/Bfb;->A02:J

    iget-object v1, v3, LX/Bfb;->A0R:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DIH;

    iget-object v13, v3, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v3, LX/Bfb;->A0F:Ljava/lang/String;

    iget-boolean v1, v3, LX/Bfb;->A0L:Z

    iget-object v10, v11, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-nez v10, :cond_1

    sget-object v10, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A04:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    :cond_1
    iget-object v7, v3, LX/Bfb;->A0M:Landroid/content/Context;

    iget-object v8, v3, LX/Bfb;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_1f

    iget-object v9, v3, LX/Bfb;->A08:LX/DtX;

    const/16 v16, 0x0

    const/16 v2, 0x261

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-virtual/range {v6 .. v18}, LX/DIH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v6, v11, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    sget-object v1, LX/CvP;->A0A:LX/CvP;

    if-eq v6, v1, :cond_2

    sget-object v1, LX/CvP;->A0B:LX/CvP;

    if-eq v6, v1, :cond_2

    sget-object v1, LX/CvP;->A03:LX/CvP;

    if-eq v6, v1, :cond_2

    int-to-long v1, v5

    iput-wide v1, v3, LX/Bfb;->A03:J

    iget-object v1, v11, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    iput-object v1, v3, LX/Bfb;->A0H:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/Bfb;->A0G:Ljava/lang/String;

    new-instance v2, LX/Djd;

    invoke-direct {v2, v3, v11, v12}, LX/Djd;-><init>(LX/Bfb;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/CvP;->A09:LX/CvP;

    if-ne v6, v1, :cond_3

    invoke-static {v3, v2}, LX/Bfb;->A01(LX/Bfb;Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    const v1, 0x7d04e3ba

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/bhX;

    invoke-direct {v1, v3, v2}, LX/bhX;-><init>(LX/Bfb;Ljava/lang/Runnable;)V

    invoke-static {v3, v1, v4}, LX/Bfb;->A02(LX/Bfb;Ljava/lang/Runnable;Z)V

    goto :goto_1

    :pswitch_1
    const v0, -0x66c84d9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/b22;->A03:Ljava/lang/Object;

    check-cast v5, LX/Px7;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, -0x69659ee6

    goto/16 :goto_0

    :cond_4
    iget v15, v3, LX/b22;->A00:I

    const/4 v11, 0x5

    const-string v14, "Required value was null."

    const/4 v4, 0x1

    if-ne v15, v11, :cond_b

    sget-object v6, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0xbdfcb8

    invoke-virtual {v6, v2, v1}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_6

    iget-object v1, v5, LX/Px7;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v6, LX/6b6;->A0L:LX/1Aa;

    const-wide/16 v1, 0x0

    invoke-interface {v7, v6, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v12

    cmp-long v6, v12, v1

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v12

    const-wide v6, 0x269fb2000L

    cmp-long v1, v8, v6

    if-ltz v1, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    iput-boolean v10, v5, LX/Px7;->A09:Z

    if-eqz v10, :cond_f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v12, v1

    :cond_7
    new-instance v10, LX/aUW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/aUW;->A01:Ljava/lang/String;

    const-string v6, "com.android.vending"

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v6, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v1, :cond_d

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v1, 0x40

    invoke-virtual {v2, v6, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v8, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v8, :cond_c
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    array-length v7, v8

    if-eqz v7, :cond_c

    const/4 v2, 0x0

    :goto_2
    aget-object v1, v8, v2

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    :try_start_1
    invoke-static {v1}, LX/Yoh;->A0u([B)Ljava/lang/String;

    move-result-object v11

    goto :goto_3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v11, ""

    :goto_3
    const/16 v1, 0x76

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v13, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v1, "dev-keys"

    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "test-keys"

    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/16 v1, 0x7d

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_d

    goto :goto_2

    :cond_a
    const-string v1, "com.google.android.finsky.BIND_IN_APP_REVIEW_SERVICE"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    sget-object v8, LX/aUW;->A02:LX/aaT;

    sget-object v7, LX/ai6;->A00:LX/ai6;

    const/4 v13, 0x0

    new-instance v6, LX/alM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/alM;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v6, LX/alM;->A0A:Ljava/util/Set;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, LX/alM;->A07:Ljava/lang/Object;

    new-instance v2, LX/awy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/awy;->A00:LX/alM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/alM;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-static {v9}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v6, LX/alM;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v12, v6, LX/alM;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/alM;->A05:LX/aaT;

    iput-object v11, v6, LX/alM;->A01:Landroid/content/Intent;

    iput-object v7, v6, LX/alM;->A06:LX/ai6;

    invoke-static {v13}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v6, LX/alM;->A08:Ljava/lang/ref/WeakReference;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/aUW;->A00:LX/alM;

    goto :goto_4

    :cond_b
    if-ne v15, v4, :cond_10

    iget-object v1, v5, LX/Px7;->A03:LX/PmS;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x27463f8d

    goto/16 :goto_7

    :cond_c
    sget-object v2, LX/aPE;->A00:LX/aaT;

    const-string v7, "Phonesky package is not signed -- possibly self-built package. Could not verify."

    const-string v6, "PlayCore"

    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v2, LX/aaT;->A00:Ljava/lang/String;

    const-string v1, " : "

    invoke-static {v2, v1, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_1
    :cond_d
    :goto_4
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/bQx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v8, LX/bQx;->A00:Landroid/os/Handler;

    iput-object v10, v8, LX/bQx;->A01:LX/aUW;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/aUW;->A02:LX/aaT;

    iget-object v1, v10, LX/aUW;->A01:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "requestInAppReview (%s)"

    invoke-virtual {v12, v1, v2}, LX/aaT;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v10, LX/aUW;->A00:LX/alM;

    if-nez v11, :cond_1d

    const-string v7, "Play Store app is either not installed or not the official version"

    const/4 v1, 0x6

    const-string v6, "PlayCore"

    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v12, LX/aaT;->A00:Ljava/lang/String;

    const-string v1, " : "

    invoke-static {v2, v1, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const/4 v10, -0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v2, LX/aQX;->A00:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, ""

    :goto_5
    filled-new-array {v12, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Review Error(%d): %s"

    invoke-static {v11, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v10, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/ZQI;

    invoke-direct {v1, v2}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v1}, LX/Yog;->A0R(Ljava/lang/Exception;)LX/4Po;

    move-result-object v7

    :goto_6
    new-instance v1, LX/bQR;

    invoke-direct {v1, v8, v5, v9}, LX/bQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    :cond_f
    iget-object v1, v5, LX/Px7;->A03:LX/PmS;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x27462bdc

    :goto_7
    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_10
    iget-object v6, v3, LX/b22;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, v5, LX/Px7;->A03:LX/PmS;

    if-ne v2, v4, :cond_1b

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x27461813

    :goto_8
    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_11
    iget-boolean v1, v5, LX/Px7;->A09:Z

    iget-object v2, v5, LX/Px7;->A04:LX/c8X;

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/c8X;->EuK()V

    :cond_12
    :goto_9
    iget-object v3, v3, LX/b22;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v1, v5, LX/Px7;->A08:Z

    if-nez v1, :cond_15

    iput-boolean v4, v5, LX/Px7;->A08:Z

    const/4 v1, 0x3

    if-lt v15, v1, :cond_18

    const v1, 0x7f0b0f87

    invoke-static {v6, v1}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-boolean v1, v5, LX/Px7;->A09:Z

    if-nez v1, :cond_13

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/06V;->A0M(Landroid/view/View;Z)V

    const v1, 0x7f1459ff

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_13
    iget-object v10, v5, LX/Px7;->A04:LX/c8X;

    if-eqz v10, :cond_14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-interface/range {v10 .. v15}, LX/c8X;->FjT(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    const/4 v1, 0x4

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v5, LX/Px7;->A09:Z

    if-nez v1, :cond_15

    iget-object v1, v5, LX/Px7;->A02:LX/AZp;

    if-eqz v1, :cond_15

    iget-object v6, v1, LX/AZp;->A00:LX/AZk;

    const-wide/16 v2, 0xbb8

    const-string v1, "thanks_feedback_timeout"

    invoke-static {v6, v1, v2, v3}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    :cond_15
    :goto_a
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, v5, LX/Px7;->A03:LX/PmS;

    if-ne v2, v4, :cond_17

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x27461813

    :goto_b
    const/4 v1, 0x2

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_16
    const v1, 0x177da8cb

    goto/16 :goto_0

    :cond_17
    if-eqz v1, :cond_16

    invoke-static {v1}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x27461e3d

    goto :goto_b

    :cond_18
    :try_start_2
    iget-object v1, v5, LX/Px7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_19

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_19
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8108a100093d7aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v7, 0x0

    :goto_c
    iget-boolean v3, v5, LX/Px7;->A07:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, LX/Yyh;

    invoke-direct {v2}, LX/Yyh;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-boolean v3, v2, LX/Yyh;->A0C:Z

    iput-boolean v7, v2, LX/Yyh;->A0D:Z

    new-instance v1, LX/bAH;

    invoke-direct {v1, v5}, LX/bAH;-><init>(LX/Px7;)V

    iput-object v1, v2, LX/Yyh;->A05:LX/c7a;

    iput v15, v2, LX/Yyh;->A00:I

    new-instance v3, LX/bhk;

    invoke-direct {v3, v5, v2}, LX/bhk;-><init>(LX/Px7;LX/Yyh;)V

    const-wide/16 v1, 0x320

    invoke-virtual {v6, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_1a
    if-eqz v2, :cond_12

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/c8X;->FoG(Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_1b
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x27461e3d

    goto/16 :goto_8

    :cond_1c
    invoke-static {v12, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/aQX;->A01:Ljava/util/Map;

    invoke-static {v12, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v2, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    const-string v1, ")"

    invoke-static {v7, v2, v6, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_1d
    new-instance v12, LX/4Pn;

    invoke-direct {v12}, LX/4Pn;-><init>()V

    new-instance v6, LX/Zcb;

    invoke-direct {v6, v12, v12, v10}, LX/Zcb;-><init>(LX/4Pn;LX/4Pn;LX/aUW;)V

    iget-object v10, v11, LX/alM;->A07:Ljava/lang/Object;

    monitor-enter v10

    :try_start_3
    iget-object v1, v11, LX/alM;->A0A:Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v12, LX/4Pn;->A00:LX/4Po;

    new-instance v2, LX/bQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/bQM;->A01:LX/alM;

    iput-object v12, v2, LX/bQM;->A00:LX/4Pn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v7, v2}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-enter v10

    :try_start_5
    iget-object v1, v11, LX/alM;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_1e

    iget-object v13, v11, LX/alM;->A05:LX/aaT;

    const-string v12, "Already connected to the service."

    const/4 v2, 0x3

    const-string v1, "PlayCore"

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v13, LX/aaT;->A00:Ljava/lang/String;

    const-string v1, " : "

    invoke-static {v2, v1, v12}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1e
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v6, LX/bgR;->A00:LX/4Pn;

    new-instance v2, LX/ZcZ;

    invoke-direct {v2, v1, v6, v11}, LX/ZcZ;-><init>(LX/4Pn;LX/bgR;LX/alM;)V

    invoke-virtual {v11}, LX/alM;->A01()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xb7d1799

    goto :goto_d

    :cond_21
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2b968fd

    goto :goto_d

    :cond_22
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x90f05be

    :goto_d
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :catchall_0
    move-exception v2

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
