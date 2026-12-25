.class public final LX/5d2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L0;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/app/ActivityManager;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/content/pm/PackageManager;

.field public final A04:Landroid/net/wifi/WifiManager;

.field public final A05:Landroid/os/PowerManager;

.field public final A06:Landroid/telephony/TelephonyManager;

.field public final A07:Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;

.field public final A08:LX/5d9;

.field public final A09:LX/2xv;

.field public final A0A:LX/4ah;

.field public final A0B:LX/1Mn;

.field public final A0C:LX/1Gm;

.field public final A0D:LX/3Fn;

.field public final A0E:LX/5fy;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:Landroid/content/Context;

.field public final A0S:Lcom/facebook/common/chipset/ChipsetInfoUtil;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/5d2;->A02:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5d2;->A0I:LX/13X;

    const v0, 0x2801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    iput-object v0, p0, LX/5d2;->A03:Landroid/content/pm/PackageManager;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, p0, LX/5d2;->A0R:Landroid/content/Context;

    const v0, 0x2801d

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, LX/5d2;->A01:Landroid/app/ActivityManager;

    const v0, 0x28020

    invoke-static {v3, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, LX/5d2;->A05:Landroid/os/PowerManager;

    const v0, 0x28021

    invoke-static {v3, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, LX/5d2;->A06:Landroid/telephony/TelephonyManager;

    new-instance v0, LX/5d9;

    invoke-direct {v0}, LX/5d9;-><init>()V

    iput-object v0, p0, LX/5d2;->A08:LX/5d9;

    const v0, 0x283cc

    invoke-static {v3, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, LX/5d2;->A04:Landroid/net/wifi/WifiManager;

    const v0, 0x1c036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xv;

    iput-object v0, p0, LX/5d2;->A09:LX/2xv;

    const v0, 0x1c092

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/ChipsetInfoUtil;

    iput-object v0, p0, LX/5d2;->A0S:Lcom/facebook/common/chipset/ChipsetInfoUtil;

    const v0, 0x1c08e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5d2;->A0F:LX/13X;

    const/16 v0, 0x480a

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5d2;->A0P:Ljava/util/Set;

    const/16 v0, 0x4813

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5d2;->A0Q:Ljava/util/Set;

    const v0, 0x3000d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/5d2;->A0O:Ljava/lang/String;

    const v0, 0x1c051

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fn;

    iput-object v0, p0, LX/5d2;->A0D:LX/3Fn;

    const v0, 0xc553

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;

    iput-object v0, p0, LX/5d2;->A07:Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5d2;->A0H:LX/13X;

    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5fy;

    iput-object v0, p0, LX/5d2;->A0E:LX/5fy;

    const v0, 0x38012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gm;

    iput-object v0, p0, LX/5d2;->A0C:LX/1Gm;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    iput-object v0, p0, LX/5d2;->A0A:LX/4ah;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5d2;->A0M:LX/13X;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    iput-object v0, p0, LX/5d2;->A0B:LX/1Mn;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5d2;->A0N:LX/13X;

    const v1, 0x30011

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/5d2;->A0L:LX/13X;

    const v0, 0x1c2dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5d2;->A0G:LX/13X;

    const v0, 0x1c184

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5d2;->A0K:LX/13X;

    const v1, 0x1c02a

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/5d2;->A0J:LX/13X;

    return-void
.end method

.method private A00(Ljava/util/List;)LX/7pw;
    .locals 6

    const-string v5, "DeviceInfoPeriodicReporter"

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/5d2;->A03:Landroid/content/pm/PackageManager;

    const/16 v0, 0x40

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Application info not found when checking app store install status"

    invoke-static {v5, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Package not found when checking app store install status"

    invoke-static {v5, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v3, ""

    const/4 v0, -0x1

    goto :goto_3

    :goto_1
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_3
    new-instance v1, LX/7pw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7pw;->A02:Ljava/lang/String;

    iput v0, v1, LX/7pw;->A00:I

    iput-object v2, v1, LX/7pw;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "SERVICE_ENABLED"

    return-object p0

    :pswitch_0
    const/16 p0, 0x644

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x645

    :goto_0
    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, 0x45

    invoke-static {p0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v7, "Failed to read first line from file"

    const-string v4, "Error closing file reader for %s"

    const-string v3, "DeviceInfoPeriodicReporter"

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0x80

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    return-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v2

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v5, v6

    :goto_0
    :try_start_3
    invoke-static {v3, v0, v7}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eqz v5, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    return-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_0
    return-object v6

    :catch_5
    move-exception v2

    move-object v5, v6

    :goto_1
    :try_start_5
    iget v1, v2, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->ENOENT:I

    if-ne v1, v0, :cond_1

    const-string v1, "File does not exist when reading first line: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3, v2, v7}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    if-eqz v5, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    return-object v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_2
    return-object v6

    :catchall_0
    move-exception v2

    move-object v6, v5

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    if-eqz v6, :cond_3

    :try_start_7
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    throw v2

    :catch_7
    move-exception v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    throw v2
.end method

.method private A03(LX/2PA;)V
    .locals 3

    iget-object v2, p0, LX/5d2;->A02:Landroid/content/Context;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "android.os.extra.CYCLE_COUNT"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_0

    const-string v0, "battery_cycle_count"

    invoke-virtual {p1, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p1, LX/2xv;->A0K:Z

    if-nez p0, :cond_0

    invoke-static {p1}, LX/2xv;->A04(LX/2xv;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 21

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v19

    const-string/jumbo v18, "unknown"

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v6, p1

    filled-new-array {v6}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/5d2;->A0I:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2Qw;->A07:LX/1Aa;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2Qw;->A0A:LX/1Aa;

    invoke-static {v0, v1, v6}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    iget-object v2, v5, LX/5d2;->A07:Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;

    move-wide/from16 v0, p2

    invoke-virtual {v2, v6, v0, v1}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A01(Ljava/lang/String;J)LX/2PA;

    move-result-object v2

    iget-object v0, v5, LX/5d2;->A0D:LX/3Fn;

    invoke-virtual {v0}, LX/3Fn;->A00()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supported_fb4a_locales"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/5d2;->A02:Landroid/content/Context;

    invoke-static {v9}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v20

    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    const-string/jumbo v0, "window"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_1
    iget-object v0, v5, LX/5d2;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8An;

    invoke-interface {v0, v2}, LX/8An;->Fyv(LX/2PA;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/5d2;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8An;

    invoke-interface {v0, v2}, LX/8An;->Fyv(LX/2PA;)V

    goto :goto_1

    :cond_3
    const-string v1, "cpu_abi"

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cpu_abi2"

    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/5d2;->A09:LX/2xv;

    iget v1, v6, LX/2xv;->A01:I

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, LX/2xv;->A01:I

    :cond_4
    const-string/jumbo v0, "unreliable_core_count"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/2xv;->A09()I

    move-result v1

    const-string/jumbo v0, "reliable_core_count"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget v0, v6, LX/2xv;->A02:I

    if-nez v0, :cond_5

    invoke-static {v6}, LX/2xv;->A06(LX/2xv;)V

    :cond_5
    iget v1, v6, LX/2xv;->A02:I

    const-string v0, "cpu_max_freq"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget v0, v6, LX/2xv;->A02:I

    if-nez v0, :cond_6

    invoke-static {v6}, LX/2xv;->A06(LX/2xv;)V

    :cond_6
    iget v0, v6, LX/2xv;->A00:I

    const/4 v10, -0x1

    if-eq v0, v10, :cond_8

    iget v0, v6, LX/2xv;->A02:I

    if-nez v0, :cond_7

    invoke-static {v6}, LX/2xv;->A06(LX/2xv;)V

    :cond_7
    iget v1, v6, LX/2xv;->A00:I

    const-string/jumbo v0, "low_power_cpu_max_freq"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_8
    iget-boolean v0, v6, LX/2xv;->A0M:Z

    if-nez v0, :cond_9

    invoke-static {v6}, LX/2xv;->A05(LX/2xv;)V

    :cond_9
    iget-object v1, v6, LX/2xv;->A06:Ljava/lang/String;

    const-string v0, "cpu_proc_details"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/2xv;->A0M:Z

    if-nez v0, :cond_a

    invoke-static {v6}, LX/2xv;->A05(LX/2xv;)V

    :cond_a
    iget-object v1, v6, LX/2xv;->A07:Ljava/lang/String;

    const-string v0, "cpu_proc_msm_details"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/2xv;->A0M:Z

    if-nez v0, :cond_b

    invoke-static {v6}, LX/2xv;->A05(LX/2xv;)V

    :cond_b
    iget-object v1, v6, LX/2xv;->A05:Ljava/lang/String;

    const-string v0, "cpu_proc_model"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/2xv;->A0M:Z

    if-nez v0, :cond_c

    invoke-static {v6}, LX/2xv;->A05(LX/2xv;)V

    :cond_c
    iget-object v1, v6, LX/2xv;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "cpu_proc_cpuid"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/2xv;->A0M:Z

    if-nez v0, :cond_d

    invoke-static {v6}, LX/2xv;->A05(LX/2xv;)V

    :cond_d
    iget-object v1, v6, LX/2xv;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "cpu_isa_features"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v0, "cpu_build_board"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A09:Ljava/lang/String;

    const-string v0, "cpu_board_platform"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A0F:Ljava/lang/String;

    const-string v0, "cpu_mediatek_platform"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A0I:Ljava/lang/String;

    const-string v0, "cpu_product_platform"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A0A:Ljava/lang/String;

    const-string v0, "cpu_boot_hardware"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A0G:Ljava/lang/String;

    const-string v0, "cpu_mtk_hardware"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A0D:Ljava/lang/String;

    const-string v0, "cpu_hardware"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A0E:Ljava/lang/String;

    const-string v0, "cpu_hardware_alter"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A0B:Ljava/lang/String;

    const-string v0, "cpu_chip_name"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A08:Ljava/lang/String;

    const-string v0, "cpu_exynos_arch"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A0C:Ljava/lang/String;

    const-string v0, "cpu_info_display"

    invoke-static {v2, v6, v0, v1}, LX/5d2;->A04(LX/2PA;LX/2xv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/2xv;->A0H:Ljava/lang/String;

    const-string v0, "cpu_abilist"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/system/cpu/kernel_max"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_kernel_max"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/system/cpu/possible"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_possible"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_present"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/2xv;->A0A(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_cache_index0"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/2xv;->A0A(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_cache_index1"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, LX/2xv;->A0A(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_cache_index2"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, LX/2xv;->A0A(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_cache_index3"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, LX/2xv;->A0A(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_cache_index4"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/chip_family"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_chip_family"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/chip_name"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_chip_name"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/family"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_family"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/foundry_id"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_foundry_id"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/hw_platform"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_hw_platform"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/machine"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_machine"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/vendor"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_vendor"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/nproduct_id"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_nproduct_id"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/raw_id"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_raw_id"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/raw_version"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_raw_version"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/revision"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_revision"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sys/devices/soc0/soc_id"

    invoke-static {v0}, LX/5d2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_soc0_soc_id"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "cgroups_supported"

    :try_start_0
    const-string v0, "/dev/cpuctl/tasks"

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v8, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "DeviceInfoPeriodicReporter"

    const-string v0, "Failed to check control groups support status"

    invoke-static {v1, v0, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2, v12, v8}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const/16 v1, 0x8

    const-string v0, "chipset_info_version"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v8, v5, LX/5d2;->A0L:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "accelerometers_count"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_e
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string v1, "accelerometer_name"

    invoke-virtual {v12}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accelerometer_vendor"

    invoke-virtual {v12}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accelerometer_version"

    invoke-virtual {v12}, Landroid/hardware/Sensor;->getVersion()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v12}, Landroid/hardware/Sensor;->getResolution()F

    move-result v0

    float-to-double v0, v0

    const-string v6, "accelerometer_resolution"

    invoke-virtual {v2, v6, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string v1, "accelerometer_min_delay"

    invoke-virtual {v12}, Landroid/hardware/Sensor;->getMinDelay()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v12}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result v0

    float-to-double v0, v0

    const-string v6, "accelerometer_max_range"

    invoke-virtual {v2, v6, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    :cond_f
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v0, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v6

    if-eqz v6, :cond_10

    const-string/jumbo v1, "gyroscope_name"

    invoke-virtual {v6}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "gyroscope_vendor"

    invoke-virtual {v6}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_11

    const-string/jumbo v0, "is_debuggable"

    invoke-virtual {v2, v0, v4}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_11
    :try_start_1
    iget-object v1, v5, LX/5d2;->A03:Landroid/content/pm/PackageManager;

    iget-object v0, v5, LX/5d2;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.000ZZZZZ"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v8, Ljava/text/SimpleDateFormat;

    invoke-direct {v8, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v0, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v13, "DeviceInfoPeriodicReporter"

    const/4 v7, 0x0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const/16 v0, 0x35d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_12
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_12
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    invoke-virtual {v0, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    if-eqz v8, :cond_12
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    const-string/jumbo v7, "webview_package"

    iget-object v0, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v7, :cond_12

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_1
    move-exception v0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "WebView package not found"

    invoke-static {v13, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_2
    move-exception v0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Failed to get WebView package info - no such method"

    invoke-static {v13, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_3
    move-exception v0

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Failed to get WebView package info - invocation target exception"

    invoke-static {v13, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_4
    move-exception v0

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Failed to get WebView package info - illegal access"

    invoke-static {v13, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_5
    move-exception v0

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Failed to get WebView package info - class not found"

    invoke-static {v13, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v13, "DeviceInfoPeriodicReporter"

    const-string v0, "Failed to get package info for install/upgrade times"

    invoke-static {v13, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, v18

    move-object v6, v1

    :cond_12
    :goto_3
    const/16 v0, 0xdd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_upgrade_time"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const-string/jumbo v8, "keyboard_locales"

    const-string v12, "default_input_method"

    if-eqz v0, :cond_15

    const-string v0, "LOGGED_OUT"

    invoke-virtual {v2, v12, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v6, v5, LX/5d2;->A03:Landroid/content/pm/PackageManager;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v12, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v6, v12, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/5d2;->A06:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GID1"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    move-object/from16 v0, v20

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    const-string v7, "density"

    invoke-virtual {v2, v7, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    move-object/from16 v0, v20

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sget v7, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    if-lez v7, :cond_14

    int-to-double v0, v0

    int-to-double v7, v7

    div-double/2addr v0, v7

    :goto_5
    const-string v7, "density_scale"

    invoke-virtual {v2, v7, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v11, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v11, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v0, "front_camera"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v0, "rear_camera"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v0, "install_non_market_apps"

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "allows_non_market_installs"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/5d2;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9j;

    invoke-static {v1}, LX/5NC;->A1C(LX/J9j;)V

    iget-object v0, v1, LX/J9j;->A03:LX/4kX;

    invoke-virtual {v0, v12}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/J9j;->A02:LX/1eF;

    goto/16 :goto_8

    :cond_14
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_5

    :cond_15
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    :try_start_b
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v12}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    move-exception v6

    iget-object v0, v5, LX/5d2;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "fb4a_device_info_input_methods_error"

    invoke-interface {v1, v0, v6}, LX/0nX;->GdF(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v18

    :goto_6
    invoke-virtual {v2, v12, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_c
    const/16 v0, 0x1f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v14, v12, v4}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-virtual {v6}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "keyboard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v12}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    invoke-static {v6, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v15

    const-string v1, ";"

    invoke-virtual {v12}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :catch_8
    move-exception v6

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/5d2;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "fb4a_device_info_keyboard_locales_error"

    invoke-interface {v1, v0, v6}, LX/0nX;->GdF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v2, v7, v8}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_8
    :try_start_d
    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto :goto_9
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_9

    :catch_9
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x68

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getDeviceId failed due to SecurityException"

    invoke-static {v1, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_9
    const-string/jumbo v0, "hardware_id"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/5d2;->A01:Landroid/app/ActivityManager;

    invoke-virtual {v8}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v7

    if-eqz v7, :cond_1b

    const/16 v0, 0x452

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_1b
    invoke-virtual {v8}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v1

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v7, v5, LX/5d2;->A05:Landroid/os/PowerManager;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "is_battery_optimized"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const-string/jumbo v0, "is_power_save_mode"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1c

    invoke-direct {v5, v2}, LX/5d2;->A03(LX/2PA;)V

    :cond_1c
    const-string v1, "NA"

    const-string/jumbo v0, "usagestats"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_22

    const/16 v0, 0x14

    if-eq v1, v0, :cond_21

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_20

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1e

    const-string v0, "STANDBY_BUCKET_UNKNOWN_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_1d
    :goto_a
    const-string v0, "app_standby_bucket"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "wifi_hotspot_supported"

    goto :goto_b

    :cond_1e
    const-string v1, "STANDBY_BUCKET_RESTRICTED"

    goto :goto_a

    :cond_1f
    const-string v1, "STANDBY_BUCKET_RARE"

    goto :goto_a

    :cond_20
    const-string v1, "STANDBY_BUCKET_FREQUENT"

    goto :goto_a

    :cond_21
    const-string v1, "STANDBY_BUCKET_WORKING_SET"

    goto :goto_a

    :cond_22
    const-string v1, "STANDBY_BUCKET_ACTIVE"

    goto :goto_a

    :goto_b
    :try_start_e
    iget-object v11, v5, LX/5d2;->A04:Landroid/net/wifi/WifiManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v0, "isWifiApEnabled"

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v4}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to check WiFi hotspot support"

    invoke-static {v13, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v3}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :goto_c
    const-string v11, "com.android.vending"

    :try_start_f
    const/16 v0, 0x40

    invoke-virtual {v6, v11, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_f} :catch_a

    const-string v0, "com.google.android.gms"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-direct {v5, v0}, LX/5d2;->A00(Ljava/util/List;)LX/7pw;

    move-result-object v7

    goto :goto_d

    :catch_a
    move-exception v1

    const-string v0, "Google Play vending package not found"

    invoke-static {v13, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v7, LX/7pw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/7pw;->A02:Ljava/lang/String;

    iput v10, v7, LX/7pw;->A00:I

    iput-object v0, v7, LX/7pw;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v0, v7, LX/7pw;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5d2;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "google_play_services_installation"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "google_play_services_version"

    iget v0, v7, LX/7pw;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    sget-object v7, LX/2Az;->A00:LX/2Az;

    new-instance v8, LX/2LU;

    invoke-direct {v8, v7}, LX/2LU;-><init>(LX/2Az;)V

    const-string v1, "com.google.market"

    const-string v0, "com.google.android.finsky"

    filled-new-array {v11, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/5d2;->A00(Ljava/util/List;)LX/7pw;

    move-result-object v12

    iget-object v1, v12, LX/7pw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v11

    const-string/jumbo v1, "package_name"

    iget-object v0, v12, LX/7pw;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "version"

    iget v0, v12, LX/7pw;->A00:I

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v12, LX/7pw;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5d2;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "installation_status"

    invoke-virtual {v11, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_e

    :cond_24
    const-string/jumbo v0, "google_play_store"

    invoke-virtual {v2, v8, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    const-string v0, "com.google.android.gsf"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/5d2;->A00(Ljava/util/List;)LX/7pw;

    move-result-object v12

    const-string/jumbo v11, "gsf_installation_status"

    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    const-string/jumbo v1, "package_name"

    iget-object v0, v12, LX/7pw;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "version"

    iget v0, v12, LX/7pw;->A00:I

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v12, LX/7pw;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5d2;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "installation_status"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v11}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    const-string v0, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v9, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v5, LX/5d2;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GvY;

    sget-object v1, LX/IjK;->A02:LX/IjK;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v3}, LX/GvY;->A00(LX/IjK;LX/GvY;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Landroid/accounts/Account;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/accounts/Account;

    const-string/jumbo v1, "google_accounts"

    array-length v0, v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_25
    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_26

    iget-object v0, v5, LX/5d2;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izx;

    invoke-virtual {v0}, LX/Izx;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "google_advertiser_id"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v8, v5, LX/5d2;->A0B:LX/1Mn;

    sget-object v1, LX/1OJ;->A0E:LX/1OJ;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v1}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/5d2;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_27

    const-string/jumbo v0, "family_device_id"

    invoke-virtual {v2, v0, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/16 v0, 0xca

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/5d2;->A0O:Ljava/lang/String;

    invoke-static {v6, v0}, LX/1fo;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v8, v5, LX/5d2;->A0I:LX/13X;

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/2Qw;->A0B:LX/1Aa;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v8}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v11}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_28
    const-string/jumbo v0, "installer"

    invoke-virtual {v2, v0, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, LX/5d2;->A0I:LX/13X;

    invoke-static {v12}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v1, LX/2Qw;->A0B:LX/1Aa;

    move-object/from16 v0, v18

    invoke-interface {v8, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "oldest_known_installer"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v13, LX/2Qw;->A08:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v1, v13, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v11

    invoke-static {v12}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/2Qw;->A09:LX/1Aa;

    invoke-interface {v0, v8, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eqz v1, :cond_29

    if-eq v0, v11, :cond_2a

    :cond_29
    iget-object v0, v5, LX/5d2;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v10

    const-wide v0, 0x41009a0001090dL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v1, v5, LX/5d2;->A08:LX/5d9;

    invoke-static {v1}, LX/5d9;->A01(LX/5d9;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_32

    const-string v1, "V2_NO_FILE"

    :goto_f
    invoke-static {v12}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v13, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0, v8, v11}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const/16 v0, 0x16f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string/jumbo v0, "notification"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_10
    const-string/jumbo v0, "notifications_system_setting"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/5d2;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ip;

    invoke-virtual {v0}, LX/3ip;->A00()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    const/4 v1, 0x2

    :goto_12
    const-string v0, "badge_setting"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v11, "channel_id"

    iget-object v0, v5, LX/5d2;->A00:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v5, LX/5d2;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v8

    const-wide v0, 0x41009a0001090dL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v8, v5, LX/5d2;->A08:LX/5d9;

    invoke-static {v8}, LX/5d9;->A01(LX/5d9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    const-string v0, "V2_NO_FILE"

    :goto_13
    iput-object v0, v5, LX/5d2;->A00:Ljava/lang/String;

    :cond_2c
    invoke-virtual {v2, v11, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, LX/5d2;->A0C:LX/1Gm;

    if-eqz v11, :cond_36

    const-string/jumbo v1, "phone_id_src_app"

    invoke-virtual {v11}, LX/1Gm;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/1Gm;->A0B:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_14

    :cond_2d
    invoke-static {v1}, Lv2signature/V2SignatureUtils;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "META-INF/cid"

    invoke-static {v8, v0, v10}, LX/5d9;->A02(LX/5d9;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2e
    invoke-static {v1}, LX/IrK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2f
    const/4 v1, 0x1

    goto :goto_12

    :cond_30
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_31
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_10

    :cond_32
    invoke-static {v14}, Lv2signature/V2SignatureUtils;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v0, 0xc7

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/5d9;->A02(LX/5d9;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :cond_33
    invoke-static {v14}, LX/IrK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :goto_14
    :try_start_10
    invoke-virtual {v11}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-wide v0, v0, LX/1Hc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    monitor-exit v8

    goto :goto_15

    :cond_34
    monitor-exit v8

    const/4 v1, 0x0

    :goto_15
    const-string/jumbo v0, "phone_id_src_generated_ts"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v8

    :try_start_11
    iget-object v0, v11, LX/1Gm;->A01:Ljava/lang/Long;

    if-nez v0, :cond_35

    iget-object v12, v11, LX/1Gm;->A07:LX/0sS;

    const-string/jumbo v10, "phone_id_sync_ts"

    const-wide/16 v0, 0x0

    invoke-interface {v12, v10, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/1Gm;->A01:Ljava/lang/Long;

    :cond_35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    monitor-exit v8

    const-string/jumbo v8, "phone_id_sync_ts"

    invoke-virtual {v2, v8, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    goto :goto_16

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_36
    :goto_16
    :try_start_12
    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    iget-object v10, v5, LX/5d2;->A0A:LX/4ah;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-virtual {v10, v1, v0}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v11

    if-eqz v11, :cond_38

    iget-object v0, v11, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz v0, :cond_38

    iget-object v0, v11, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_38

    const/4 v10, 0x0

    :goto_17
    iget-object v12, v11, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v0, v12

    if-ge v10, v0, :cond_37

    iget-object v0, v11, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v0, v0, v10
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_13
    aget-object v0, v12, v10

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_37
    const/16 v0, 0x223

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    goto :goto_18
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    :catch_b
    move-exception v8

    iget-object v0, v5, LX/5d2;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "android_messenger_device_info_permissions"

    invoke-interface {v1, v0, v8}, LX/0nX;->GdF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_18
    iget-object v1, v5, LX/5d2;->A0E:LX/5fy;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v10

    iget-object v0, v10, LX/7Il;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/7tN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "location_status"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    iget-object v0, v10, LX/7Il;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    goto :goto_19

    :cond_39
    iget-object v0, v10, LX/7Il;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    goto :goto_1a

    :cond_3a
    const-string/jumbo v0, "location_providers"

    invoke-virtual {v2, v8, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    invoke-virtual {v1}, LX/01s;->A08()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v10

    invoke-virtual {v1, v0}, LX/01s;->A07(Ljava/lang/Integer;)J

    move-result-wide v0

    const-string v8, "device_free_space"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "device_available_space"

    invoke-virtual {v12, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "device_total_space"

    invoke-static {v8, v12, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v2, v12, v3}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    const-string v0, "com.google.android.feature.ANDROID_ONE_EXPERIENCE"

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android_one"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    const-string/jumbo v1, "font_scale"

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0p(Ljava/lang/String;F)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    iget-object v0, v5, LX/5d2;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v0, 0x2041032500021bd7L    # 2.537668113173684E-153

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    :try_start_14
    new-instance v0, LX/alA;

    invoke-direct {v0, v9}, LX/alA;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/alA;->A02:LX/6et;

    iget-boolean v0, v0, LX/6et;->A06:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "fpp_available"

    invoke-virtual {v2, v0, v4}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    new-instance v1, LX/alA;

    invoke-direct {v1, v9}, LX/alA;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/alA;->A01(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string/jumbo v0, "oxygen_preload_id"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    :catch_c
    :cond_3b
    return-object v2
.end method

.method public C9m()J
    .locals 6

    iget-object v5, p0, LX/5d2;->A0I:LX/13X;

    invoke-static {v5}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v4, LX/2Qw;->A07:LX/1Aa;

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/2Qw;->A0A:LX/1Aa;

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1388

    return-wide v0

    :cond_0
    invoke-static {v5}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/32 v0, 0x2932e00

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method
