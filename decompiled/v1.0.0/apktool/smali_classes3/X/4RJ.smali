.class public final LX/4RJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4L2;

.field public A02:LX/1J3;

.field public A03:LX/0nX;

.field public A04:LX/4RM;

.field public A05:LX/0qM;

.field public A06:LX/0qL;

.field public A07:Lcom/facebook/common/userinteraction/UserInteractionHistory;

.field public A08:LX/4RP;

.field public A09:LX/4RV;

.field public A0A:LX/4RK;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:Ljava/util/List;

.field public final A0H:LX/4RT;

.field public final A0I:LX/1A8;

.field public final A0J:LX/1Db;

.field public final A0K:LX/4RU;

.field public final A0L:LX/4RR;

.field public final A0M:LX/4RS;

.field public final A0N:LX/13X;

.field public final A0O:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 17

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1J3;

    const v0, 0x801e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4RK;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4L2;

    const v0, 0x8020

    const v15, 0x8020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4RM;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qM;

    const v0, 0x8021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4RP;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nX;

    const v0, 0x8022

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/common/userinteraction/UserInteractionHistory;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1A8;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qL;

    const/16 v0, 0x404b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Db;

    const v0, 0x8023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4RR;

    const v0, 0x8024

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4RS;

    new-instance v16, LX/2wP;

    move-object/from16 v0, v16

    invoke-direct {v0, v15}, LX/2wP;-><init>(I)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4RT;

    invoke-direct {v0}, LX/3Fa;-><init>()V

    iput-object v0, v15, LX/4RJ;->A0H:LX/4RT;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v15, LX/4RJ;->A0O:Ljava/util/Map;

    iput-object v14, v15, LX/4RJ;->A02:LX/1J3;

    iput-object v13, v15, LX/4RJ;->A0A:LX/4RK;

    iput-object v12, v15, LX/4RJ;->A01:LX/4L2;

    iput-object v11, v15, LX/4RJ;->A04:LX/4RM;

    const/16 v0, 0x21

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v11

    const/16 v0, 0x35

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v11, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    iput-object v0, v15, LX/4RJ;->A0D:Ljava/util/Set;

    iput-object v10, v15, LX/4RJ;->A05:LX/0qM;

    iput-object v9, v15, LX/4RJ;->A08:LX/4RP;

    iput-object v8, v15, LX/4RJ;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v15, LX/4RJ;->A03:LX/0nX;

    iput-object v6, v15, LX/4RJ;->A07:Lcom/facebook/common/userinteraction/UserInteractionHistory;

    iput-object v5, v15, LX/4RJ;->A0I:LX/1A8;

    iput-object v4, v15, LX/4RJ;->A06:LX/0qL;

    iput-object v3, v15, LX/4RJ;->A0J:LX/1Db;

    iput-object v2, v15, LX/4RJ;->A0L:LX/4RR;

    iput-object v1, v15, LX/4RJ;->A0M:LX/4RS;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/4RJ;->A0N:LX/13X;

    new-instance v0, LX/4RU;

    invoke-direct {v0, v4}, LX/4RU;-><init>(LX/0qL;)V

    iput-object v0, v15, LX/4RJ;->A0K:LX/4RU;

    return-void
.end method

.method private A00()J
    .locals 9

    iget-object v0, p0, LX/4RJ;->A0D:Ljava/util/Set;

    const-wide v7, 0x7fffffffffffffffL

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/4RJ;->A05:LX/0qM;

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v4

    iget-object v0, p0, LX/4RJ;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0, v4, v5}, LX/4RJ;->A03(Ljava/util/Iterator;J)J

    move-result-wide v2

    iget-object v0, p0, LX/4RJ;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0, v4, v5}, LX/4RJ;->A03(Ljava/util/Iterator;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-gez v0, :cond_0

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_0
    return-wide v7
.end method

.method private A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;J)J
    .locals 19

    move-wide/from16 v1, p3

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v14, v0, LX/4RJ;->A08:LX/4RP;

    iget-object v12, v14, LX/4RP;->A01:LX/1JK;

    sget-object v11, LX/1AZ;->A0B:LX/1Ab;

    const-string v10, "conditionalWorker/"

    const/4 v9, 0x1

    move-object/from16 v15, p1

    invoke-virtual {v12, v15, v11, v10, v9}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    move-object/from16 v13, p2

    invoke-interface {v13}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v7

    check-cast v7, LX/1Aa;

    iget-object v6, v14, LX/4RP;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-wide/16 v4, 0x0

    check-cast v6, LX/2wo;

    const/4 v3, 0x0

    const-string v0, "getLong"

    invoke-static {v7, v6, v0, v3}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v7, v4, v5}, LX/4KS;->COS(LX/1Aa;J)J

    move-result-wide v16

    invoke-virtual {v12, v15, v11, v10, v9}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v4

    const-string v0, "failures/"

    invoke-virtual {v4, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    check-cast v4, LX/1Aa;

    const-string v0, "getInt"

    invoke-static {v4, v6, v0, v3}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/4KS;->CF4(LX/1Aa;I)I

    move-result v5

    cmp-long v0, v16, p3

    if-lez v0, :cond_4

    invoke-virtual {v14, v15, v13, v1, v2}, LX/4RP;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;J)V

    :goto_0
    if-lez v5, :cond_3

    invoke-interface {v13, v15}, LX/5L1;->Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;

    move-result-object v3

    sget-object v7, LX/4T6;->A01:LX/4T6;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/4T6;->A04:LX/4T6;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/32 v3, 0x36ee80

    :goto_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x8

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v9

    shl-int/2addr v9, v0

    mul-int/lit8 v0, v9, 0x5

    int-to-long v5, v0

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v13, v15}, LX/5L1;->Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4T6;->A04:LX/4T6;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v0, v18

    invoke-direct {v0, v13}, LX/4RJ;->A02(LX/5L1;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1
    :goto_2
    add-long/2addr v1, v3

    return-wide v1

    :cond_2
    const-wide/32 v3, 0x1499700

    goto :goto_1

    :cond_3
    move-object/from16 v0, v18

    invoke-direct {v0, v13}, LX/4RJ;->A02(LX/5L1;)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    move-wide/from16 v1, v16

    goto :goto_0
.end method

.method private A02(LX/5L1;)J
    .locals 6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const/16 v5, 0x4623

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v4, LX/2wa;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v3

    new-instance v0, LX/2wa;

    invoke-direct {v0, v3}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v3, LX/2wa;->A00:LX/2wa;

    const/4 v0, 0x0

    invoke-static {v0, v3, v5}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/2yI;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4626

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-interface {p1, v4}, LX/5L1;->Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;

    move-result-object v3

    sget-object v0, LX/4T6;->A01:LX/4T6;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/4T6;->A04:LX/4T6;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-wide v1

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-interface {p1, v4}, LX/5L1;->CFs(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    const-class v3, LX/4RJ;

    const-string v0, "getIntervalInMilliseconds"

    invoke-static {v3, v0, v5}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/4RJ;->A03:LX/0nX;

    const-string v3, "CWExecutor-Interval-"

    invoke-interface {p1}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0x3

    :goto_2
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A03(Ljava/util/Iterator;J)J
    .locals 10

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5L1;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    sget-object v7, LX/4T6;->A04:LX/4T6;

    invoke-interface {v5, v6}, LX/5L1;->Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/4RJ;->A08:LX/4RP;

    invoke-virtual {v2, v6, v5}, LX/4RP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v2, LX/4RP;->A01:LX/1JK;

    sget-object v8, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "conditionalWorker/"

    const/4 v0, 0x1

    invoke-virtual {v9, v6, v8, v1, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    const-string v0, "failures/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-interface {v5}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v8

    check-cast v8, LX/1Aa;

    iget-object v2, v2, LX/4RP;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v1, 0x0

    check-cast v2, LX/2wo;

    const-string v0, "getInt"

    invoke-static {v8, v2, v0, v1}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v8, v1}, LX/4KS;->CF4(LX/1Aa;I)I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5, v6}, LX/5L1;->Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;

    move-result-object v1

    sget-object v0, LX/4T6;->A01:LX/4T6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-direct {p0, v6, v5, p2, p3}, LX/4RJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;J)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    invoke-direct {p0, v5}, LX/4RJ;->A05(LX/5L1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto/16 :goto_0

    :cond_4
    return-wide v3
.end method

.method private A04(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;Ljava/lang/Throwable;JZ)V
    .locals 8

    if-eqz p6, :cond_4

    sget-object v1, LX/4T6;->A04:LX/4T6;

    invoke-interface {p2, p1}, LX/5L1;->Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/4T6;->A03:LX/4T6;

    invoke-interface {p2, p1}, LX/5L1;->Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/4RJ;->A08:LX/4RP;

    iget-object v3, v4, LX/4RP;->A01:LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "conditionalWorker/"

    const/4 v2, 0x1

    invoke-virtual {v3, p1, v1, v0, v2}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    const-string v0, "executed/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-interface {p2}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iget-object v0, v4, LX/4RP;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    iget-object v2, p0, LX/4RJ;->A08:LX/4RP;

    invoke-virtual {v2, p1, p2}, LX/4RP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/4RJ;->A0O:Ljava/util/Map;

    invoke-interface {p2}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, p0, LX/4RJ;->A0B:Ljava/lang/String;

    const/16 v3, 0x4625

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Jz;

    invoke-static {v3}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v5, p0, LX/4RJ;->A0H:LX/4RT;

    iget-object v3, p0, LX/4RJ;->A0I:LX/1A8;

    iget-object v3, v3, LX/1A8;->A00:LX/4KB;

    invoke-virtual {v5, v3}, LX/3Fa;->A02(LX/4KB;)V

    const-string v3, "conditional_worker_execution_info"

    invoke-virtual {v5, v7, v3}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "name"

    invoke-virtual {v3, v5, v6}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "execution_time"

    invoke-virtual {v3, v5, p4, p5}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v5, "should_run_execution_time"

    invoke-virtual {v3, v5, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v0, "success"

    invoke-virtual {v3, v0, p6}, LX/3c1;->A09(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/4RJ;->A02:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v1

    const-string v0, "background"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A09(Ljava/lang/String;Z)V

    const-string v0, "execution_reason"

    invoke-virtual {v3, v0, v4}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4RJ;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    invoke-virtual {v0}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/9n5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "charging_state"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_3
    iget-object v0, p0, LX/4RJ;->A05:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v2, p1, p2, v0, v1}, LX/4RP;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;J)V

    return-void

    :cond_4
    iget-object v2, p0, LX/4RJ;->A08:LX/4RP;

    iget-object v4, v2, LX/4RP;->A01:LX/1JK;

    sget-object v3, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "conditionalWorker/"

    const/4 v0, 0x1

    invoke-virtual {v4, p1, v3, v1, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    const-string v0, "failures/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-interface {p2}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    check-cast v4, LX/1Aa;

    iget-object v3, v2, LX/4RP;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v0, 0x0

    invoke-interface {v3, v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/4RJ;->A03:LX/0nX;

    const-string v0, "CWExecutor-Execute-"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method private A05(LX/5L1;)Z
    .locals 9

    const-string v4, "CWExecutor-Should-"

    iget-object v3, p0, LX/4RJ;->A06:LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v7

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v6, 0x0

    :try_start_0
    sget-object v1, LX/4T6;->A03:LX/4T6;

    invoke-interface {p1, v2}, LX/5L1;->Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4RJ;->A08:LX/4RP;

    invoke-virtual {v0, v2, p1}, LX/4RP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, LX/5L1;->GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/4RJ;->A03:LX/0nX;

    invoke-interface {p1}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p1}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v3

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LX/4RJ;->A0O:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :catchall_0
    move-exception v6

    invoke-interface {p1}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v3

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LX/4RJ;->A0O:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v6

    :cond_3
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6
.end method


# virtual methods
.method public declared-synchronized A06(Landroid/content/Context;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/4RJ;->A0D:Ljava/util/Set;

    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v28}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v0}, LX/4RJ;->A00()J

    goto/16 :goto_d

    :cond_0
    move-object/from16 v29, p2

    move-object/from16 v1, v29

    iput-object v1, v0, LX/4RJ;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/4RJ;->A06:LX/0qL;

    invoke-interface {v8}, LX/0qL;->now()J

    move-result-wide v16

    const/4 v3, 0x0

    iput v3, v0, LX/4RJ;->A00:I

    iget-object v1, v0, LX/4RJ;->A0O:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move-object/from16 v30, p1

    invoke-static/range {v30 .. v30}, LX/1ic;->A01(Landroid/content/Context;)V

    iget-object v11, v0, LX/4RJ;->A02:LX/1J3;

    iget-object v14, v0, LX/4RJ;->A0A:LX/4RK;

    iget-object v10, v0, LX/4RJ;->A01:LX/4L2;

    iget-object v12, v0, LX/4RJ;->A04:LX/4RM;

    iget-object v13, v0, LX/4RJ;->A07:Lcom/facebook/common/userinteraction/UserInteractionHistory;

    iget-object v15, v0, LX/4RJ;->A0M:LX/4RS;

    new-instance v9, LX/4RV;

    invoke-direct/range {v9 .. v15}, LX/4RV;-><init>(LX/4L2;LX/1J3;LX/4RM;Lcom/facebook/common/userinteraction/UserInteractionHistory;LX/4RK;LX/4RS;)V

    iput-object v9, v0, LX/4RJ;->A09:LX/4RV;

    new-instance v2, Ljava/util/HashSet;

    move-object/from16 v1, v28

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LX/4RJ;->A0E:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, LX/4RJ;->A0C:Ljava/util/List;

    iget-object v1, v0, LX/4RJ;->A0E:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, LX/4RJ;->A0G:Ljava/util/List;

    :goto_0
    iget-object v1, v0, LX/4RJ;->A0E:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v7, 0x5

    if-nez v1, :cond_10

    iget-object v5, v0, LX/4RJ;->A09:LX/4RV;

    new-instance v10, LX/4Ra;

    invoke-direct {v10}, LX/4Ra;-><init>()V

    invoke-static {v5, v10}, LX/4RV;->A00(LX/4RV;LX/4Ra;)V

    iget-object v1, v5, LX/4RV;->A04:LX/4RK;

    invoke-static {v1}, LX/4RK;->A00(LX/4RK;)LX/4Ro;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v2, LX/4Ro;->A01:LX/4Ro;

    iget-object v1, v10, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5, v10}, LX/4RV;->A02(LX/4RV;LX/4Ra;)V

    iget-object v2, v5, LX/4RV;->A02:LX/4RM;

    const/16 v1, 0xf

    invoke-virtual {v2, v1}, LX/4RM;->A05(I)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, LX/4Rc;->A01:LX/4Rc;

    iget-object v1, v10, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5, v10}, LX/4RV;->A01(LX/4RV;LX/4Ra;)V

    invoke-static {v5, v10}, LX/4RV;->A04(LX/4RV;LX/4Ra;)V

    invoke-static {v5, v10}, LX/4RV;->A03(LX/4RV;LX/4Ra;)V

    const-class v4, LX/4RJ;

    iget-object v1, v0, LX/4RJ;->A05:LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v1

    const/16 v21, 0x4623

    invoke-static/range {v21 .. v21}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2yH;

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_3
    invoke-virtual {v6, v5}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v5

    invoke-static {v5}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v5, v0, LX/4RJ;->A0E:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_4
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/5L1;

    if-nez v15, :cond_5

    const-string v5, "ConditionalWorkerInfo is null"

    invoke-static {v4, v5}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v6, v0, LX/4RJ;->A03:LX/0nX;

    const-string v22, "ConditionalWorkerInfo is null. Remaining: "

    iget-object v5, v0, LX/4RJ;->A0E:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v26

    const-string v23, " / "

    invoke-interface/range {v28 .. v28}, Ljava/util/Set;->size()I

    move-result v27

    const-string v24, ". Execution reason: "

    iget-object v5, v0, LX/4RJ;->A0B:Ljava/lang/String;

    move-object/from16 v25, v5

    invoke-static/range {v22 .. v27}, LX/0PJ;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0xa

    const-string v5, "CWExecutor-CWInfoNull"

    invoke-interface {v6, v5, v12, v11}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    invoke-interface {v15, v9}, LX/5L1;->DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;

    move-result-object v14

    invoke-interface {v15, v9}, LX/5L1;->Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;

    move-result-object v6

    sget-object v5, LX/4T6;->A04:LX/4T6;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v14, LX/4Rd;->A00:LX/4Ra;

    iget-object v6, v10, LX/4Ra;->A01:Ljava/util/Set;

    iget-object v5, v5, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v13, v0, LX/4RJ;->A08:LX/4RP;

    invoke-virtual {v13, v9, v15}, LX/4RP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v12, v13, LX/4RP;->A01:LX/1JK;

    sget-object v11, LX/1AZ;->A0B:LX/1Ab;

    const-string v6, "conditionalWorker/"

    const/4 v5, 0x1

    invoke-virtual {v12, v9, v11, v6, v5}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v6

    const-string v5, "executed/"

    invoke-virtual {v6, v5}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    check-cast v6, LX/1Aa;

    invoke-interface {v15}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    check-cast v6, LX/1Aa;

    iget-object v5, v13, LX/4RP;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v11, v6, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_6
    :goto_3
    invoke-direct {v0, v9, v15, v1, v2}, LX/4RJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;J)J

    move-result-wide v11

    const/4 v6, 0x2

    sget-object v5, LX/0sj;->A01:LX/0ob;

    invoke-interface {v5, v6}, LX/0ob;->EV0(I)Z

    move-result v5

    goto :goto_4

    :cond_7
    invoke-virtual {v13, v9, v15}, LX/4RP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;)V

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_8

    invoke-direct {v0, v15}, LX/4RJ;->A02(LX/5L1;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/3ko;->A00(J)Ljava/lang/String;

    cmp-long v5, v11, v1

    if-eqz v5, :cond_8

    sub-long v5, v11, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/3ko;->A00(J)Ljava/lang/String;

    :cond_8
    cmp-long v5, v1, v11

    if-ltz v5, :cond_4

    iget-object v6, v14, LX/4Rd;->A00:LX/4Ra;

    iget-object v11, v10, LX/4Ra;->A01:Ljava/util/Set;

    iget-object v5, v6, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, LX/4RJ;->A08:LX/4RP;

    invoke-virtual {v5, v9, v15}, LX/4RP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v6, LX/4Ra;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v10, LX/4Ra;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v6, v5, :cond_4

    invoke-direct {v0, v15}, LX/4RJ;->A05(LX/5L1;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v14, v0, LX/4RJ;->A0K:LX/4RU;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, v14, LX/4RU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v14

    if-eqz v11, :cond_a

    iget-object v13, v0, LX/4RJ;->A03:LX/0nX;

    const-string v12, "CWExecutor-Registry-"

    invoke-interface {v15}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "Worker is already running for "

    monitor-enter v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    if-nez v18, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v14

    const-wide/16 v5, -0x1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    :try_start_5
    iget-object v5, v14, LX/4RU;->A00:LX/0qL;

    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sub-long v5, v5, v18

    monitor-exit v14

    :goto_5
    const-string v14, "milliseconds"

    invoke-static {v11, v5, v6, v14}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v12, v5}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v5, v0, LX/4RJ;->A0C:Ljava/util/List;

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    if-ge v3, v7, :cond_10

    iget-object v1, v0, LX/4RJ;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static/range {v21 .. v21}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v19

    const-string v11, "getUninterruptibly"

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/4RJ;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5L1;

    iget-object v5, v0, LX/4RJ;->A09:LX/4RV;

    iget-object v2, v0, LX/4RJ;->A0K:LX/4RU;

    new-instance v1, LX/6f6;

    invoke-direct {v1, v8, v6, v2, v5}, LX/6f6;-><init>(LX/0qL;LX/5L1;LX/4RU;LX/4RV;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c
    :try_start_8
    iget-object v6, v0, LX/4RJ;->A0F:Ljava/util/concurrent/ExecutorService;

    const-wide/32 v1, 0x493e0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v10, v1, v2, v5}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/Future;

    invoke-interface {v12}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_d
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v12}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6fC;

    move-object v6, v5

    move-object v5, v12

    goto :goto_8
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_0
    :try_start_b
    move-exception v6

    invoke-static {v4, v11, v6}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget v12, v0, LX/4RJ;->A00:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v0, LX/4RJ;->A00:I

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_d
    move-object v6, v5

    :cond_e
    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6f6;

    iget-object v5, v5, LX/6f6;->A01:LX/5L1;

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-wide/from16 v22, v1

    goto :goto_a

    :goto_9
    iget-object v13, v5, LX/6fC;->A01:LX/5L1;

    iget-boolean v12, v5, LX/6fC;->A02:Z

    const/16 v21, 0x0

    iget-wide v5, v5, LX/6fC;->A00:J

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-wide/from16 v22, v5

    move/from16 v24, v12

    :goto_a
    invoke-direct/range {v18 .. v24}, LX/4RJ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;Ljava/lang/Throwable;JZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :catch_1
    move-exception v2

    const-string v1, "ExecutorService.invokeAll()"

    invoke-static {v4, v1, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_f
    :try_start_c
    iget-object v2, v0, LX/4RJ;->A0G:Ljava/util/List;

    iget-object v1, v0, LX/4RJ;->A0C:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/4RJ;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_d
    monitor-exit v14

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_e
    monitor-exit v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_b
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_2
    move-exception v2

    :try_start_10
    const-string v1, "executeConditionalWorkersAndStoreResult"

    invoke-static {v4, v1, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const-class v4, LX/4RJ;

    if-lt v3, v7, :cond_13

    iget-object v1, v0, LX/4RJ;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v2, v0, LX/4RJ;->A0G:Ljava/util/List;

    iget-object v1, v0, LX/4RJ;->A0C:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, LX/4RJ;->A03:LX/0nX;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Remaining executable ConditionalWorkerInfo after 5 execution passes: "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v1, 0x5b

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/4RJ;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5L1;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_11

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-interface {v3}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_12
    invoke-static {v5}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v8}, LX/0qL;->now()J

    move-result-wide v4

    sub-long v4, v4, v16

    invoke-direct {v0}, LX/4RJ;->A00()J

    move-result-wide v2

    iget v9, v0, LX/4RJ;->A00:I

    const-string v8, ""

    const/16 v1, 0x4625

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v6, v0, LX/4RJ;->A0H:LX/4RT;

    iget-object v1, v0, LX/4RJ;->A0I:LX/1A8;

    iget-object v1, v1, LX/1A8;->A00:LX/4KB;

    invoke-virtual {v6, v1}, LX/3Fa;->A02(LX/4KB;)V

    const-string v1, "conditional_worker_invocation"

    invoke-virtual {v6, v7, v1}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v7

    invoke-virtual {v7}, LX/3c1;->A0B()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v6, "execution_reason"

    move-object/from16 v1, v29

    invoke-virtual {v7, v6, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "num_executed"

    invoke-virtual {v7, v1, v9}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "execution_time"

    invoke-virtual {v7, v1, v4, v5}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v1, "next_execution_delay"

    invoke-virtual {v7, v1, v2, v3}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v1, "reason_for_deferral"

    invoke-virtual {v7, v1, v8}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/3c1;->A02()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_14
    :goto_d
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    throw v1
.end method
