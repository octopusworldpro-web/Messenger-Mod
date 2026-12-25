.class public final LX/VN2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VN2;->$t:I

    iput-object p1, p0, LX/VN2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/VN2;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v4, LX/UaP;

    iget-object v0, v4, LX/UaP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-object v0, v4, LX/UaP;->A00:LX/U5e;

    iget-object v0, v0, LX/U5e;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    new-instance v1, LX/Tw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Tw4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    new-instance v0, LX/VUX;

    invoke-direct {v0, v4, v1, v3}, LX/VUX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/U2t;

    iget-wide v5, v0, LX/U2t;->A03:J

    :try_start_0
    iget-object v0, v4, LX/UaP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/V1b;

    invoke-direct/range {v3 .. v8}, LX/V1b;-><init>(LX/UaP;JJ)V

    iget-object v0, v4, LX/UaP;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v3, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v0, 0x1

    invoke-static {v4, v3, v5, v6, v0}, LX/UaP;->A03(LX/UaP;IJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v3, v5, v6}, LX/UaP;->A02(LX/UaP;Ljava/lang/Integer;IJ)V

    :cond_0
    iget-object v1, v4, LX/UaP;->A07:LX/j4H;

    const-string v0, "call-log read could not be issued; keeping the last call ranking"

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v8, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v8, LX/alH;

    iget-object v7, v8, LX/alH;->A03:LX/0qM;

    invoke-interface {v7}, LX/0qM;->now()J

    move-result-wide v5

    :try_start_1
    iget-object v4, v8, LX/alH;->A02:Landroid/content/pm/PackageManager;

    const-string v3, "com.google.android.art"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    :cond_1
    invoke-virtual {v4, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v7}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iput-wide v0, v8, LX/alH;->A00:J

    if-nez v2, :cond_2

    const-wide/16 v0, -0x1

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yze;

    iget-object v2, v3, LX/Yze;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yze;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v3, LX/Yze;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEe;

    iget-object v2, v3, LX/Yze;->A06:LX/j4H;

    iget-object v1, v0, LX/aEe;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aEe;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    iput-object v0, v3, LX/Yze;->A03:LX/VZO;

    goto/16 :goto_6

    :pswitch_3
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    iget-object v0, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q24;

    invoke-virtual {v0}, LX/Q24;->A03()V

    return-object v1

    :pswitch_4
    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v9}, Landroidx/lifecycle/LiveData;-><init>()V

    iget-object v7, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v7, LX/Q24;

    invoke-static {v7}, LX/Q24;->A01(LX/Q24;)LX/1oz;

    move-result-object v8

    iget-object v0, v7, LX/Q24;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iget-object v0, v7, LX/Q24;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1ok;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v0, v5

    sub-long/2addr v3, v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v1, LX/5Uo;->A00:LX/2yq;

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    invoke-virtual {v8, v0, v3, v4}, LX/1oz;->A07(IJ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/PmG;

    invoke-direct {v1, v7, v0}, LX/PmG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/Q24;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v9

    :pswitch_5
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    iget-object v0, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q24;

    invoke-virtual {v0}, LX/Q24;->A05()V

    return-object v1

    :pswitch_6
    iget-object v1, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xW;

    invoke-virtual {v0}, LX/9xW;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;

    iget-object v2, v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/i3o;->A00:LX/i3o;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sms;

    invoke-virtual {v0}, LX/Sms;->A02()V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sms;

    iget-object v2, v0, LX/Sms;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/Sms;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/fdD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    iget-object v0, v0, LX/SnF;->A09:LX/UH7;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/UH7;->A00:LX/SmR;

    iget-object v2, v1, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_2
    const-string v5, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/UX6;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    :goto_3
    iget-object v4, v1, LX/SmR;->A2L:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U5D;

    iget-object v3, v1, LX/SmR;->A27:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sow;

    invoke-virtual {v0}, LX/Sow;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/SmR;->A2Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1pJ;

    const-string v0, "SEARCH_STORY_VIEWERS"

    invoke-virtual {v2, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v1}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v16

    move-wide v12, v9

    invoke-virtual/range {v11 .. v17}, LX/U5D;->A00(JLjava/lang/String;ZJ)V

    sget-object v2, LX/UYR;->A00:LX/UYR;

    invoke-static {v1}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/UYR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U5D;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sow;

    invoke-virtual {v0}, LX/Sow;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/UYR;->A01(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v13

    invoke-static {v1}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-virtual/range {v6 .. v13}, LX/U5D;->A01(Ljava/lang/String;IJJZ)V

    goto/16 :goto_6

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    iget-object v1, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZC2;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v1, v1, LX/ZC2;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v0

    goto :goto_4

    :pswitch_b
    iget-object v0, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMJ;

    iget-object v0, v0, LX/KMJ;->A02:LX/Lrj;

    if-nez v0, :cond_a

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v1, v0, LX/Lrj;->A0H:Z

    if-nez v1, :cond_10

    iget-boolean v1, v0, LX/Lrj;->A0G:Z

    if-nez v1, :cond_10

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v8

    iget-object v7, v0, LX/Lrj;->A0D:Ljava/lang/Long;

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/Lrj;->A0H:Z

    const/4 v6, 0x2

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_d

    iget-object v1, v0, LX/Lrj;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L4t;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_b

    if-ne v1, v6, :cond_c

    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v7

    iget-object v2, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    iget v3, v0, LX/Lrj;->A00:I

    const/16 v4, 0x64

    invoke-static/range {v1 .. v9}, LX/JAv;->A02(LX/JAv;Ljava/lang/Long;IIJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    :goto_5
    const/16 v2, 0x1f

    new-instance v1, LX/MOb;

    invoke-direct {v1, v0, v2}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Lrj;->A0A:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_6

    :cond_b
    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v7

    iget-object v2, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    iget v3, v0, LX/Lrj;->A00:I

    const/4 v9, 0x0

    const/16 v4, 0x64

    invoke-static/range {v1 .. v9}, LX/JAv;->A02(LX/JAv;Ljava/lang/Long;IIJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto :goto_5

    :cond_c
    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    iget v3, v0, LX/Lrj;->A00:I

    const/16 v4, 0x64

    invoke-static/range {v1 .. v6}, LX/JAv;->A01(LX/JAv;Ljava/lang/Long;IIJ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto :goto_5

    :cond_d
    iget-object v1, v0, LX/Lrj;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L4t;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_e

    if-ne v1, v6, :cond_f

    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v3

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v7

    iget-object v4, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    iget v5, v0, LX/Lrj;->A00:I

    const/16 v6, 0x64

    invoke-static/range {v3 .. v9}, LX/JAv;->A03(LX/JAv;Ljava/lang/Long;IIJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto :goto_5

    :cond_e
    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v1

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v5

    iget-object v2, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    iget v3, v0, LX/Lrj;->A00:I

    const/4 v7, 0x0

    const/16 v4, 0x64

    invoke-static/range {v1 .. v7}, LX/JAv;->A03(LX/JAv;Ljava/lang/Long;IIJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto :goto_5

    :cond_f
    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v4

    iget-object v3, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    iget v2, v0, LX/Lrj;->A00:I

    const/16 v1, 0x64

    invoke-static {v4, v3, v2, v1}, LX/JAv;->A00(LX/JAv;Ljava/lang/Long;II)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto :goto_5

    :pswitch_c
    iget-object v0, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/X14;

    iget-boolean v0, v0, LX/X14;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v1, LX/YZY;

    iget-boolean v0, v1, LX/YZY;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/YZY;->A01:Z

    goto :goto_6

    :pswitch_e
    iget-object v1, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v1, LX/YZY;

    iget-boolean v0, v1, LX/YZY;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/YZY;->A02:Z

    goto :goto_6

    :pswitch_f
    iget-object v3, v3, LX/VN2;->A00:Ljava/lang/Object;

    check-cast v3, LX/YZY;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    sget-object v1, LX/Wl9;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v9, LX/W3n;

    invoke-direct {v9, v0, v1}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v2, v3, LX/YZY;->A01:Z

    iget-boolean v0, v3, LX/YZY;->A02:Z

    new-instance v1, LX/X14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/X14;->A00:Z

    iput-boolean v0, v1, LX/X14;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/W3m;->A02:LX/W3m;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v6, LX/Wlh;->A00:Ljava/util/Set;

    const-string v5, "AccessLibraryV2DebugFragment_fetchAll"

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v10, v1, LX/X14;->A00:Z

    const/16 v0, 0xc

    new-instance v7, LX/VN2;

    invoke-direct {v7, v1, v0}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v10}, LX/W3m;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/W3m;LX/W3n;Z)LX/2Tc;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/SqF;

    invoke-direct {v0, v3, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
