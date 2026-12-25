.class public final Lcom/facebook/platform/common/activity/PlatformWrapperActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/1nH;


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/RWp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 6

    iget-object v1, p0, Lcom/facebook/platform/common/activity/PlatformWrapperActivity;->A01:LX/RWp;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/RWp;->A05:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    iget-object v0, v1, LX/RWp;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/RWp;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Mz;

    iget-object v5, v1, LX/RWp;->A01:Landroid/app/Activity;

    if-eqz v5, :cond_3

    iget v3, v1, LX/RWp;->A00:I

    const-class v2, Lcom/facebook/platform/common/annotations/TaskRunningInPlatformContext;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v5}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    move v3, v1

    :cond_1
    if-ne v3, v0, :cond_2

    iget-object v3, v4, LX/2Mz;->A01:LX/0nX;

    const-string v2, "RunningTaskInfoManager"

    const-string v1, "Calling Activity (%s) does not belong to a Task"

    invoke-virtual {v5}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0nX;->Gd5(LX/05x;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/2Mz;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    monitor-exit v4

    :cond_5
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2t(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/platform/common/activity/PlatformWrapperActivity;->A00:LX/0qL;

    new-instance v4, LX/RWp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/RWp;->A02:Landroid/content/Context;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/RWp;->A0G:Ljava/util/Map;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWp;->A07:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWp;->A09:LX/13Y;

    const v0, 0x1805d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RWp;->A08:LX/13Y;

    const v0, 0x28006

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/RWp;->A06:LX/13Y;

    const v0, 0x2820f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWp;->A0C:LX/13Y;

    const v0, 0x1c542

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RWp;->A0A:LX/13Y;

    const/16 v0, 0x4425

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWp;->A0B:LX/13Y;

    const/16 v0, 0x12b

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QrH;

    iget-object v1, v2, LX/QrH;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/RWp;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/platform/common/activity/PlatformWrapperActivity;->A01:LX/RWp;

    iget-object v0, p0, Lcom/facebook/platform/common/activity/PlatformWrapperActivity;->A00:LX/0qL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qL;->now()J

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    invoke-super {v7, v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, v7, Lcom/facebook/platform/common/activity/PlatformWrapperActivity;->A01:LX/RWp;

    if-eqz v3, :cond_1a

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iput-object v7, v3, LX/RWp;->A01:Landroid/app/Activity;

    iput-object v6, v3, LX/RWp;->A03:Landroid/content/Intent;

    iput-object v4, v3, LX/RWp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    iget-object v0, v3, LX/RWp;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RAX;

    sget v0, LX/RAX;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/RAX;->A01:I

    iget-object v0, v1, LX/RAX;->A00:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v13

    sget-wide v10, LX/RAX;->A02:J

    sub-long/2addr v13, v10

    sget v8, LX/RAX;->A01:I

    const/16 v0, 0x3e8

    const-wide/32 v1, 0xea60

    if-le v8, v0, :cond_1

    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    const-string v0, "Api requests exceed the rate limit"

    invoke-static {v12, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    :cond_0
    return-void

    :cond_1
    cmp-long v0, v13, v1

    if-ltz v0, :cond_2

    add-long/2addr v10, v13

    sput-wide v10, LX/RAX;->A02:J

    sput v9, LX/RAX;->A01:I

    :cond_2
    const/16 v0, 0xc

    new-instance v2, LX/Poz;

    invoke-direct {v2, v3, v0}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/RWp;->A06:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v0, 0x17f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/RWp;->A05:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    if-eqz p1, :cond_4

    const-string v0, "calling_package"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/RWp;->A0F:Ljava/lang/String;

    const-string v0, "platform_app_call"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/platform/common/action/PlatformAppCall;

    sget-object v0, Lcom/facebook/platform/common/action/PlatformAppCall;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/platform/common/action/PlatformAppCall;

    :goto_0
    iput-object v1, v3, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    :cond_3
    :goto_1
    iget-object v0, v3, LX/RWp;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Mz;

    const-class v10, Lcom/facebook/platform/common/annotations/TaskRunningInPlatformContext;

    monitor-enter v9

    goto/16 :goto_6

    :cond_4
    iget-object v0, v3, LX/RWp;->A01:Landroid/app/Activity;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v0, LX/RWp;->A0J:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/RWp;->A03:Landroid/content/Intent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v0, "calling_package_key"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/RWp;->A0F:Ljava/lang/String;

    const-string v2, "platform_launch_time_ms"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    :cond_5
    const-string v0, "should_set_simple_result"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/RWp;->A0I:Z

    :cond_6
    :goto_3
    iget-object v0, v3, LX/RWp;->A0F:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/RWp;->A07:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "sso"

    const-string v0, "getCallingPackage==null; finish() called. see t1118578"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "The calling package was null"

    iget-object v1, v3, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v0, "ProtocolError"

    invoke-static {v1, v0, v2}, LX/lVf;->A00(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    goto :goto_1

    :cond_7
    iput-object v2, v3, LX/RWp;->A0F:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v2, v1

    goto :goto_2

    :cond_9
    iget-object v2, v3, LX/RWp;->A03:Landroid/content/Intent;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/RWp;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ajE;

    iget-object v0, v3, LX/RWp;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v8, v0}, LX/ajE;->A00(LX/ajE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    const-string v8, "Application key hash could not be computed"

    iget-object v2, v3, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v0, "ProtocolError"

    invoke-static {v2, v0, v8}, LX/lVf;->A00(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_12

    const/16 v0, 0x34

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    sget-object v8, LX/Ita;->A00:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v0, 0xa1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Ljava/lang/String;

    if-eqz v8, :cond_f

    check-cast v9, Ljava/lang/String;

    const-string v0, "com.facebook.platform.extra.METADATA"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v8

    :cond_b
    const-string v0, "com.facebook.platform.protocol.PROTOCOL_ACTION"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "composer_session_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x135

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_c

    const v0, 0x133529d

    if-lt v10, v0, :cond_c

    const/4 v11, 0x1

    const-string v0, "app_name"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "action_id"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_c
    const-string v0, "com.facebook.platform.extra.APPLICATION_NAME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "com.facebook.platform.protocol.CALL_ID"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-static {v15}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch LX/Qnp; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/RWp;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_13

    new-instance v2, Lcom/facebook/platform/common/action/PlatformAppCall;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A05:Ljava/lang/String;

    iput v10, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A00:I

    iput-boolean v11, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A09:Z

    iput-object v0, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A06:Ljava/lang/String;

    iput-object v9, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    iput-object v14, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A04:Ljava/lang/String;

    iput-object v12, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A03:Ljava/lang/String;

    iput-object v13, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A07:Ljava/lang/String;

    if-nez v8, :cond_e

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    :cond_e
    iput-object v8, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A08:Ljava/lang/String;
    :try_end_1
    .catch LX/Qnp; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    goto/16 :goto_0

    :cond_f
    :try_start_2
    const-class v2, Ljava/lang/String;

    invoke-static {v2, v9, v0}, LX/lWq;->A00(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)LX/lWq;

    move-result-object v0

    iget-object v0, v0, LX/lWq;->A00:Landroid/os/Bundle;

    new-instance v2, LX/Qnp;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v2, LX/Qnp;->errorBundle:Landroid/os/Bundle;
    :try_end_2
    .catch LX/Qnp; {:try_start_2 .. :try_end_2} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_10
    :try_start_3
    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Unknown protocol version extra \'%s\': %d"

    invoke-static {v0, v2}, LX/lWq;->A01(Ljava/lang/String;[Ljava/lang/Object;)LX/lWq;

    move-result-object v0

    iget-object v0, v0, LX/lWq;->A00:Landroid/os/Bundle;

    new-instance v2, LX/Qnp;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v2, LX/Qnp;->errorBundle:Landroid/os/Bundle;
    :try_end_3
    .catch LX/Qnp; {:try_start_3 .. :try_end_3} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_11
    :try_start_4
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v9, v0}, LX/lWq;->A00(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)LX/lWq;

    move-result-object v0

    iget-object v0, v0, LX/lWq;->A00:Landroid/os/Bundle;

    new-instance v2, LX/Qnp;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v2, LX/Qnp;->errorBundle:Landroid/os/Bundle;
    :try_end_4
    .catch LX/Qnp; {:try_start_4 .. :try_end_4} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_12
    :try_start_5
    const-string v2, "Unable to proceed with no extras in Intent"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v2, v0}, LX/lWq;->A01(Ljava/lang/String;[Ljava/lang/Object;)LX/lWq;

    move-result-object v0

    iget-object v0, v0, LX/lWq;->A00:Landroid/os/Bundle;

    new-instance v2, LX/Qnp;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v2, LX/Qnp;->errorBundle:Landroid/os/Bundle;
    :try_end_5
    .catch LX/Qnp; {:try_start_5 .. :try_end_5} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_13
    :try_start_6
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_5
    throw v2
    :try_end_6
    .catch LX/Qnp; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    iget-object v0, v0, LX/Qnp;->errorBundle:Landroid/os/Bundle;

    invoke-static {v0, v3}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    goto/16 :goto_0

    :goto_6
    :try_start_7
    invoke-virtual {v7}, Landroid/app/Activity;->getTaskId()I

    move-result v8

    const/4 v0, -0x1

    if-ne v8, v0, :cond_14

    iget-object v8, v9, LX/2Mz;->A01:LX/0nX;

    const-string v2, "RunningTaskInfoManager"

    const-string v1, "Calling Activity (%s) does not belong to a Task"

    invoke-virtual {v7}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0nX;->Gd5(LX/05x;)V

    goto :goto_7

    :cond_14
    iget-object v2, v9, LX/2Mz;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_15
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v2, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    monitor-exit v9

    invoke-virtual {v7}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    iput v0, v3, LX/RWp;->A00:I

    invoke-static {v6, v3}, LX/RWp;->A00(Landroid/content/Intent;LX/RWp;)LX/Qq2;

    move-result-object v0

    iput-object v0, v3, LX/RWp;->A0D:LX/Qq2;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/RWp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3}, LX/RWp;->A04(LX/RWp;)V

    return-void

    :cond_17
    invoke-static {v5, v4, v3}, LX/RWp;->A02(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/RWp;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_18
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v2, p0, Lcom/facebook/platform/common/activity/PlatformWrapperActivity;->A01:LX/RWp;

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/RWp;->A0H:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    iput-boolean v1, v2, LX/RWp;->A0H:Z

    iget-object v0, v2, LX/RWp;->A0D:LX/Qq2;

    if-eqz v0, :cond_0

    iput-object v5, v2, LX/RWp;->A0D:LX/Qq2;

    :cond_0
    invoke-static {v2}, LX/RWp;->A04(LX/RWp;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8a2

    if-ne p1, v0, :cond_5

    if-nez p2, :cond_b

    iget-object v6, v2, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v4, "User canceled login"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v6, :cond_4

    iget-boolean v0, v6, Lcom/facebook/platform/common/action/PlatformAppCall;->A09:Z

    if-eqz v0, :cond_4

    iget v1, v6, Lcom/facebook/platform/common/action/PlatformAppCall;->A00:I

    const v0, 0x1335433

    if-lt v1, v0, :cond_4

    const-string v1, "error_type"

    :goto_0
    const-string v0, "UserCanceled"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-boolean v0, v6, Lcom/facebook/platform/common/action/PlatformAppCall;->A09:Z

    if-eqz v0, :cond_3

    iget v1, v6, Lcom/facebook/platform/common/action/PlatformAppCall;->A00:I

    const v0, 0x1335433

    if-lt v1, v0, :cond_3

    const-string v0, "error_description"

    :goto_1
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v2}, LX/RWp;->A01(Landroid/os/Bundle;Landroid/os/Bundle;LX/RWp;)V

    return-void

    :cond_3
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v0, 0xc7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v3, v2, LX/RWp;->A0D:LX/Qq2;

    if-eqz v3, :cond_1

    check-cast v3, LX/Qc3;

    iget v0, v3, LX/Qc3;->A00:I

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_6

    if-nez p3, :cond_d

    iget-object v0, v3, LX/Qc3;->A02:LX/1A8;

    invoke-static {v0}, LX/Q35;->A00(LX/1A8;)LX/Q35;

    move-result-object v7

    const-string v0, "platform_share_cancel_dialog"

    const-string v1, "platform_message_dialog"

    new-instance v6, LX/2PA;

    invoke-direct {v6, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Qc3;->A03:Lcom/facebook/platform/common/action/PlatformAppCall;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    :goto_2
    instance-of v0, v3, LX/QWN;

    if-eqz v0, :cond_9

    const-string v1, "ogshare"

    :goto_3
    if-eqz v0, :cond_8

    const-string v0, "messenger_og_dialog"

    :goto_4
    if-eqz v2, :cond_7

    invoke-static {v6, v2, v0}, LX/PlO;->A12(LX/2PA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7, v6, v4}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v3, LX/Qq2;->A00:LX/RWp;

    if-eqz v0, :cond_1

    invoke-static {v1, v5, v0}, LX/RWp;->A01(Landroid/os/Bundle;Landroid/os/Bundle;LX/RWp;)V

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    const-string v0, "messenger_link_share_dialog"

    goto :goto_4

    :cond_9
    const-string v1, "share"

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, v2, LX/RWp;->A0D:LX/Qq2;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/RWp;->A03:Landroid/content/Intent;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/RWp;->A00(Landroid/content/Intent;LX/RWp;)LX/Qq2;

    move-result-object v0

    iput-object v0, v2, LX/RWp;->A0D:LX/Qq2;

    :cond_c
    invoke-static {v5, v4, v2}, LX/RWp;->A02(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/RWp;)V

    return-void

    :cond_d
    iget-object v6, v3, LX/Qc3;->A03:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v5, "com.facebook.platform.extra.COMPOSER_ERROR"

    invoke-virtual {p3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "Required value was null."

    const-string v1, "com.facebook.platform.extra.COMPOSER_EXCEPTION"

    if-eqz v0, :cond_e

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v6, v0, v1}, LX/lVf;->A01(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0, v4}, LX/Qc3;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_e
    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "An unknown error occurred."

    goto :goto_6

    :cond_f
    const-string v1, "ApplicationError"

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/lVf;->A00(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_7

    :cond_10
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/platform/common/activity/PlatformWrapperActivity;->A01:LX/RWp;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onPostResume()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostResume()V

    iget-object v0, p0, Lcom/facebook/platform/common/activity/PlatformWrapperActivity;->A01:LX/RWp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/RWp;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/facebook/platform/common/activity/PlatformWrapperActivity;->A01:LX/RWp;

    if-eqz v2, :cond_1

    const-string v1, "calling_package"

    iget-object v0, v2, LX/RWp;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    invoke-static {v0}, LX/0Dc;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "platform_app_call"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/RWp;->A0D:LX/Qq2;

    if-eqz v0, :cond_0

    check-cast v0, LX/Qc3;

    const-string v1, "is_ui_showing"

    iget-boolean v0, v0, LX/Qc3;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
