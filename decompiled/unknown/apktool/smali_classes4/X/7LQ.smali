.class public final LX/7LQ;
.super LX/7Xj;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookPushServerRegistrar"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/1LC;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/7LQ;->A0E:Landroid/content/Context;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A02:LX/13X;

    const v1, 0x1c023

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A0C:LX/13X;

    const v1, 0x1c32b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A08:LX/13X;

    const v1, 0x40476

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A07:LX/13X;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A0A:LX/13X;

    const v1, 0xc141

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A01:LX/13X;

    const v1, 0x1c000

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A00:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A03:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A06:LX/13X;

    const/16 v1, 0x422b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A0B:LX/13X;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/7LQ;->A0D:Landroid/content/Context;

    const v1, 0x28020

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/7LQ;->A09:LX/13X;

    const v1, 0xc145

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A05:LX/13X;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LQ;->A04:LX/13X;

    const/16 v0, 0x40e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LC;

    iput-object v0, p0, LX/7LQ;->A0F:LX/1LC;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LQ;LX/7LW;)Landroid/app/PendingIntent;
    .locals 6

    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    iget-object v3, p2, LX/7LQ;->A0E:Landroid/content/Context;

    const-class v0, Lcom/facebook/push/registration/FacebookPushServerRegistrar$LocalBroadcastReceiver;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const/16 v0, 0x124

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "serviceType"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "viewerContextBundle"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const-string/jumbo v1, "reg_request_id"

    iget-object v0, p3, LX/7LW;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "reg_trigger_reason"

    iget-object v0, p3, LX/7LW;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "reg_service_type"

    iget-object v0, p3, LX/7LW;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "reg_retry_attempt"

    iget v0, p3, LX/7LW;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v2, v4}, LX/095;->A0C(Landroid/content/Intent;)V

    const/4 v1, -0x1

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v3, v1, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/1i0;)V
    .locals 6

    iget-object v0, p0, LX/7LQ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LS;

    invoke-virtual {v0, p1, p2}, LX/7LS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Lcom/facebook/push/fbpushtokencommon/ZRParams;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p3, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, p3, LX/1i0;->A01:LX/3Ec;

    iget-object v4, v0, LX/3Ec;->A0G:LX/1Aa;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "zr_is_free_mode"

    iget-boolean v0, v5, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A03:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "zr_carrier_id"

    iget-object v0, v5, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "zr_eligibility_hash"

    iget-object v0, v5, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "zr_balance_state"

    iget-object v0, v5, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LQ;LX/7LW;J)V
    .locals 3

    iget-object v0, p2, LX/7LQ;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    add-long/2addr v0, p4

    :try_start_0
    invoke-static {p0, p1, p2, p3}, LX/7LQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LQ;LX/7LW;)Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p2, LX/7LQ;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6bI;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1, p1}, LX/6bI;->A00(IJLandroid/app/PendingIntent;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FacebookPushServerRegistrar"

    const-string v0, "Exception while setting an alarm"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/1hy;->A05:LX/1hy;

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    iget-object v0, v0, LX/31V;->A09:LX/31K;

    invoke-interface {v0}, LX/31K;->GpV()V

    invoke-static {p0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    iget-object v0, v0, LX/31V;->A0D:LX/31b;

    invoke-virtual {v0}, LX/31b;->GjT()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "FacebookPushServerRegistrar"

    const-string v0, "FCM"

    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[PushTokenUnreg] failed to trigger Analytics2 upload: serviceType=%s, requestId=%s, reason=%s"

    invoke-static {p0, p1, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method private A04(LX/1hy;LX/7LW;IJ)V
    .locals 15

    const/4 v1, 0x0

    const/4 v9, 0x1

    const-wide/16 v4, 0x0

    move-wide/from16 v12, p4

    cmp-long v0, p4, v4

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    iget-object v7, p0, LX/7LQ;->A0F:LX/1LC;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    const-string/jumbo v1, "serviceType"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, v6}, LX/7LW;->A02(Landroid/os/PersistableBundle;)V

    :cond_1
    const-wide/16 v0, 0x2

    div-long v0, p4, v0

    add-long v2, p4, v0

    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "setSoftMaximumLatencyMs(long) <= setMinimumLatencyMs(long)"

    cmp-long v0, p4, v4

    if-ltz v0, :cond_3

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-string v0, "You must call setSoftMaximumLatencyMs(long) or setHardMaximumLatencyMs(long)"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    cmp-long v0, v2, p4

    if-gtz v0, :cond_3

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    cmp-long v0, p4, v4

    if-gez v0, :cond_4

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v10, -0x1

    :try_start_0
    move/from16 v8, p3

    move v14, v9

    invoke-static/range {v6 .. v14}, LX/1LC;->A02(Landroid/os/PersistableBundle;LX/1LC;IIJJZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v0, v7, LX/1LC;->A01:Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobInfo;

    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v7}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_5
    invoke-static {v2, v7, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobInfo;

    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x1

    :goto_2
    invoke-static {v2, v6, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/1LC;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/1LC;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Top 10 pending jobs by jobId: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Top 10 pending jobs by componentName: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v9
.end method


# virtual methods
.method public A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V
    .locals 14

    iget-object v7, p0, LX/7LQ;->A05:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LS;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v9

    invoke-virtual {v9}, LX/1i0;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/7LU;->A03:LX/7LU;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p2

    invoke-virtual {p0, p1, v0, v3}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v9, LX/1i0;->A03:LX/13X;

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v2, v9, LX/1i0;->A01:LX/3Ec;

    iget-object v0, v2, LX/3Ec;->A0C:LX/1Aa;

    const-string v6, ""

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/3Ec;->A04:LX/1Aa;

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide/16 v4, 0x18

    const-wide v0, 0x8209f90016196eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v10

    iget-object v0, p0, LX/7LQ;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v4

    sub-long/2addr v4, v12

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v10, v0

    cmp-long v0, v4, v10

    if-gtz v0, :cond_4

    invoke-virtual {v9}, LX/1i0;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/3Ec;->A02:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1i0;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/3Ec;->A03:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v9, LX/1i0;->A00:LX/1Mn;

    sget-object v0, LX/1OJ;->A0R:LX/1OJ;

    invoke-virtual {v1, p1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LS;

    invoke-virtual {v0, p1, v3}, LX/7LS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Lcom/facebook/push/fbpushtokencommon/ZRParams;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/3Ec;->A0G:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/7LU;->A04:LX/7LU;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "zr_is_free_mode"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string/jumbo v0, "zr_carrier_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "zr_eligibility_hash"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "zr_balance_state"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/push/fbpushtokencommon/ZRParams;

    invoke-direct {v0, v8, v4, v2, v1}, Lcom/facebook/push/fbpushtokencommon/ZRParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error while reading the ZR params json. Falling back to empty ZR params."

    const-string v0, "ZRParams"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/facebook/push/fbpushtokencommon/ZRParams;

    invoke-direct {v0, v5, v6, v6, v6}, Lcom/facebook/push/fbpushtokencommon/ZRParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/7LU;->A02:LX/7LU;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/7LU;->A01:LX/7LU;

    goto/16 :goto_0
.end method

.method public A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/7LQ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LW;)V

    return-void
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LW;)V
    .locals 15

    move-object v3, p0

    iget-object v2, p0, LX/7LQ;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LS;

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v1

    iget-object v0, p0, LX/7LQ;->A0F:LX/1LC;

    move-object/from16 v4, p1

    move-object/from16 v8, p4

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1i0;->A07()V

    invoke-virtual {v1}, LX/1i0;->A06()V

    invoke-direct {p0, v4, v6, v1}, LX/7LQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/1i0;)V

    sget-object v1, LX/1hy;->A03:LX/1hy;

    if-eq v6, v1, :cond_0

    sget-object v0, LX/1hy;->A04:LX/1hy;

    const v12, 0x7f0b09f7

    if-ne v6, v0, :cond_1

    :cond_0
    const v12, 0x7f0b09f6

    :cond_1
    const-wide/16 v13, 0x2

    move-object v9, p0

    move-object v10, v6

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/7LQ;->A04(LX/1hy;LX/7LW;IJ)V

    if-eq v6, v1, :cond_2

    sget-object v0, LX/1hy;->A04:LX/1hy;

    const v12, 0x7f0b09f9

    if-ne v6, v0, :cond_3

    :cond_2
    const v12, 0x7f0b09f8

    :cond_3
    const-wide/16 v13, 0x7530

    invoke-direct/range {v9 .. v14}, LX/7LQ;->A04(LX/1hy;LX/7LW;IJ)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/1i0;->A06()V

    invoke-direct {p0, v4, v6, v1}, LX/7LQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/1i0;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7LS;

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v8}, LX/7Xj;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LS;LX/7LW;)Z

    return-void
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;ZZ)Z
    .locals 24

    move-object/from16 v10, p1

    invoke-static {v10}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    move-object/from16 v12, p0

    iget-object v5, v12, LX/7LQ;->A05:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LS;

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v3

    invoke-virtual {v3}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v4

    const-wide v0, 0x410b1600014925L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "android_id"

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v1, v3, LX/1i0;->A00:LX/1Mn;

    sget-object v0, LX/1OJ;->A0R:LX/1OJ;

    invoke-virtual {v1, v10, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    invoke-virtual {v3}, LX/1i0;->A04()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, p3

    if-eqz p3, :cond_2

    move-object/from16 v4, v18

    :goto_1
    if-eqz p5, :cond_1

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v5

    const-wide v0, 0x410b1600024926L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v23, 0x1

    invoke-static {v14}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    const/4 v9, 0x1

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v23, :cond_4

    sget-object v14, LX/7LX;->A03:LX/7LY;

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v15

    invoke-static {v11}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v17

    sget-object v16, LX/7La;->A01:LX/7La;

    const-string v0, "empty_token"

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-virtual/range {v14 .. v20}, LX/7LY;->A07(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11, v13, v0}, LX/7LQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_1
    const/16 v23, 0x0

    goto :goto_2

    :cond_2
    const-string/jumbo v4, "logout"

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v12, LX/7LQ;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LN;

    const-string v0, "ATTEMPT"

    invoke-virtual {v1, v10, v0, v2, v5}, LX/7LN;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-static {v11}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v8

    sget-object v6, LX/7La;->A01:LX/7La;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x803

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-static {v8}, LX/7LY;->A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;

    move-result-object v1

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    sget-object v0, LX/7Lb;->A02:LX/7Lb;

    invoke-static {v0, v6, v5, v13}, LX/5NC;->A0w(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v5, v4}, LX/5NC;->A0x(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    const-string v0, "after_request_sent_before_graph"

    invoke-static {v10, v11, v13, v0}, LX/7LQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v21

    new-instance v9, LX/JaN;

    move/from16 v22, p4

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v23}, LX/JaN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    if-eqz p4, :cond_5

    iget-object v0, v12, LX/7LQ;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {v3}, LX/1i0;->A07()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {v9}, LX/JaN;->run()V

    goto :goto_3
.end method
