.class public final LX/RQ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3029f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQ1;->A01:LX/13X;

    const v0, 0x28374

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQ1;->A00:LX/13X;

    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQ1;->A02:LX/13X;

    return-void
.end method

.method public static A00(LX/RQ1;LX/Qm0;)Z
    .locals 6

    iget-object v0, p0, LX/RQ1;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    iget-object v0, p1, LX/Qm0;->name:Ljava/lang/String;

    iget-object v4, p1, LX/Qm0;->launchSwitchMC:LX/2yq;

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object p0

    sget-object v5, LX/RN9;->A01:LX/1Aa;

    invoke-virtual {v5, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v1, v0, LX/0jz;->A7W:Z

    iget-object v0, p1, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Qko;->universeExperiments:[Ljava/lang/String;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    iget-object v2, p1, LX/Qm0;->startDate:Ljava/util/Date;

    iget-object v1, p1, LX/Qm0;->endDate:Ljava/util/Date;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/RN9;->A00(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    sget-object v3, LX/R5M;->A00:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v3}, LX/PlN;->A1Q(Ljava/util/concurrent/locks/ReadWriteLock;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, LX/R5M;->A01:LX/0sS;

    invoke-static {v0, p1}, LX/RN0;->A01(LX/0sS;LX/Qm0;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Qko;->name:Ljava/lang/String;

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    goto :goto_2

    :catchall_1
    move-exception v1

    sget-object v0, LX/R5M;->A00:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :goto_3
    invoke-static {}, LX/2wV;->A06()V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-interface {v0, v4}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_2
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method


# virtual methods
.method public A01(LX/Qm0;Z)I
    .locals 22

    move-object/from16 v12, p0

    iget-object v0, v12, LX/RQ1;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, LX/RQ1;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    move-object/from16 v11, p1

    iget-object v0, v11, LX/Qm0;->name:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v10, v11, LX/Qm0;->groupSize:I

    iget v9, v11, LX/Qm0;->groupCount:I

    iget-object v15, v11, LX/Qm0;->startDate:Ljava/util/Date;

    iget-object v8, v11, LX/Qm0;->endDate:Ljava/util/Date;

    const/4 v7, 0x0

    iget-object v14, v11, LX/Qm0;->killSwitchMC:LX/2yq;

    iget-object v13, v11, LX/Qm0;->launchSwitchMC:LX/2yq;

    iget-object v0, v11, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/Qko;->universeExperiments:[Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v20

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v19

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v18

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/RN9;->A01:LX/1Aa;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v1, v0, LX/0jz;->A7W:Z

    iget-object v0, v11, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Qko;->universeExperiments:[Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v2, v11, LX/Qm0;->startDate:Ljava/util/Date;

    iget-object v1, v11, LX/Qm0;->endDate:Ljava/util/Date;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/RN9;->A00(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    sget-object v16, LX/R5M;->A00:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static/range {v16 .. v16}, LX/PlN;->A1Q(Ljava/util/concurrent/locks/ReadWriteLock;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, LX/R5M;->A01:LX/0sS;

    invoke-static {v0, v11}, LX/RN0;->A01(LX/0sS;LX/Qm0;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v11, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Qko;->name:Ljava/lang/String;

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_3

    move-object v7, v1

    move-object v5, v2

    invoke-static {v4, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_5

    :catchall_0
    move-exception v1

    sget-object v0, LX/R5M;->A00:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_5
    invoke-static {}, LX/2wV;->A06()V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual/range {v17 .. v17}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-interface {v0, v13}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, v9, -0x1

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_5
    if-eqz v14, :cond_8

    invoke-virtual/range {v17 .. v17}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-interface {v0, v14}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_6
    const/4 v5, -0x1

    :cond_7
    return v5

    :cond_8
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual/range {v20 .. v20}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v15}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_9

    array-length v0, v6

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    const/4 v1, -0x1

    invoke-virtual/range {v19 .. v19}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-gez v1, :cond_b

    if-nez v7, :cond_a

    move-object/from16 v7, v21

    :cond_a
    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v0, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/R2h;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual/range {v19 .. v19}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    div-int/2addr v1, v10

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    if-lt v5, v9, :cond_c

    const/4 v5, -0x1

    :cond_c
    :goto_7
    const/4 v0, -0x1

    if-eq v5, v0, :cond_7

    invoke-static {v12, v11}, LX/RQ1;->A00(LX/RQ1;LX/Qm0;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    iget-object v0, v12, LX/RQ1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RA7;

    iget-object v6, v11, LX/Qm0;->name:Ljava/lang/String;

    invoke-virtual {v11, v5}, LX/Qm0;->A01(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const-string v0, "initial_app_launch_experiment_exposure"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v3, LX/RA7;->A00:LX/13X;

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v2, LX/RN9;->A00:LX/1Aa;

    invoke-static {v2, v6}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "exp_name"

    invoke-interface {v4, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exp_group"

    invoke-interface {v4, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v2, v6}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    return v5

    :cond_d
    invoke-static {v1, v10, v5}, LX/lRJ;->A00(IILjava/util/List;)I

    move-result v5

    goto :goto_7
.end method
