.class public final LX/7Xs;
.super LX/0oQ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/7Xs;->$t:I

    iput-object p1, p0, LX/7Xs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A5H(Landroid/os/Message;LX/0D7;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/7Xs;->$t:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/5Wu;

    iget-boolean v0, v2, LX/5Wu;->A00:Z

    if-nez v0, :cond_1

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x89

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/5Wu;->A02:Z

    if-eqz v0, :cond_3

    :cond_1
    :try_start_0
    iget-object v0, p2, LX/0D7;->A00:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p2, LX/0D7;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public BLr(LX/03D;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/03W;
    .locals 13

    iget v0, p0, LX/7Xs;->$t:I

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v4, 0x0

    :cond_0
    return-object v4

    :pswitch_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v5, LX/5YV;

    sget-object v0, LX/5YV;->A02:Landroid/content/IntentFilter;

    iget-object v0, v5, LX/5YV;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/5YV;->A00:Landroid/os/Handler;

    new-instance v0, LX/42h;

    invoke-direct {v0, p1, v2, v6}, LX/42h;-><init>(LX/03D;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    const-string v0, "audio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getStreamVolume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/5YM;

    iget-object v3, v0, LX/5YM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    if-eqz p4, :cond_0

    aget-object v0, p4, v2

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_3

    :cond_2
    const-string/jumbo v0, "getStreamMaxVolume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/5YM;

    iget-object v3, v0, LX/5YM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x0

    const-string v0, "activity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "getContentProvider"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    const-string/jumbo v5, "removeContentProvider"

    if-eqz v9, :cond_6

    sget-boolean v0, LX/5Wp;->A03:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_3

    const/4 v7, 0x3

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-le v0, v7, :cond_4

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    :goto_1
    aget-object v1, v0, v7

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p4, v7

    :cond_4
    if-nez v9, :cond_5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "refContentProvider"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {p1, v2, v6}, LX/03D;->A00(Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/03W;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/5XW;

    iget-boolean v0, v0, LX/5XW;->A00:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "handleApplicationCrash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v1, v6

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    aget-object v0, p4, v2

    instance-of v0, v0, Landroid/app/ApplicationErrorReport$CrashInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    aget-object v0, p4, v0

    check-cast v0, Landroid/app/ApplicationErrorReport$CrashInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->stackTrace:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "-loghandler"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_5
    const-string/jumbo v0, "media_session"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatchVolumeKeyEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Xs;

    iget-object v1, v0, LX/5Xs;->A02:Landroid/os/Handler;

    new-instance v0, LX/43b;

    invoke-direct {v0, p0, p1, v2, v6}, LX/43b;-><init>(LX/7Xs;LX/03D;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    new-instance v3, LX/03W;

    invoke-direct {v3, v4}, LX/03W;-><init>(Ljava/lang/Object;)V

    :cond_7
    return-object v3

    :pswitch_6
    :try_start_0
    iget-object v8, p0, LX/7Xs;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v8, LX/5XZ;

    if-eqz p4, :cond_c

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/5XZ;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v3, v4, :cond_c

    aget-object v1, v5, v3

    const-class v0, Landroid/content/Intent;

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :goto_5
    const/4 v0, -0x1

    if-eq v2, v0, :cond_c

    array-length v0, v6

    if-ge v2, v0, :cond_c

    aget-object v11, p4, v2

    instance-of v0, v11, Landroid/content/Intent;

    if-eqz v0, :cond_c

    check-cast v11, Landroid/content/Intent;

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v2, :cond_9

    move-object v10, v12

    move-object v9, v12

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    :cond_a
    invoke-virtual {v11}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Landroid/content/Intent;->getFlags()I

    move-result v3

    if-nez v0, :cond_b

    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    :goto_7
    invoke-virtual {v11}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    invoke-virtual {v11}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    new-instance v7, LX/7rZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/7rZ;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/7rZ;->A04:Ljava/lang/String;

    iput-object v6, v7, LX/7rZ;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/7rZ;->A05:Ljava/lang/String;

    iput-object v5, v7, LX/7rZ;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/7rZ;->A07:Ljava/lang/String;

    iput v3, v7, LX/7rZ;->A01:I

    iput v2, v7, LX/7rZ;->A00:I

    iput-boolean v1, v7, LX/7rZ;->A08:Z

    iput-boolean v0, v7, LX/7rZ;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    new-instance v1, LX/7qQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/7qQ;->A02:LX/7rZ;

    iput-object v6, v1, LX/7qQ;->A03:Ljava/lang/ref/WeakReference;

    iput-wide v4, v1, LX/7qQ;->A01:J

    iput-wide v2, v1, LX/7qQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/5XZ;->A06:LX/7qQ;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/12I;

    :try_start_4
    invoke-virtual {v0, v1}, LX/12I;->A06(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_c
    :goto_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public F9n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/7Xs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "audio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getStreamVolume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/5YM;

    iget-object v3, v0, LX/5YM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_0
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_3

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v1, :cond_3

    if-eqz p4, :cond_3

    aget-object v0, p4, v2

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_0
    const-string/jumbo v0, "getStreamMaxVolume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/5YM;

    iget-object v3, v0, LX/5YM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0

    :pswitch_2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/5XZ;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/5XZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/5XZ;->A06:LX/7qQ;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/12I;

    :try_start_1
    invoke-virtual {v0, v1}, LX/12I;->A06(Ljava/lang/Throwable;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_3
    const-string/jumbo v0, "notification"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "enqueueNotificationWithTag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/5Xi;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, v2, LX/5Xi;->A01:[Ljava/lang/StackTraceElement;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/5Xi;->A00:J

    return-void

    :pswitch_4
    const-string v0, "activity"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "startService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    array-length v1, p4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x3

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2

    aget-object v0, p4, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v3, LX/5Xg;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, v3, LX/5Xg;->A05:[Ljava/lang/StackTraceElement;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/5Xg;->A03:J

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v1, v0, v2

    const-class v0, Landroid/content/Intent;

    if-ne v1, v0, :cond_1

    aget-object v0, p4, v2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    iput-object v0, v3, LX/5Xg;->A04:Landroid/content/Intent;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setServiceForeground"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/5Xg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/5Xg;->A02:J

    return-void

    :catchall_1
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public FMk(Landroid/os/Message;Ljava/lang/String;)Z
    .locals 3

    iget v0, p0, LX/7Xs;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :sswitch_0
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/5Wu;

    iget-boolean v0, v2, LX/5Wu;->A00:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x82

    if-ne v1, v0, :cond_2

    const-string v0, "The systems asks the app to exit."

    invoke-static {v0}, LX/024;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x89

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/5Wu;->A02:Z

    return v1

    :sswitch_1
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x72

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/5Xg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/5Xg;->A00:J

    goto :goto_0

    :cond_3
    const/16 v0, 0x73

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/5Xg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/5Xg;->A01:J

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x5 -> :sswitch_1
    .end sparse-switch
.end method
