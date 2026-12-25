.class public final LX/4md;
.super Landroid/os/Handler;
.source ""


# static fields
.field public static final A0D:LX/4me;

.field public static final A0E:LX/0D0;


# instance fields
.field public A00:Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;

.field public A01:LX/4o4;

.field public A02:Ljava/util/Iterator;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0QO;

.field public final A08:LX/4mf;

.field public final A09:LX/4mS;

.field public final A0A:LX/5KG;

.field public final A0B:Landroid/os/HandlerThread;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0D0;->A00()LX/0D0;

    move-result-object v0

    sput-object v0, LX/4md;->A0E:LX/0D0;

    new-instance v0, LX/4me;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4md;->A0D:LX/4me;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/HandlerThread;LX/4mS;LX/5KG;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x2

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/4md;->A07:LX/0QO;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4md;->A03:Z

    iput-boolean v0, p0, LX/4md;->A04:Z

    new-instance v0, LX/4mf;

    invoke-direct {v0, p0}, LX/4mf;-><init>(LX/4md;)V

    iput-object v0, p0, LX/4md;->A08:LX/4mf;

    iput-object p1, p0, LX/4md;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/4md;->A0B:Landroid/os/HandlerThread;

    iput-object p3, p0, LX/4md;->A09:LX/4mS;

    iput-object p4, p0, LX/4md;->A0A:LX/5KG;

    iput-boolean v2, p0, LX/4md;->A0C:Z

    return-void
.end method

.method private A00()V
    .locals 17

    const-string v0, "exitStateMachine"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v6, v3, LX/4md;->A06:Landroid/content/Context;

    iget-object v0, v3, LX/4md;->A09:LX/4mS;

    iget v5, v0, LX/4mS;->A00:I

    iget-object v4, v0, LX/4mS;->A02:Ljava/lang/String;

    iget-boolean v2, v3, LX/4md;->A05:Z

    iget-object v10, v3, LX/4md;->A07:LX/0QO;

    const/4 v0, -0x1

    if-eq v5, v0, :cond_a

    const-string v0, "com.facebook.analytics2.action.UPLOAD_JOB_RAN"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "job_id"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "hack_action"

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "will_retry"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/0QO;->size()I

    move-result v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_1

    invoke-virtual {v10, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v10, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "successful_processes"

    invoke-virtual {v8, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "newest_files_uploaded"

    invoke-virtual {v8, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v7

    const-string v5, "uploader_service_broadcast_auth_token"

    const-string v0, "com.facebook.analytics2.action.UPLOAD_JOB_RAN.token"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/high16 v0, 0x40000000    # 2.0f

    if-lt v2, v1, :cond_2

    const/high16 v0, 0x44000000    # 512.0f

    :cond_2
    invoke-static {v6, v9, v4, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v10

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v9}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v0, v8, :cond_3

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v0

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UploadServiceBus"

    const-string v0, "%s, ctx_pm=%s, uid=%d, uid_pn=%s, calling_uid=%d, calling_uid_pn=%s, pi_pn=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_6

    :cond_4
    move-object v15, v4

    :cond_5
    move-object v0, v4

    goto :goto_4

    :cond_6
    move-object v13, v4

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    invoke-virtual {v6, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v4

    instance-of v0, v4, Ljava/lang/SecurityException;

    const-string v2, "UploadServiceBus"

    if-eqz v0, :cond_7

    const-string v0, "Analytics2 not allowed in this application."

    invoke-static {v2, v0, v4}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v3, LX/4md;->A0A:LX/5KG;

    invoke-interface {v0}, LX/5KG;->F9q()V

    iget-boolean v0, v3, LX/4md;->A0C:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/4md;->A0B:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_9

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_8

    :cond_8
    instance-of v0, v1, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_b

    const-string v0, "Failed to send broadcast. Handler may have died"

    invoke-static {v2, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_9
    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :cond_a
    :try_start_5
    const-string v0, "jobId = -1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    :cond_b
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/4md;->A03:Z

    if-nez v0, :cond_f

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "doUploadFailure"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    const/4 v1, 0x3

    :try_start_0
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/4md;->A05:Z

    iget-object v0, v3, LX/4md;->A0A:LX/5KG;

    invoke-interface {v0, v1}, LX/5KG;->FqR(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/16 v0, 0x11d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "doNoMoreInput"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, v3, LX/4md;->A0A:LX/5KG;

    invoke-interface {v0, v1}, LX/5KG;->FqR(Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/4md;->A03:Z

    goto :goto_1

    :goto_0
    invoke-static {}, LX/0Yo;->A00()V

    :goto_1
    invoke-direct {v3}, LX/4md;->A00()V

    return-void

    :cond_4
    const-string v0, "doMaybeUploadNext"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_2
    iget-object v1, v3, LX/4md;->A01:LX/4o4;

    iget-object v0, v1, LX/4o4;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/4o4;->A00()V

    goto/16 :goto_8

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    const-string v0, "doInit"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_3
    iget-object v0, v3, LX/4md;->A09:LX/4mS;

    iget-object v6, v0, LX/4mS;->A01:LX/4mP;

    iget-object v4, v6, LX/4mP;->A0C:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v9, v3, LX/4md;->A06:Landroid/content/Context;

    invoke-static {v9}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v1

    iget-object v0, v1, LX/31c;->A05:Ljava/util/ArrayList;

    invoke-static {v1, v4, v0}, LX/31c;->A01(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5Je;

    if-eqz v5, :cond_e
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v6, LX/4mP;->A08:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v9}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v1

    iget-object v0, v1, LX/31c;->A06:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4me;

    :goto_2
    iget-object v7, v6, LX/4mP;->A09:Ljava/lang/String;

    iget-object v2, v6, LX/4mP;->A02:LX/4RB;

    if-eqz v7, :cond_8

    invoke-static {v9}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v4

    iget-object v1, v4, LX/31c;->A03:Ljava/util/ArrayList;

    invoke-static {v4, v7, v1}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_7
    sget-object v0, LX/4md;->A0D:LX/4me;

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    invoke-interface {v2}, LX/4RB;->GoR()Ljava/lang/String;

    move-result-object v7

    move-object v4, v1

    check-cast v4, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;

    iput-object v7, v4, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A02:Ljava/lang/String;

    :cond_9
    :goto_5
    iget-object v8, v6, LX/4mP;->A06:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v9}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v7

    iget-object v4, v7, LX/31c;->A02:Ljava/util/ArrayList;

    invoke-static {v7, v8, v4}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/5Kv;

    if-nez v17, :cond_b

    :cond_a
    new-instance v17, Lcom/facebook/analytics2/logger/interfaces/DefaultFFDBProvider;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    :cond_b
    sget-object v7, LX/4md;->A0E:LX/0D0;

    iget-object v4, v6, LX/4mP;->A07:Ljava/lang/String;

    new-instance v10, LX/4nN;

    invoke-direct {v10, v9, v7, v1, v4}, LX/4nN;-><init>(Landroid/content/Context;LX/0D0;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V

    iget-object v8, v6, LX/4mP;->A05:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v9}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v7

    iget-object v4, v7, LX/31c;->A01:Ljava/util/ArrayList;

    invoke-static {v7, v8, v4}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    :cond_c
    iget-object v12, v6, LX/4mP;->A03:Ljava/io/File;

    iget-object v11, v3, LX/4md;->A08:LX/4mf;

    iget v14, v6, LX/4mP;->A01:I

    iget-object v4, v6, LX/4mP;->A00:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v9}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v8

    iget-object v7, v8, LX/31c;->A00:Ljava/util/ArrayList;

    invoke-static {v8, v4, v7}, LX/31c;->A01(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5KF;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :try_start_7
    move-exception v8

    const-string v7, "UploadJobHandler"

    const-string v4, "ACS provider init failed"

    invoke-static {v7, v4, v8}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_6
    invoke-interface/range {v17 .. v17}, LX/5Kv;->BtZ()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, LX/5Kv;->DPI()Z

    move-result v15

    iget-boolean v4, v6, LX/4mP;->A0E:Z

    new-instance v8, LX/4nr;

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/4nr;-><init>(LX/5KF;LX/4nN;LX/4mf;Ljava/io/File;Ljava/lang/String;IZZ)V

    iput-object v8, v3, LX/4md;->A02:Ljava/util/Iterator;

    iget-object v4, v3, LX/4md;->A00:Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;

    if-nez v4, :cond_d

    new-instance v4, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A01:LX/5Je;

    iput-object v0, v4, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A00:LX/4me;

    iput-object v4, v3, LX/4md;->A00:Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;

    :goto_7
    iget-object v0, v6, LX/4mP;->A04:Ljava/lang/Integer;

    new-instance v14, LX/4o3;

    invoke-direct {v14, v3}, LX/4o3;-><init>(LX/4md;)V

    new-instance v13, LX/4o4;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v20}, LX/4o4;-><init>(LX/5KH;LX/4RB;LX/5Je;LX/5Kv;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/Integer;Ljava/util/Iterator;)V

    iput-object v13, v3, LX/4md;->A01:LX/4o4;

    invoke-virtual {v8}, LX/4nr;->hasNext()Z

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_8

    :cond_d
    iput-object v0, v4, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A00:LX/4me;

    iput-object v5, v4, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A01:LX/5Je;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_e
    :goto_8
    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catch_1
    :try_start_8
    move-exception v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/4md;->A0A:LX/5KG;

    invoke-interface {v0, v1}, LX/5KG;->FqR(Z)V

    invoke-direct {v3}, LX/4md;->A00()V

    const-string v0, "Failed to create instance of "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_2
    move-exception v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/4md;->A0A:LX/5KG;

    invoke-interface {v0, v1}, LX/5KG;->FqR(Z)V

    invoke-direct {v3}, LX/4md;->A00()V

    const-string v0, "Failed to create instance of "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :cond_f
    return-void
.end method
