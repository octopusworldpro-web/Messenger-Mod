.class public final LX/7SY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "E2eeMpsHistoricalCleanupRunner$onBackground$1"


# instance fields
.field public final synthetic A00:LX/5ZW;


# direct methods
.method public constructor <init>(LX/5ZW;)V
    .locals 0

    iput-object p1, p0, LX/7SY;->A00:LX/5ZW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/7SY;->A00:LX/5ZW;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    const/4 v4, 0x0

    iget-boolean v0, v2, LX/5ZW;->A05:Z

    const/16 v17, 0x0

    if-nez v0, :cond_9

    iget-object v8, v2, LX/5ZW;->A01:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v2, LX/5ZW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/5ZW;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_8

    iget-object v3, v2, LX/5ZW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/5ZW;->A06:LX/2wd;

    invoke-virtual {v0, v14}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget-object v15, v0, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-static {v14, v15}, LX/1Qu;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4147

    invoke-static {v3, v7, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1QY;

    invoke-virtual {v9}, LX/1QY;->A01()LX/1Qd;

    move-result-object v13

    sget-object v1, LX/1Qe;->A02:LX/1Qe;

    invoke-virtual {v9, v1}, LX/1QY;->A00(LX/1Qe;)LX/1Qh;

    move-result-object v12

    new-instance v10, LX/YY0;

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/YY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, LX/gm9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/gm9;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/gm9;->A00:Ljava/io/File;

    iput-object v10, v9, LX/gm9;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v9, LX/gm9;->A04:Z

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/gm9;->A02:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v7

    const-wide/16 v18, 0x2710

    const v0, 0x1c403

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/hWu;

    const/16 v10, 0x15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v9, v15, v0, v1}, LX/hWu;->A01(LX/gm9;LX/hWu;J)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_0
    iget-object v3, v2, LX/5ZW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, v3

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/5ZW;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eq v0, v3, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x40a1

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81093a01ce4080L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v15, v3, v0, v1}, LX/hWu;->A00(LX/hWu;Ljava/lang/Object;J)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/0nX;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A00:LX/0nX;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupRunner$start$1;-><init>(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;LX/hWu;Ljava/util/List;LX/4I3;J)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v13, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    check-cast v3, LX/0nX;

    const-string v1, "MDCoreLogoutCleanup"

    const-string/jumbo v0, "historical_clear_not_scheduled_previous_still_running"

    invoke-interface {v3, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v2, LX/5ZW;->A05:Z

    if-nez v0, :cond_9

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    return-void
.end method
