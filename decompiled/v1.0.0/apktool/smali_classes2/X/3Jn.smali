.class public final LX/3Jn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3Jn;->$t:I

    iput-object p1, p0, LX/3Jn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3Jn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 10

    iget v0, p0, LX/3Jn;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2f565a5c

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "thread_key"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/3Jn;->A01:Ljava/lang/Object;

    check-cast v8, LX/3ot;

    iget-object v6, p0, LX/3Jn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v4, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide v1, 0x3743985c30223L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/3ot;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    invoke-virtual {v0, v6}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v1, v8, LX/3ot;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v7, v8, LX/3ot;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v8, LX/3ot;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26Z;

    iget-object v0, v0, LX/26Z;->A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    invoke-static {v0}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    const v0, 0x3e1d956f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const-string v1, "connected"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/3Jn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/device/DeviceConditionHelper;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/device/DeviceConditionHelper;->A00(Lcom/facebook/device/DeviceConditionHelper;Ljava/lang/Integer;)V

    :cond_1
    const v0, -0x33870348    # -6.5270496E7f

    goto/16 :goto_3

    :pswitch_1
    const v0, -0x6f5f2561

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    :try_start_1
    const-string/jumbo v0, "networkInfo"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/NetworkInfo;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    iget-object v1, p0, LX/3Jn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/device/DeviceConditionHelper;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, Lcom/facebook/device/DeviceConditionHelper;->A00(Lcom/facebook/device/DeviceConditionHelper;Ljava/lang/Integer;)V

    const v0, -0x7730e418

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/3Jn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/device/DeviceConditionHelper;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/device/DeviceConditionHelper;->A00(Lcom/facebook/device/DeviceConditionHelper;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/facebook/device/DeviceConditionHelper;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "DeviceConditionHelper"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x292f42db

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_2
    const v0, -0x256c3b24

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/3Jn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/device/DeviceConditionHelper;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/device/DeviceConditionHelper;->A00(Lcom/facebook/device/DeviceConditionHelper;Ljava/lang/Integer;)V

    const v0, 0x3b7358b8

    goto/16 :goto_3

    :pswitch_3
    const v0, 0x27f999de

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Jn;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/26x;

    const-string/jumbo v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0QQ;

    invoke-direct {v4, v0}, LX/0QQ;-><init>(I)V

    if-nez v1, :cond_3

    iget-object v0, p0, LX/3Jn;->A01:Ljava/lang/Object;

    check-cast v0, LX/3aM;

    iget-object v0, v0, LX/3aM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "ThreadListBroadcastReceiverManager_NoThreadsUpdated"

    const-string/jumbo v0, "null threadKeys"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x554e7553

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v2}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v2}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v2}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "calling_class"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/3Jn;->A01:Ljava/lang/Object;

    check-cast v0, LX/3aM;

    iget-object v0, v0, LX/3aM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "ThreadListBroadcastReceiverManager_NullCallingClass"

    const-string/jumbo v0, "onReceive: calling class is null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/3Jn;->A01:Ljava/lang/Object;

    check-cast v0, LX/3aM;

    iget-object v2, v0, LX/3aM;->A05:LX/3in;

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/jqO;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v2, v1, v4}, LX/3in;->A00(Ljava/lang/String;Ljava/util/Set;)V

    :cond_7
    const v0, 0x348f1aa0

    goto :goto_3

    :cond_8
    const v0, -0x4faa56b1

    :goto_3
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_9
    const-string/jumbo v0, "setListener() was not called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
