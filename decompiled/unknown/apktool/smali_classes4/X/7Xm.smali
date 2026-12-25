.class public final LX/7Xm;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/7Xm;->$t:I

    iput-object p1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/7Xm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/7Xm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A01(LX/5VM;LX/GqB;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x1

    invoke-static {p1}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/messaging/integrity/featurelimits/msys/FeatureLimitType;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    const-string/jumbo v0, "messenger_appealable_message_send"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v1, LX/1ES;->A5D:LX/1Ab;

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, p0, LX/5VM;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/7Xm;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6RA;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/6RA;->A04(Z)V

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6RA;

    invoke-virtual {v0, v7}, LX/6RA;->A03(Z)V

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6O:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x43d7

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ho;

    iget-object v2, v8, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/CuI;->A02:LX/CuI;

    invoke-virtual {v3, v0, v1}, LX/2Ho;->A0F(LX/CuI;Ljava/lang/Integer;)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/DW6;

    invoke-direct {v0, v8, v7}, LX/DW6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0O()V

    :cond_2
    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DYF;

    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    sget-object v1, LX/4Tm;->A0W:LX/4Tm;

    const/4 v0, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0, v0}, LX/DYF;->A03(LX/DYF;LX/4Tm;LX/CuL;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/7Xm;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v5, LX/5mJ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/8Oi;

    iget-object v1, v5, LX/5mJ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/8Oi;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput v1, p0, LX/7Xm;->A00:I

    invoke-static {v0, p0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    invoke-interface {v0}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    return-object v2

    :cond_6
    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/7Xm;

    iget-object v6, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_1

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A05:LX/YoH;

    const-wide v0, 0x82093a000d17a3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-object v6, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iput v7, p0, LX/7Xm;->A00:I

    :goto_0
    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    iput-object v6, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iput v3, p0, LX/7Xm;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A02(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A05:LX/YoH;

    const-wide v0, 0x82093a000e17a4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-object v6, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iput v4, p0, LX/7Xm;->A00:I

    goto :goto_0

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/7Xm;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/7Xm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;

    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iput v0, p0, LX/7Xm;->A00:I

    invoke-static {p0, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x1f

    new-instance v3, LX/VVH;

    invoke-direct {v3, v1, v4, v0}, LX/VVH;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;I)V

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0D:LX/j4H;

    invoke-interface {v0, v2, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not check cached thread keys against the thread store"

    const-string v0, "MsgrQuicksnapThreadkeyRepositoryImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/VVH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/7Xm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_0
    new-instance v3, LX/7Xm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_4

    :pswitch_f
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_12
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/7Xm;

    invoke-direct {v3, v1, p2, v0}, LX/7Xm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/7Xm;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_2
    new-instance v3, LX/7Xm;

    invoke-direct {v3, v1, p2, v0}, LX/7Xm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_4

    :pswitch_16
    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_3
    new-instance v3, LX/7Xm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    :goto_4
    const/16 v0, 0x2a

    new-instance v3, LX/7Xm;

    invoke-direct {v3, v2, p2, v1, v0}, LX/7Xm;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/7Xm;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_c
        :pswitch_d
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/7Xm;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/7Xm;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/7Xm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_1
    new-instance v2, LX/7Xm;

    invoke-direct {v2, v1, p2, v0}, LX/7Xm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/7Xm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/7Xm;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/7Xm;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/7Xm;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/7Xm;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/4 v1, 0x0

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v3, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/7Xm;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    return-object v5

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Fu;

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v2, p0, LX/7Xm;->A00:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, LX/ARX;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03(LX/ARX;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error during migration"

    const-string v0, "EbBlockStoreCloudMigrationJob"

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to schedule background execution"

    const/16 v0, 0x49d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :catch_2
    move-exception v0

    throw v0

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/notify/backgroundaccount/graphql/BackgroundAccountNotifNuxQueryHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    iget-object v0, v0, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/notify/backgroundaccount/graphql/BackgroundAccountNotifNuxQueryHelper;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->FV0(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A05(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/appjob/PhotoBucketModelWarmupAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/appjob/PhotoBucketModelWarmupAppJob;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7En;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7En;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/appjob/PhotoBucketModelWarmupAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/appjob/PhotoBucketModelWarmupAppJob;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    iget-object v5, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101035a00313245L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035a001d323dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_d
    sget-object v0, LX/Wks;->A02:LX/Wks;

    invoke-static {v0, v6, p0}, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A00(LX/Wks;Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v5, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, LX/8fg;

    invoke-virtual {v0}, LX/8fg;->A0B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput v5, p0, LX/7Xm;->A00:I

    invoke-static {p0, v0, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iget v0, p0, LX/7Xm;->A00:I

    if-nez v0, :cond_12

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    instance-of v0, v1, LX/6Kw;

    if-eqz v0, :cond_31

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0v:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v2, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_10
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v6, :cond_19

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v2, LX/5VM;

    iget-object v1, v2, LX/5VM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_31

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_31

    invoke-static {v2, v3, v1}, LX/7Xm;->A01(LX/5VM;LX/GqB;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, LX/5VM;

    iget-object v4, v0, LX/5VM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/5VM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A5D:LX/1Ab;

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, LX/5VM;

    iget-object v1, v0, LX/5VM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc014

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5Qj;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/7Yd;

    invoke-direct {v0, v5, v1, v4}, LX/7Yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v4}, LX/3Ao;->cancel(Z)Z

    :cond_18
    const/4 v0, 0x0

    iput-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iput v6, p0, LX/7Xm;->A00:I

    invoke-static {v1, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_15

    return-object v3

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_1c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iput v1, p0, LX/7Xm;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1a

    return-object v3

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    if-eq v0, v2, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->Byr(Landroid/os/Bundle;)LX/DsM;

    move-result-object v0

    iput v2, p0, LX/7Xm;->A00:I

    invoke-static {p0, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v3, :cond_21

    return-object v3

    :cond_1f
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;)LX/6Rd;

    move-result-object v0

    if-nez v0, :cond_31

    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    :cond_21
    return-object v5

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :cond_24
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :cond_26
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v1, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    iget-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :pswitch_13
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v4, :cond_22

    if-eq v0, v6, :cond_24

    if-eq v0, v3, :cond_26

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v6, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6RA;

    invoke-static {v5}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v4, LX/1ES;->A5Q:LX/1Ab;

    invoke-static {v5}, LX/6RA;->A01(LX/6RA;)V

    const/4 v1, 0x0

    invoke-static {v4}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    invoke-static {v5}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v5}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v4}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6RA;

    invoke-static {v1}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A5R:LX/1Ab;

    invoke-static {v1}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v2

    iget-object v0, v1, LX/6RA;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_5

    :pswitch_14
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/7Xm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v0, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v1, [B

    iput v0, p0, LX/7Xm;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, p0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_15
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v2, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iput v2, p0, LX/7Xm;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_16
    iget-object v5, p0, LX/7Xm;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v4, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2d
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v2, p0, LX/7Xm;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/4 v0, 0x7

    new-instance v1, LX/cRu;

    invoke-direct {v1, v5, v0}, LX/cRu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    iput v4, p0, LX/7Xm;->A00:I

    invoke-interface {v2, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_31

    return-object v3

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_34

    if-ne v0, v6, :cond_37

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const v0, 0xc01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5RC;

    iget-object v3, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v3, LX/6AT;

    iget-object v10, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/GqB;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v10, :cond_30

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    :cond_30
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330155485cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iget-object v3, v3, LX/6AT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v8, "screen_capture_video_call"

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/5RC;->A01(LX/5RC;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static {v9}, LX/5RC;->A00(LX/5RC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v0, 0x3d

    new-instance v1, LX/Pm2;

    invoke-direct {v1, v3, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v2, v1}, LX/4y9;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/6mL;

    invoke-direct {v0}, LX/6mL;-><init>()V

    invoke-virtual {v0, v8}, LX/6mL;->A01(Ljava/lang/String;)V

    if-eqz v10, :cond_31

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_31

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v11

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v11, :cond_31

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v7, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v7, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/messaging/integrity/featurelimits/msys/FeatureLimitType;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_32

    invoke-virtual {v9, v5, v1, v2}, LX/5RC;->A04(Ljava/lang/String;J)V

    new-instance v0, LX/6mL;

    invoke-direct {v0}, LX/6mL;-><init>()V

    invoke-virtual {v0, v5, v1, v2}, LX/6mL;->A02(Ljava/lang/String;J)V

    :cond_31
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_33
    invoke-static {v9}, LX/5RC;->A00(LX/5RC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/53O;

    invoke-direct {v1, v3, v9, v0}, LX/53O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_34
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_35

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, p0, LX/7Xm;->A02:Ljava/lang/Object;

    check-cast v0, LX/6AT;

    iget-object v1, v0, LX/6AT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc014

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5Qj;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/7Yd;

    invoke-direct {v0, v5, v1, v4}, LX/7Yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v1, v4}, LX/3Ao;->cancel(Z)Z

    :cond_36
    const/4 v0, 0x0

    iput-object v0, p0, LX/7Xm;->A01:Ljava/lang/Object;

    iput v6, p0, LX/7Xm;->A00:I

    invoke-static {v1, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2f

    return-object v3

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_13
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_17
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
