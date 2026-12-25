.class public final Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.avatar.plugins.dataload.thread.AvatarInThreadDataLoad$subscribe$1"
    f = "AvatarInThreadDataLoad.kt"
    l = {
        0x80,
        0x96
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    new-instance v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;-><init>(Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    new-instance v1, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;-><init>(Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->label:I

    const/4 v13, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v13, :cond_b

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iput v1, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->label:I

    invoke-virtual {v0, v3}, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/0BS;

    iget-object v1, v4, LX/0BS;->value:Ljava/lang/Object;

    :cond_3
    instance-of v0, v1, LX/04R;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    move-object v1, v12

    :cond_4
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A00()Z

    move-result v6

    iget-object v11, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v11, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/99o;

    invoke-virtual {v1}, LX/99o;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/BxK;->A05:LX/BxK;

    iget-object v5, v1, LX/99o;->A02:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    const-wide/16 v0, 0x0

    iget-object v4, v7, LX/BxK;->prefKey:LX/1Ab;

    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v15

    const-wide/16 v8, 0x3

    cmp-long v4, v15, v8

    if-gez v4, :cond_5

    const-wide/32 v9, 0x5265c00

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    iget-object v4, v7, LX/BxK;->tsPrefKey:LX/1Ab;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    add-long/2addr v7, v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-gez v0, :cond_5

    const/16 v18, 0x1

    :cond_5
    const/16 v19, 0x0

    if-eqz v6, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/99o;

    iget-object v0, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v5, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, LX/99o;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/BxK;->A04:LX/BxK;

    const-wide/32 v7, 0x5265c00

    iget-object v1, v1, LX/99o;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/BxK;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J

    move-result-wide v9

    add-long/2addr v9, v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-gez v0, :cond_6

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/BxK;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J

    move-result-wide v9

    const-wide/16 v7, 0x3

    cmp-long v0, v9, v7

    if-gez v0, :cond_6

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    const-wide/16 v0, 0x0

    iget-object v4, v4, LX/BxK;->prefKey:LX/1Ab;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-gez v0, :cond_6

    const/16 v19, 0x1

    :cond_6
    iget-object v0, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bq0;

    iget-object v0, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/Bq0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v20

    iget-object v0, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq0;

    sget-object v4, LX/BxK;->A09:LX/BxK;

    iget-object v0, v0, LX/Bq0;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    const-wide/16 v0, 0x0

    iget-object v4, v4, LX/BxK;->prefKey:LX/1Ab;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    const-wide/16 v7, 0x6

    cmp-long v4, v9, v7

    const/16 v21, 0x0

    if-gez v4, :cond_7

    const/16 v21, 0x1

    :cond_7
    iget-object v4, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v4, v4, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A07:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bq0;

    iget-object v4, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v5, v4, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v7, LX/BxK;->A02:LX/BxK;

    iget-object v4, v8, LX/Bq0;->A02:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, LX/BxK;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J

    move-result-wide v15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x820636000d1150L

    invoke-static {v9, v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v4

    add-long/2addr v15, v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    cmp-long v4, v15, v9

    const/4 v10, 0x0

    if-gez v4, :cond_8

    const/4 v10, 0x1

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v4, 0x810636000e2ea4L

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v10, :cond_9

    iget-object v4, v8, LX/Bq0;->A02:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v5, v7, LX/BxK;->prefKey:LX/1Ab;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820636000c114fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v0, v7, v4

    const/16 v22, 0x1

    if-ltz v0, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    const/16 v23, 0x0

    new-instance v0, LX/Bl7;

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/Bl7;-><init>(Ljava/lang/Boolean;ZZZZZZZZZZ)V

    iput-object v0, v11, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    invoke-static/range {v23 .. v23}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v5

    iget-object v4, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->this$0:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    const/16 v1, 0x47

    new-instance v0, LX/BrG;

    invoke-direct {v0, v4, v12, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v12, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->L$0:Ljava/lang/Object;

    iput-boolean v14, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->Z$0:Z

    iput-boolean v6, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->Z$1:Z

    iput v13, v3, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;->label:I

    invoke-static {v3, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
