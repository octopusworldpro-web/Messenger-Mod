.class public final LX/cPd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/app/Application;

.field public A03:Landroid/net/NetworkInfo;

.field public A04:LX/4Lt;

.field public A05:LX/7Fy;

.field public A06:I

.field public A07:LX/cRJ;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Ljava/lang/ref/WeakReference;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/BVe;

.field public volatile A0Q:LX/Wte;

.field public volatile A0R:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0N:LX/13Y;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0O:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0H:LX/13Y;

    const v0, 0x800b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0G:LX/13Y;

    const/16 v0, 0x4485

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0E:LX/13Y;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0F:LX/13Y;

    const v0, 0x1c06a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0D:LX/13Y;

    const v0, 0x8020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0B:LX/13Y;

    const v0, 0x3805e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0I:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0C:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0J:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/cPd;->A06:I

    const v0, 0xc32a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0K:LX/13Y;

    const v0, 0xc385

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0M:LX/13Y;

    const v0, 0x1c06d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0L:LX/13Y;

    const v0, 0xc4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVe;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/cPd;->A0P:LX/BVe;

    const v0, 0x4011f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A0A:LX/13Y;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/cRJ;

    invoke-direct {v0, v2, v1}, LX/cRJ;-><init>(LX/7Fy;Z)V

    iput-object v0, p0, LX/cPd;->A07:LX/cRJ;

    iget-object v0, p0, LX/cPd;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    check-cast v0, LX/3EJ;

    invoke-virtual {v0, v2, v1}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v0

    iput-object v0, p0, LX/cPd;->A03:Landroid/net/NetworkInfo;

    invoke-virtual {p0}, LX/cPd;->A04()LX/7Fy;

    new-instance v0, LX/cRK;

    invoke-direct {v0, p0, v1}, LX/cRK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cPd;->A04:LX/4Lt;

    iget-object v0, p0, LX/cPd;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/Gsm;->A08:LX/1Aa;

    iget-object v0, p0, LX/cPd;->A04:LX/4Lt;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    const/4 v0, 0x5

    new-instance v2, LX/edf;

    invoke-direct {v2, p0, v0}, LX/edf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cPd;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Shared preference is expected to be present in VideoAutoPlaySettingsChecker but was null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/cRJ;
    .locals 12

    move-object v11, p0

    invoke-static {}, LX/9qm;->A00()Z

    move-result v0

    monitor-enter v11

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/cPd;->A0C:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, p0}, LX/cPd;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cPd;)V

    iget-object v6, p0, LX/cPd;->A05:LX/7Fy;

    if-eqz v6, :cond_1

    iget-wide v0, p0, LX/cPd;->A01:J

    sub-long v9, v2, v0

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v9, v4

    if-lez v0, :cond_8

    :cond_1
    iget-object v0, p0, LX/cPd;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v0, p0, LX/cPd;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Fy;

    iget-object v0, p0, LX/cPd;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v9, 0x1

    invoke-static {p1}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0L:LX/13Y;

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1, v6, v7}, LX/Gsk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/7Fy;)LX/7Fy;

    move-result-object v6

    :goto_0
    iput-object v6, p0, LX/cPd;->A05:LX/7Fy;

    iput-wide v2, p0, LX/cPd;->A01:J

    goto/16 :goto_5

    :cond_2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gsk;

    invoke-static {v6, v0, v7}, LX/Gsl;->A01(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Gsk;LX/7Fy;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/7Fy;->A02:LX/7Fy;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/Gsm;->A09:LX/1Aa;

    invoke-static {v1, v0, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    sget-object v1, LX/Gsm;->A08:LX/1Aa;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    :goto_1
    iput-object v7, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    new-instance v1, LX/Gsn;

    invoke-direct {v1, p1, v6, v5}, LX/Gsn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)V

    iget-object v0, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Eq;

    invoke-virtual {v0, v1}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    iget-object v6, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/7Fy;->valueOf(Ljava/lang/String;)LX/7Fy;

    move-result-object v4

    sget-object v1, LX/Gsm;->A09:LX/1Aa;

    invoke-interface {v6, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    if-ne v4, v7, :cond_5

    invoke-interface {v0, v1, v8}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_4
    invoke-interface {v6, v1, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_5
    invoke-interface {v0, v1, v9}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    goto :goto_2

    :goto_3
    if-eq v4, v7, :cond_6

    invoke-static {v6, v4}, LX/Gsl;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/7Fy;)V

    goto :goto_1

    :cond_6
    move-object v7, v4

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {p1, p0}, LX/cPd;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cPd;)V

    sget-object v6, LX/7Fy;->A03:LX/7Fy;

    :cond_8
    :goto_5
    iget-object v1, p0, LX/cPd;->A07:LX/cRJ;

    iget-object v0, v1, LX/cRJ;->A00:LX/7Fy;

    if-ne v0, v6, :cond_9

    iget-boolean v1, v1, LX/cRJ;->A01:Z

    iget-boolean v0, p0, LX/cPd;->A0R:Z

    if-eq v1, v0, :cond_a

    :cond_9
    iget-boolean v1, p0, LX/cPd;->A0R:Z

    new-instance v0, LX/cRJ;

    invoke-direct {v0, v6, v1}, LX/cRJ;-><init>(LX/7Fy;Z)V

    iput-object v0, p0, LX/cPd;->A07:LX/cRJ;

    :cond_a
    iget-object v0, p0, LX/cPd;->A07:LX/cRJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cPd;)V
    .locals 5

    monitor-enter p1

    :try_start_0
    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Cwc()I

    move-result v3

    const/4 v0, 0x0

    if-lez v3, :cond_1

    iget-object v1, p1, LX/cPd;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-ne v1, p0, :cond_1

    iget-object v1, p1, LX/cPd;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-ne v1, v4, :cond_1

    iget v1, p1, LX/cPd;->A06:I

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p1, LX/cPd;->A0K:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v1, p1, LX/cPd;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-ne v1, p0, :cond_3

    iget-boolean v1, p1, LX/cPd;->A0R:Z

    if-eq v1, v2, :cond_5

    :cond_3
    iget-boolean v1, p1, LX/cPd;->A0R:Z

    if-nez v1, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {p1}, LX/cPd;->A05()V

    :cond_5
    iget-object v1, p1, LX/cPd;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    :cond_6
    if-eq v0, p0, :cond_7

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/cPd;->A09:Ljava/lang/ref/WeakReference;

    :cond_7
    iget-object v0, p1, LX/cPd;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eq v0, v4, :cond_9

    :cond_8
    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/cPd;->A08:Ljava/lang/ref/WeakReference;

    :cond_9
    iput v3, p1, LX/cPd;->A06:I

    iput-boolean v2, p1, LX/cPd;->A0R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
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

.method private final A02()Z
    .locals 2

    iget-object v0, p0, LX/cPd;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/device/DeviceConditionHelper;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cPd;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A03(LX/cPd;)Z
    .locals 10

    const/16 v5, 0x4625

    invoke-static {}, LX/5NB;->A1E()V

    sget-object v3, LX/39z;->A05:LX/39z;

    iget-object v2, p0, LX/cPd;->A0A:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x104006200020055L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    const/4 v1, 0x0

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cPd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/cRJ;

    move-result-object v7

    iget-object v6, v7, LX/cRJ;->A00:LX/7Fy;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v0, LX/7Fy;->A03:LX/7Fy;

    if-eq v6, v0, :cond_1

    iget-object v4, p0, LX/cPd;->A0N:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fb_shorts_viewer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x810026000f019fL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0}, LX/cPd;->A02()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_0
    :goto_0
    iget-boolean v0, v7, LX/cRJ;->A01:Z

    if-eqz v0, :cond_15

    if-eqz v6, :cond_3

    sget-object v0, LX/7Fy;->A05:LX/7Fy;

    if-ne v6, v0, :cond_3

    invoke-direct {p0}, LX/cPd;->A02()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    :cond_1
    :goto_2
    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    const-wide v0, 0x8100260002019cL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/cPd;->A03:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cPd;->A03:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/cPd;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/39z;->A07:LX/39z;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/cPd;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7N7;

    iget-boolean v0, v0, LX/7N7;->A0B:Z

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_8

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100dd025b0a87L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    sget-object v0, LX/7RX;->A0B:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10300fc001000e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/7Ra;->A0L:LX/7Ra;

    const-string/jumbo v0, "none"

    invoke-static {v1, v2, v0, v4}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v5, p0, LX/cPd;->A0P:LX/BVe;

    check-cast v5, LX/7A6;

    iget-boolean v0, v5, LX/7A6;->A2o:Z

    if-nez v0, :cond_e

    iget-object v6, v5, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8201a500b805f3L

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, v5, LX/7A6;->A0E:I

    iput-boolean v4, v5, LX/7A6;->A2o:Z

    :goto_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820026000700f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x820026000800f6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v9, v0

    const/4 v7, -0x1

    if-lez v8, :cond_a

    sget-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_a

    move v7, v8

    :cond_a
    if-lez v9, :cond_b

    invoke-static {}, LX/7RX;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    if-ge v7, v9, :cond_b

    move v7, v9

    :cond_b
    const-wide v0, 0x820026000c00f7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_c

    move v6, v0

    :cond_c
    iget-object v2, p0, LX/cPd;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    if-lt v7, v6, :cond_d

    move v6, v7

    :cond_d
    invoke-virtual {v0, v6}, LX/4RM;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    invoke-virtual {v0}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    goto/16 :goto_2

    :cond_e
    iget v6, v5, LX/7A6;->A0E:I

    goto :goto_3

    :cond_f
    const-wide v0, 0x810026000d019dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, LX/cPd;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dyJ;

    iget-boolean v0, v3, LX/dyJ;->A01:Z

    if-nez v0, :cond_11

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/dyJ;->A02:Z

    if-nez v0, :cond_12

    const-string v6, "VideoAutoPlayPowerSettings"

    invoke-static {v3}, LX/dyJ;->A00(LX/dyJ;)V

    const/4 v0, 0x4

    new-instance v7, LX/edf;

    invoke-direct {v7, v3, v0}, LX/edf;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, LX/dyJ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    :try_start_2
    const-string v0, "SecurityException thrown when registering Broadcast Receiver."

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v1

    :try_start_3
    const-string v0, "UndeclaredThrowableException thrown when registering Broadcast Receiver."

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    const-string v0, "Generic Exception handler invoked when registering Broadcast Receiver."

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iput-boolean v4, v3, LX/dyJ;->A01:Z

    :goto_6
    iput-boolean v4, v3, LX/dyJ;->A02:Z

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    invoke-static {v3}, LX/dyJ;->A00(LX/dyJ;)V

    goto :goto_8

    :cond_12
    :goto_7
    monitor-exit v3

    :goto_8
    iget-boolean v0, v3, LX/dyJ;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4RM;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820026000500f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual {v3}, LX/4RM;->A01()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v0, v2, :cond_13

    return v4

    :cond_13
    iget-boolean v0, v5, LX/7A6;->A55:Z

    if-nez v0, :cond_14

    iget-object v3, v5, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a5006511bfL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/7A6;->A54:Z

    iput-boolean v4, v5, LX/7A6;->A55:Z

    :goto_9
    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101028b004326f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_14
    iget-boolean v0, v5, LX/7A6;->A54:Z

    goto :goto_9

    :cond_15
    monitor-enter p0

    :try_start_4
    iget-object v1, p0, LX/cPd;->A05:LX/7Fy;

    if-eqz v1, :cond_16

    sget-object v0, LX/7Fy;->A05:LX/7Fy;

    if-ne v1, v0, :cond_16

    const/4 v1, 0x1

    invoke-direct {p0}, LX/cPd;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    monitor-exit p0

    goto/16 :goto_1

    :cond_17
    invoke-static {v2}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x810026000e019eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {p0}, LX/cPd;->A02()Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/9qm;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cPd;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duY;

    const-string/jumbo v0, "play_video_interstitial"

    invoke-virtual {v1, v0}, LX/duY;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81003600b603e2L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x28030

    if-eqz v1, :cond_19

    const v0, 0x28011

    :cond_19
    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A04()LX/7Fy;
    .locals 1

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cPd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/cRJ;

    move-result-object v0

    iget-object v0, v0, LX/cRJ;->A00:LX/7Fy;

    return-object v0
.end method

.method public final declared-synchronized A05()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/cPd;->A05:LX/7Fy;

    iput-object v0, p0, LX/cPd;->A0Q:LX/Wte;

    iget-wide v2, p0, LX/cPd;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/cPd;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
