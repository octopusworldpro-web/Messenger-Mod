.class public final LX/XcD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Jns;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/j4H;

.field public A07:Z


# direct methods
.method public static final A00(LX/BJU;LX/Ww7;LX/XcD;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;
    .locals 2

    iget-object v0, p2, LX/XcD;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/Ww7;->A02:J

    sub-long/2addr p4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gez v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, p3, p4, p5}, LX/XcD;->A02(LX/XcD;Ljava/lang/String;J)V

    iget-object v0, p1, LX/Ww7;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final A01(LX/BJU;LX/XcD;)V
    .locals 12

    :cond_0
    iget-object v4, p1, LX/XcD;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v8, p1, LX/XcD;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ww7;

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v5, v3, LX/Ww7;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-object v2, v3, LX/Ww7;->A04:Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/Ww7;->A01:I

    const/4 v0, 0x4

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-lt v1, v0, :cond_2

    invoke-virtual {v8, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/Ww7;->A01:I

    iget v0, v3, LX/Ww7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Ww7;->A00:I

    iput-boolean v6, v3, LX/Ww7;->A05:Z

    iput-boolean v7, v3, LX/Ww7;->A06:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v0, v3, LX/Ww7;->A02:J

    const-wide/32 v2, 0x15f90

    add-long/2addr v0, v2

    iget-object v2, p1, LX/XcD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-gez v2, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    invoke-static {v11, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/XcD;->A03(Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_4

    const-string v1, "CTWARedirectBannerDisplayTracker"

    const-string v0, "Discarded banner observation after repeated early deadline callbacks"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v5

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    :try_start_1
    iget-object v2, p1, LX/XcD;->A06:LX/j4H;

    new-instance v1, LX/YMu;

    invoke-direct {v1, p0, p1, v5}, LX/YMu;-><init>(LX/BJU;LX/XcD;I)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    invoke-virtual {v8, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ww7;

    if-eqz v2, :cond_6

    iget v1, v2, LX/Ww7;->A00:I

    if-ne v1, v5, :cond_6

    iput-boolean v7, v2, LX/Ww7;->A05:Z

    iget-boolean v0, v2, LX/Ww7;->A06:Z

    if-eqz v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/Ww7;->A00:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iput-object v3, v2, LX/Ww7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/XcD;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    if-nez v0, :cond_0

    return-void

    :goto_2
    monitor-exit v4

    return-void

    :catch_0
    move-exception v2

    monitor-enter v4

    :try_start_3
    invoke-virtual {v8, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ww7;

    if-eqz v0, :cond_8

    iget v0, v0, LX/Ww7;->A00:I

    if-ne v0, v5, :cond_8

    invoke-virtual {v8, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    monitor-exit v4

    const-string v1, "CTWARedirectBannerDisplayTracker"

    const-string v0, "Unable to schedule banner display observation timeout"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A02(LX/XcD;Ljava/lang/String;J)V
    .locals 10

    :try_start_0
    iget-object v3, p0, LX/XcD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XcD;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4L2;

    const/4 v6, 0x1

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "started"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, p2, v4

    if-eqz v0, :cond_0

    return-void

    :sswitch_1
    const/16 v0, 0x6bb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "shown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x1

    :cond_0
    :goto_0
    invoke-interface {v7}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-interface {v7}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LX/X8N;->A00:[LX/8Xp;

    const/4 p1, 0x2

    move p0, v9

    invoke-static/range {v8 .. v13}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to log banner display observation"

    const-string v0, "CTWARedirectBannerDisplayTracker"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7114bf7f -> :sswitch_0
        -0x6b46ea08 -> :sswitch_1
        -0x4e50b29f -> :sswitch_2
        0x6858511 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Unable to cancel banner display observation timeout"

    const-string v0, "CTWARedirectBannerDisplayTracker"

    invoke-static {v0, p0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BJU;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/XcD;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/XcD;->A07:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/XcD;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    new-instance v4, LX/BJU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/XcD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/Ww7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Ww7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v2, v1, LX/Ww7;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "started"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x0

    :try_start_2
    invoke-static {p0, v2, v0, v1}, LX/XcD;->A02(LX/XcD;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    invoke-static {v4, p0}, LX/XcD;->A01(LX/BJU;LX/XcD;)V

    return-object v4

    :cond_0
    monitor-exit v5

    const/4 v4, 0x0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A05()V
    .locals 5

    iget-object v4, p0, LX/XcD;->A03:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/XcD;->A07:Z

    iget-object v3, p0, LX/XcD;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ww7;

    iget-object v0, v0, LX/Ww7;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/XcD;->A03(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
