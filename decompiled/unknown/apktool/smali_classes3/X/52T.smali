.class public final LX/52T;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5Pp;LX/1ZI;LX/4I2;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/52T;->$t:I

    iput-object p3, p0, LX/52T;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/52T;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/52T;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/52T;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/52T;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/52T;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/52T;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/52T;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/52T;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/52T;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/52T;

    invoke-direct {v3, v1, p2, v0}, LX/52T;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/52T;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/52T;

    invoke-direct {v3, v1, p2, v0}, LX/52T;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/52T;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/52T;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/52T;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    new-instance v3, LX/52T;

    invoke-direct {v3, v1, v0, p2}, LX/52T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/4I3;)V

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/52T;->A02:Ljava/lang/Object;

    check-cast v2, LX/4I2;

    iget-object v1, p0, LX/52T;->A03:Ljava/lang/Object;

    check-cast v1, LX/5Pp;

    iget-object v0, p0, LX/52T;->A01:Ljava/lang/Object;

    check-cast v0, LX/1ZI;

    new-instance v3, LX/52T;

    invoke-direct {v3, v1, v0, v2, p2}, LX/52T;-><init>(LX/5Pp;LX/1ZI;LX/4I2;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/52T;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/52T;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/52T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/52T;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/52T;

    invoke-direct {v2, v1, p2, v0}, LX/52T;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/52T;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/52T;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/52T;

    invoke-direct {v2, v1, p2, v0}, LX/52T;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v0, v9, LX/52T;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/52T;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_13

    iget-object v5, v9, LX/52T;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v10, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/GqB;

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    :cond_1
    const v0, 0xc01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5RC;

    iget-object v0, v9, LX/52T;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/5RC;->A00(LX/5RC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/53O;

    invoke-direct {v0, v3, v7, v1}, LX/53O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/4y9;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x0

    invoke-interface {v0, v8, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const v4, 0x17640b69

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/messaging/integrity/featurelimits/msys/FeatureLimitType;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x40e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-virtual {v7, v3, v1, v2}, LX/5RC;->A04(Ljava/lang/String;J)V

    new-instance v0, LX/6mL;

    invoke-direct {v0}, LX/6mL;-><init>()V

    invoke-virtual {v0, v3, v1, v2}, LX/6mL;->A02(Ljava/lang/String;J)V

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/52T;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810416000c2352L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v9, LX/52T;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc014

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5Qj;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/5Ql;

    invoke-direct {v0, v4, v1}, LX/5Ql;-><init>(LX/5Qj;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_5
    iput-object v5, v9, LX/52T;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/52T;->A02:Ljava/lang/Object;

    iput v6, v9, LX/52T;->A00:I

    invoke-static {v1, v9}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v5, LX/0D4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :pswitch_0
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/52T;->A00:I

    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_8

    iget-object v5, v9, LX/52T;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v6, v9, LX/52T;->A01:Ljava/lang/Object;

    check-cast v6, LX/1Tm;

    goto/16 :goto_5

    :cond_7
    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_1e

    iget-object v10, v9, LX/52T;->A01:Ljava/lang/Object;

    check-cast v10, LX/5LS;

    iput-object v10, v9, LX/52T;->A01:Ljava/lang/Object;

    iput v1, v9, LX/52T;->A00:I

    invoke-interface {v10, v9}, LX/5LS;->EKe(LX/4I3;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v10, v9, LX/52T;->A01:Ljava/lang/Object;

    check-cast v10, LX/5LS;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v9, LX/52T;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v6, v7, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/1Tm;

    iget-object v5, v6, LX/1Tm;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto/16 :goto_6

    :pswitch_1
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/52T;->A00:I

    const/4 v15, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v15, :cond_1f

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v9, LX/52T;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5R3;

    iget-object v5, v9, LX/52T;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    const/4 v8, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    :cond_b
    iget-object v10, v7, LX/5R3;->A01:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R5;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v3, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v3, :cond_c

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5R5;->A00(LX/5R5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v0, LX/GuF;

    invoke-direct {v0, v2, v15}, LX/GuF;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/4y9;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v7, LX/5R3;->A02:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x176408bf

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v7

    :goto_3
    if-ge v6, v7, :cond_12

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v15}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    long-to-int v14, v0

    sget-object v0, LX/6p3;->A00:Ljava/util/Map;

    invoke-static {v0, v14}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_e

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R5;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    if-nez v3, :cond_d

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5R5;->A00(LX/5R5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    new-instance v11, LX/5J5;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move/from16 v19, v14

    move/from16 v20, v8

    invoke-direct/range {v16 .. v22}, LX/5J5;-><init>(Ljava/lang/Long;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {v0, v11}, LX/4y9;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R5;

    if-nez v3, :cond_d

    iget-object v13, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5R5;->A00(LX/5R5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    new-instance v11, LX/5J5;

    invoke-direct/range {v11 .. v17}, LX/5J5;-><init>(Ljava/lang/Long;Ljava/lang/String;IIJ)V

    goto :goto_4

    :cond_f
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v9, LX/52T;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc515

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/Pvt;

    invoke-direct {v0, v1, v4, v15}, LX/Pvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v9, LX/52T;->A03:Ljava/lang/Object;

    iput v15, v9, LX/52T;->A00:I

    invoke-static {v1, v9}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    return-object v8

    :cond_12
    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/52T;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v9, LX/52T;->A02:Ljava/lang/Object;

    check-cast v0, LX/4I2;

    invoke-interface {v0}, LX/4I2;->Bys()LX/4N8;

    move-result-object v4

    iget-object v3, v9, LX/52T;->A03:Ljava/lang/Object;

    iget-object v2, v9, LX/52T;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/52U;

    invoke-direct {v0, v2, v3, v1}, LX/52U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v9, LX/52T;->A00:I

    invoke-interface {v4, v0, v9}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_5
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    :try_start_1
    iput-boolean v1, v6, LX/1Tm;->A04:Z

    iget-object v13, v6, LX/1Tm;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v6, LX/1Tm;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1Tm;->A05:Z

    iget-object v14, v6, LX/1Tm;->A02:[J

    array-length v12, v14

    new-array v3, v12, [LX/4mm;

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_7
    if-ge v2, v12, :cond_1b

    aget-wide v17, v14, v2

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    const/4 v15, 0x0

    if-lez v0, :cond_18

    const/4 v15, 0x1

    :cond_18
    iget-object v1, v6, LX/1Tm;->A03:[Z

    aget-boolean v0, v1, v2

    if-eq v15, v0, :cond_1a

    aput-boolean v15, v1, v2

    if-eqz v15, :cond_19

    sget-object v0, LX/4mm;->A02:LX/4mm;

    goto :goto_8

    :cond_19
    sget-object v0, LX/4mm;->A04:LX/4mm;

    :goto_8
    const/16 v19, 0x1

    goto :goto_9

    :cond_1a
    sget-object v0, LX/4mm;->A03:LX/4mm;

    :goto_9
    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1b
    if-eqz v19, :cond_1c

    goto :goto_a

    :cond_1c
    move-object v3, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    :try_start_3
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v3, :cond_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    array-length v0, v3

    if-eqz v0, :cond_1d

    sget-object v1, LX/4nY;->A03:LX/4nY;

    new-instance v0, Landroidx/room/TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1;

    invoke-direct {v0, v10, v7, v4, v3}, Landroidx/room/TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1;-><init>(LX/5LS;Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;[LX/4mm;)V

    iput-object v6, v9, LX/52T;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/52T;->A02:Ljava/lang/Object;

    iput v11, v9, LX/52T;->A00:I

    invoke-interface {v10, v1, v9, v0}, LX/5LS;->Gqc(LX/4nY;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1d

    return-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1Tm;->A04:Z

    throw v1

    :cond_1d
    :goto_b
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1Tm;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1e
    check-cast v2, LX/04R;

    iget-object v0, v2, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
