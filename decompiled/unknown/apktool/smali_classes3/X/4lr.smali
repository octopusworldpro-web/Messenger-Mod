.class public final LX/4lr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A04:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForceStopRunnable"


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/4kb;

.field public final A03:LX/4lp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4lr;->A04:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/4kb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/4lr;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/4lr;->A02:LX/4kb;

    iget-object v0, p2, LX/4kb;->A05:LX/4lp;

    iput-object v0, p0, LX/4lr;->A03:LX/4lp;

    const/4 v0, 0x0

    iput v0, p0, LX/4lr;->A00:I

    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 6

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/high16 v3, 0x8000000

    if-lt v1, v0, :cond_0

    const/high16 v3, 0xa000000

    :cond_0
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-class v1, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {p0, v0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v0, 0x496cebb800L

    add-long/2addr v2, v0

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v3, v4}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    :try_start_0
    move-object/from16 v4, p0

    iget-object v5, v4, LX/4lr;->A02:LX/4kb;

    iget-object v6, v5, LX/4kb;->A02:LX/4kf;

    iget-object v0, v6, LX/4kf;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    :cond_0
    iget-object v7, v4, LX/4lr;->A01:Landroid/content/Context;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v0, LX/4lr;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    iget-object v0, v6, LX/4kf;->A00:LX/0T9;

    if-eqz v0, :cond_1c

    :goto_0
    invoke-interface {v0, v2}, LX/0T9;->accept(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :cond_1
    :goto_1
    const/4 v11, 0x0

    :try_start_1
    const-string v1, "androidx.work.workdb"

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v13, LX/5AH;->A01:[Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v8}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :cond_3
    aget-object v12, v13, v2

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_3

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/5AH;->A00:Ljava/lang/String;

    const-string v0, "Over-writing contents of "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    goto :goto_2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :try_start_2
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4lr;->A04:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v5, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v7}, LX/4la;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v13

    invoke-static {v13, v7}, LX/4lZ;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v12, v8

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v12, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lM;

    check-cast v0, LX/4m8;

    iget-object v2, v0, LX/4m8;->A01:LX/3HT;

    new-instance v0, LX/520;

    invoke-direct {v0, v11}, LX/520;-><init>(I)V

    const/4 v9, 0x1

    invoke-static {v2, v0, v9, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    const/16 v17, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_3
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/job/JobInfo;

    const-string v14, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    if-eqz v2, :cond_8
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "EXTRA_WORK_SPEC_GENERATION"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/4mL;

    invoke-direct {v0, v2, v10}, LX/4mL;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v0, LX/4mL;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    :cond_8
    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getId()I

    move-result v0

    invoke-static {v13, v0}, LX/4lZ;->A01(Landroid/app/job/JobScheduler;I)V

    goto :goto_5

    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const/16 v17, 0x1

    invoke-virtual {v8}, LX/3HT;->A0D()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-interface {v13, v2, v3, v0}, LX/4lJ;->Em4(JLjava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, LX/3HT;->A0F()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v8}, LX/3HT;->A01(LX/3HT;)V

    :cond_c
    iget-object v0, v12, Landroidx/work/impl/WorkDatabase_Impl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4lJ;

    iget-object v0, v12, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4lO;

    invoke-virtual {v8}, LX/3HT;->A0D()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    move-object v0, v13

    check-cast v0, LX/4lx;

    iget-object v3, v0, LX/4lx;->A02:LX/3HT;

    const/4 v2, 0x6

    new-instance v0, LX/520;

    invoke-direct {v0, v2}, LX/520;-><init>(I)V

    invoke-static {v3, v0, v9, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v15, 0x1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4nm;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    iget-object v10, v2, LX/4nm;->A0O:Ljava/lang/String;

    invoke-interface {v13, v0, v10}, LX/4lJ;->GVC(LX/4nh;Ljava/lang/String;)V

    const/16 v0, -0x200

    invoke-interface {v13, v10, v0}, LX/4lJ;->GVK(Ljava/lang/String;I)V

    const-wide/16 v2, -0x1

    invoke-interface {v13, v2, v3, v10}, LX/4lJ;->Em4(JLjava/lang/String;)V

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :cond_e
    check-cast v12, LX/4ml;

    iget-object v2, v12, LX/4ml;->A01:LX/3HT;

    new-instance v0, LX/520;

    invoke-direct {v0, v9}, LX/520;-><init>(I)V

    invoke-static {v2, v0, v11, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    invoke-virtual {v8}, LX/3HT;->A0F()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v8}, LX/3HT;->A01(LX/3HT;)V

    if-nez v15, :cond_f

    const/4 v15, 0x0

    if-eqz v17, :cond_10

    :cond_f
    const/4 v15, 0x1

    :cond_10
    iget-object v10, v5, LX/4kb;->A05:LX/4lp;

    iget-object v0, v10, LX/4lp;->A00:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lP;

    const-string v12, "reschedule_needed"

    check-cast v0, LX/4mq;

    iget-object v2, v0, LX/4mq;->A01:LX/3HT;

    new-instance v0, LX/525;

    invoke-direct {v0, v12, v9}, LX/525;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v9, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v2, 0x1

    cmp-long v0, v13, v2

    if-nez v0, :cond_11

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v5}, LX/4kb;->A0D()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/6ao;

    invoke-direct {v3, v12, v0}, LX/6ao;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_8
    iget-object v0, v10, LX/4lp;->A00:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lP;

    invoke-interface {v0, v3}, LX/4lP;->ELu(LX/6ao;)V

    goto/16 :goto_e
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_11
    :try_start_a
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/high16 v12, 0x20000000

    if-lt v10, v0, :cond_12

    const/high16 v12, 0x22000000

    :cond_12
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-class v2, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v7, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v7, v0, v3, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const/16 v0, 0x1e

    if-lt v10, v0, :cond_16

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/app/PendingIntent;->cancel()V

    :cond_13
    const-string v0, "activity"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v11, v11}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/4lr;->A03:LX/4lp;

    iget-object v0, v0, LX/4lp;->A00:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lP;

    const-string v3, "last_force_stop_ms"

    check-cast v0, LX/4mq;

    iget-object v2, v0, LX/4mq;->A01:LX/3HT;

    new-instance v0, LX/525;

    invoke-direct {v0, v3, v9}, LX/525;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v9, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_9

    :cond_14
    const-wide/16 v11, 0x0

    :goto_9
    const/4 v9, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_17

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v2

    const/16 v0, 0xa

    if-ne v2, v0, :cond_15

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-ltz v0, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_16
    if-nez v2, :cond_17

    invoke-static {v7}, LX/4lr;->A00(Landroid/content/Context;)V

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    :try_start_b
    move-exception v2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "Ignoring exception"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v5}, LX/4kb;->A0D()V

    iget-object v10, v4, LX/4lr;->A03:LX/4lp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v2, "last_force_stop_ms"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/6ao;

    invoke-direct {v3, v2, v0}, LX/6ao;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_8

    :cond_17
    if-eqz v15, :cond_1b

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, v5, LX/4kb;->A07:Ljava/util/List;

    invoke-static {v8, v0}, LX/4nf;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    invoke-static {v8}, LX/3HT;->A01(LX/3HT;)V

    throw v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_3
    :try_start_c
    move-exception v2

    iget v0, v4, LX/4lr;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/4lr;->A00:I

    const/4 v0, 0x3

    if-lt v3, v0, :cond_18

    goto :goto_c

    :cond_18
    const-wide/16 v2, 0x12c

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget v0, v4, LX/4lr;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_1
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_4
    move-exception v2

    :try_start_e
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "Unexpected exception during initialization"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v6, LX/4kf;->A00:LX/0T9;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    goto/16 :goto_0

    :catch_5
    move-exception v3

    const-string v2, "Unexpected SQLite exception during migrations"

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v0, LX/4lr;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/4kf;->A00:LX/0T9;

    if-eqz v0, :cond_1d

    goto :goto_d

    :goto_c
    instance-of v0, v2, Landroid/database/sqlite/SQLiteAccessPermException;

    if-nez v0, :cond_19

    instance-of v0, v2, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-nez v0, :cond_19

    instance-of v0, v2, Landroid/database/sqlite/SQLiteConstraintException;

    if-nez v0, :cond_19

    instance-of v0, v2, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-nez v0, :cond_19

    instance-of v0, v2, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    if-nez v0, :cond_19

    instance-of v0, v2, Landroid/database/sqlite/SQLiteDiskIOException;

    if-nez v0, :cond_19

    instance-of v0, v2, Landroid/database/sqlite/SQLiteFullException;

    if-nez v0, :cond_19

    instance-of v0, v2, Landroid/database/sqlite/SQLiteTableLockedException;

    if-eqz v0, :cond_1c

    :cond_19
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/4kf;->A00:LX/0T9;

    if-eqz v0, :cond_1d

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    :goto_d
    invoke-interface {v0, v1}, LX/0T9;->accept(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    iget-object v0, v4, LX/4lr;->A01:Landroid/content/Context;

    invoke-static {v0, v6}, LX/4lw;->A00(Landroid/content/Context;LX/4kf;)Z

    move-result v0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    if-nez v0, :cond_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_1b
    :goto_e
    invoke-virtual {v5}, LX/4kb;->A0C()V

    return-void

    :cond_1c
    :try_start_f
    throw v2

    :cond_1d
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v4, LX/4lr;->A02:LX/4kb;

    invoke-virtual {v0}, LX/4kb;->A0C()V

    throw v1
.end method
