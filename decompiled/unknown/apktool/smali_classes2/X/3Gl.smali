.class public final LX/3Gl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Gl;->$t:I

    iput-object p1, p0, LX/3Gl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget v0, p0, LX/3Gl;->$t:I

    if-eqz v0, :cond_0

    sget-object v1, LX/2EU;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/3Gl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2EY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2EY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    iget v0, p0, LX/3Gl;->$t:I

    if-nez v0, :cond_e

    const/4 v10, 0x0

    const/4 v0, 0x0

    iget-object v4, p0, LX/3Gl;->A00:Ljava/lang/Object;

    check-cast v4, LX/206;

    iget-boolean v1, v4, LX/206;->A04:Z

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/206;->A04:Z

    invoke-static {v4}, LX/206;->A01(LX/206;)V

    if-eqz v1, :cond_e

    invoke-static {v4}, LX/206;->A00(LX/206;)LX/20x;

    iget-object v1, v4, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010448004b3b41L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v4, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/20n;

    if-eqz v1, :cond_e

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/OKz;

    if-eqz v1, :cond_e

    iget v2, v1, LX/OKz;->A01:I

    const/16 v1, 0x27

    if-ne v2, v1, :cond_e

    invoke-virtual {v4}, LX/3Gk;->A07()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v4, LX/206;->A0U:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-eqz v5, :cond_e

    const/16 v2, 0x4308

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-virtual {v1}, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v9, 0x1

    :goto_0
    const/4 v6, 0x0

    move-object v1, v6

    if-eqz v9, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-virtual {v0}, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24A;

    iget-object v0, v0, LX/24A;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_5

    iget-object v6, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    :cond_5
    instance-of v0, v8, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v2, 0x0

    :goto_3
    iget-object v0, v4, LX/206;->A0V:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/206;->A0T:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_b

    return-void

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    move-object v2, v6

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_c

    if-eqz v7, :cond_c

    return-void

    :cond_c
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    if-eqz v9, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "com.facebook.messaging.aibot.voice.MAISA_APP_FOREGROUND_TASK_ID"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_d
    iget-object v0, v4, LX/206;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_e
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    iget v0, p0, LX/3Gl;->$t:I

    if-nez v0, :cond_4

    iget-object v8, p0, LX/3Gl;->A00:Ljava/lang/Object;

    check-cast v8, LX/206;

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/206;->A04:Z

    iget-object v0, v8, LX/3Gk;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21G;

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/21G;->A00:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/206;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v1, v8, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/21G;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-eqz v3, :cond_5

    :cond_1
    iget-object v0, v3, LX/21G;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide v1, 0x6cf40f49e38c1L

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    :goto_1
    iget-boolean v0, v8, LX/206;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v8, v5}, LX/206;->A0E(Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_3

    :cond_2
    const-string v2, "end_call_app_backgrounded_sub_reason"

    iget-object v1, v8, LX/3Gk;->A01:LX/DxS;

    new-instance v0, LX/49I;

    invoke-direct {v0, v8, v2, v6, v7}, LX/49I;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    invoke-static {v8}, LX/206;->A01(LX/206;)V

    :cond_4
    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0
.end method
