.class public final Lcom/facebook/push/init/PushInitializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0s4;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/1Aa;

.field public final A07:LX/6LI;

.field public final A08:Ljava/util/Set;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0eu;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x43

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A08:Ljava/util/Set;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/push/init/PushInitializer;->A09:Landroid/content/Context;

    const v1, 0xc621

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A04:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A02:LX/13Y;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A0A:LX/0eu;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A00:LX/0s4;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A05:LX/13Y;

    const v1, 0x1c2d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A01:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A03:LX/13Y;

    invoke-static {v2}, LX/6LI;->A00(Landroid/content/Context;)LX/6LI;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A07:LX/6LI;

    sget-object v1, LX/1AZ;->A0C:LX/1Ab;

    const-string/jumbo v0, "notifications_enabled"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A06:LX/1Aa;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/init/PushInitializer;)V
    .locals 9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/push/init/PushInitializer;->A00:LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-wide v0, 0x81066b00172fd0L

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/facebook/push/init/PushInitializer;->A09:Landroid/content/Context;

    const/16 v0, 0x13

    new-instance v7, LX/Bqp;

    invoke-direct {v7, v1, v0}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v8, 0x1

    :cond_0
    new-instance v4, LX/1hJ;

    invoke-direct {v4, v3}, LX/1hJ;-><init>(LX/YoH;)V

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x101013a003417d2L    # 7.749000505029394E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/push/init/PushInitializer;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    :cond_1
    iget-object v1, p1, Lcom/facebook/push/init/PushInitializer;->A09:Landroid/content/Context;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v5, p1, Lcom/facebook/push/init/PushInitializer;->A0A:LX/0eu;

    invoke-static {p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/16 v0, 0xe2

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v8}, LX/1hL;->A01(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;LX/0eu;Ljava/lang/String;LX/0cF;Z)LX/1hY;

    move-result-object v0

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/push/init/PushInitializer;

    const/16 v0, 0x599

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017100101a95L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    const-wide v0, 0x81095d00004169L

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)LX/JoA;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PushInitializer.getPushManager"

    const v0, -0x711eb5c8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JoA;

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6ce9f14a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, LX/JoA;->DNX()LX/1hy;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-interface {v2, p1}, LX/JoA;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x5d9d1b2e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :goto_1
    const v0, 0x4aa3b6b2    # 5364569.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x5935a754

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x48ed645d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "PushInitializer - Unsupported ServiceType"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No supported PushManager for the ServiceType "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x4fb8b978

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v1

    const v0, -0x7874a8c1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A02()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/push/init/PushInitializer;->A0B:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/push/init/PushInitializer;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/facebook/push/init/PushInitializer;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p0, v5}, Lcom/facebook/push/init/PushInitializer;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    iget-object v0, v0, LX/1Mp;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/1Nm;->A01:LX/1Aa;

    invoke-interface {v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810743001d347dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J6o;

    iget-object v1, v2, LX/J6o;->A02:LX/13Y;

    if-eqz v6, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    iget-object v0, v0, LX/1Mp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    invoke-static {v0, v2}, LX/J6o;->A00(LX/1Nn;LX/J6o;)V

    :cond_1
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    iget-object v0, v0, LX/1Mp;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_2
    invoke-static {v5, p0}, Lcom/facebook/push/init/PushInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/init/PushInitializer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 13

    const-string v1, "PushInitializer.ensureRegistered"

    const v0, 0x57f7a4b7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JoA;

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6ea863b4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2, p1}, LX/JoA;->Abf(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x36bbc225
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x2223efc7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    const v0, 0x1a2de0d8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Le;

    const-wide/32 v10, 0xa4cb80

    iget-object v2, v6, LX/7Le;->A02:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1LC;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v8, -0x1

    const v6, 0x7f0b09f5

    move v12, v7

    invoke-static/range {v4 .. v12}, LX/1LC;->A02(Landroid/os/PersistableBundle;LX/1LC;IIJJZ)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr v1, v10

    iget-object v5, v6, LX/7Le;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7LO;

    sget-object v3, LX/7Le;->A05:LX/7Lf;

    iget-object v0, v6, LX/7Le;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/7Lf;->A00(Landroid/content/Context;LX/7Lf;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/7LO;->A00(Landroid/app/PendingIntent;J)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LO;

    sget-object v3, LX/7Le;->A04:LX/1Aa;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v1, 0x7530

    iget-object v0, v0, LX/7LO;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x487ae8c4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PushInitializer.ensureSupported"

    const v0, -0x248ad236

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JoA;

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x28679047

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2, p1}, LX/JoA;->ArS(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x3066c084
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x608f613c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    const v0, 0x563c71db

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x18dfeac1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x641fb8d9

    invoke-static {p2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/push/init/PushInitializer;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JoA;

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4d54d0ea

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2, p1}, LX/JoA;->G2r(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x170dd63b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x53a8426b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    const v0, 0x29955d67

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x3a7b9445

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
