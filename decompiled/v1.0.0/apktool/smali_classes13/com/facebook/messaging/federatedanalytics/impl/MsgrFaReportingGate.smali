.class public final Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A01:LX/13Y;

    const v0, 0xc2ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A02:LX/13Y;

    const v0, 0xc05d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A00:LX/13Y;

    const v0, 0xc2f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A04:LX/13Y;

    const v0, 0x2c159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A03:LX/13Y;

    const v0, 0x2020f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 21

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    iget-object v5, v9, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dm;

    invoke-static {v0}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101055b00004a8eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iget-object v0, v9, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0xe

    new-instance v7, LX/SsQ;

    invoke-direct {v7, v0, v6, v9, v4}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101055b00084a95L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101026b000025d6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/SsQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dm;

    invoke-virtual {v0}, LX/7Dm;->A01()J

    move-result-wide v19

    const-wide/16 v1, 0x0

    cmp-long v0, v19, v1

    if-lez v0, :cond_8

    sget-object v14, LX/XUW;->A00:LX/XUW;

    iget-object v8, v9, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XWq;

    monitor-enter v7

    :try_start_0
    iget-object v10, v7, LX/XWq;->A01:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMr;

    iget v5, v0, LX/XMr;->A02:I

    iget-object v0, v7, LX/XWq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlo;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    const/4 v15, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v7, LX/XWq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {v7, v3}, LX/XWq;->A00(LX/XWq;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v11, v1

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v11, v3

    if-lez v0, :cond_5

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XMr;

    const/16 v3, 0xc

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v7, v1, v2, v3}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v4, v5, v0}, LX/XMr;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v7

    move-object v15, v13

    goto :goto_2

    :cond_6
    monitor-exit v7

    :goto_2
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWq;

    invoke-virtual {v0}, LX/XWq;->A02()Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v9, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YcT;

    invoke-interface {v0}, LX/YcT;->Al7()J

    move-result-wide v17

    invoke-virtual/range {v14 .. v20}, LX/XUW;->A00(Ljava/lang/Long;Ljava/lang/Long;JJ)LX/WjN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    if-eq v1, v6, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01(LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/YTo;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/YTo;

    iget v0, v6, LX/YTo;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/YTo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/YTo;->A00:I

    :goto_0
    iget-object v1, v6, LX/YTo;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YTo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/YVV;

    invoke-direct {v0, v3, p0, v2, v1}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v6, LX/YTo;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/YTo;->A01:J

    iput v4, v6, LX/YTo;->A00:I

    invoke-static {v6, v0, p2, p3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/YTo;

    invoke-direct {v6, p0, p1, v3}, LX/YTo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Ds;

    const/4 v6, 0x1

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/7Ds;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v5, v7, LX/7Ds;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/7Ds;->A03:Ljava/util/HashMap;

    invoke-static {v3}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/Srt;

    invoke-direct {v1, v5, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Vlx;->A1g(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {p1, v7, v6}, LX/7Ds;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Ds;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
