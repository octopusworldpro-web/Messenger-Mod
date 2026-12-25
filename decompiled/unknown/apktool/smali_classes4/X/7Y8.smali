.class public final LX/7Y8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/7Y8;->$t:I

    iput-object p1, p0, LX/7Y8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    check-cast v1, LX/7Y8;

    iget v0, v1, LX/7Y8;->A00:I

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8dI;

    const/4 v14, 0x0

    :try_start_0
    iget-object v0, v5, LX/8dI;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stash/core/FileStash;

    const-string/jumbo v0, "first_page"

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/8dI;->A04:LX/32Z;

    sget-object v0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A03:[LX/0T4;

    sget-object v1, LX/8dS;->A00:LX/8dS;

    invoke-static {v3}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v8, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/8dI;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iget-wide v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    invoke-virtual {v5}, LX/8dI;->A00()V

    :cond_1
    move-object v8, v14

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v1, "ActiveNowFirstPageCache"

    const-string v0, "Failed to read the cached Active Now first page"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/8dI;->A00()V

    move-object v8, v14

    :cond_2
    :goto_0
    if-eqz v8, :cond_b

    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Xg;

    iget-object v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A02:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;

    iget-object v1, v5, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/6Xg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v21

    iget-object v0, v7, LX/6Xg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/6Xt;

    iget-object v15, v5, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A03:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A04:Ljava/lang/String;

    invoke-static {}, LX/22u;->values()[LX/22u;

    move-result-object v12

    array-length v10, v12

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v10, :cond_4

    aget-object v22, v12, v3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sget-object v22, LX/22u;->A0V:LX/22u;

    :cond_5
    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    invoke-virtual/range {v20 .. v25}, LX/6Xt;->A02(Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/22z;

    move-result-object v22

    iget-object v13, v5, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A02:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A05:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A01:Ljava/lang/String;

    invoke-static {}, LX/4eq;->values()[LX/4eq;

    move-result-object v10

    array-length v3, v10

    :goto_3
    if-ge v4, v3, :cond_6

    aget-object v18, v10, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v18, v14

    :cond_7
    new-instance v0, LX/6Xu;

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 p0, v11

    move-object/from16 p1, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v28}, LX/6Xu;-><init>(LX/4eq;LX/6Xm;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6X2;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/6X2;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-wide v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A01:J

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v6, v7, LX/6X2;->A07:Ljava/util/List;

    iget-boolean v5, v7, LX/6X2;->A08:Z

    iget-object v1, v7, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v0, v7, LX/6X2;->A03:Ljava/lang/Integer;

    new-instance v15, LX/6X2;

    move-object/from16 v16, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v15 .. v25}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    check-cast v4, LX/3Db;

    invoke-static {v14, v15, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/7Y8;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/7Y8;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A09:LX/DsM;

    if-eqz v2, :cond_2

    iput v0, p0, LX/7Y8;->A00:I

    const/16 v0, 0x8b

    new-instance v1, LX/SgT;

    invoke-direct {v1, v0}, LX/SgT;-><init>(I)V

    sget-object v0, LX/20U;->A01:LX/j4H;

    invoke-static {v1, v0, v2}, LX/20U;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/JdC;

    invoke-direct {v0, v3, v1}, LX/JdC;-><init>(Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;LX/4I3;)V

    invoke-static {p0, v0, v2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    :goto_0
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iput v1, p0, LX/7Y8;->A00:I

    const/16 v2, 0x1e

    new-instance v0, LX/SgK;

    invoke-direct {v0, v3, v2}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v1

    new-instance v0, LX/GsZ;

    invoke-direct {v0, v3, v2}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/7Y8;

    iget v0, p0, LX/7Y8;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    invoke-static {p1}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)LX/7Dm;

    move-result-object v0

    invoke-virtual {v0}, LX/7Dm;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A00(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A03(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XrI;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XrI;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v2, v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A08(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;Ljava/lang/Integer;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to apply a scam detection setting change to FA logging"

    const-string v0, "MsgrFaReportingAppJob"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/7Y8;->$t:I

    iget-object v2, p0, LX/7Y8;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/7Y8;

    invoke-direct {v0, v2, p2, v1}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_10
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/7Y8;->$t:I

    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/7Y8;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x11

    :goto_0
    new-instance v1, LX/7Y8;

    invoke-direct {v1, v2, p2, v0}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/7Y8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_10
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/7Y8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v1}, LX/7Y8;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v5, v1}, LX/7Y8;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5, v1}, LX/7Y8;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v0, v5, LX/7Y8;->A00:I

    if-nez v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "compose_thread_setting"

    invoke-static {v1, v0}, Lcom/facebook/common/dextricks/DexStoreUtils;->checkBPVariantFileExistInDM(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y8;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v3, LX/6lS;

    iget-object v0, v3, LX/6lS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/6m2;

    iget-object v0, v8, LX/6m2;->A00:LX/13Y;

    const/4 v7, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/6m3;

    new-instance v0, LX/Ss6;

    invoke-direct {v0, v10, v7}, LX/Ss6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v9

    iget-object v0, v10, LX/6m3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1vS;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/6m3;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6B1;

    iget-object v2, v0, LX/6B1;->A03:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;-><init>(LX/DsM;)V

    new-instance v0, LX/fcd;

    invoke-direct {v0, v1, v10, v7}, LX/fcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    :goto_0
    const/4 v7, 0x0

    new-instance v2, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;

    invoke-direct {v2, v10, v7}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;-><init>(LX/6m3;LX/4I3;)V

    filled-new-array {v9, v0}, [LX/DsM;

    move-result-object v0

    new-instance v1, LX/MpG;

    invoke-direct {v1, v7, v2, v0}, LX/MpG;-><init>(LX/4I3;LX/4aF;[LX/DsM;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    new-instance v0, LX/GsT;

    invoke-direct {v0, v8, v1, v6}, LX/GsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/GsZ;

    invoke-direct {v1, v3, v0}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_3
    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x2

    new-instance v0, LX/3BX;

    invoke-direct {v0, v2, v1}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_4
    iget v0, v5, LX/7Y8;->A00:I

    if-nez v0, :cond_c

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    :try_start_0
    iget-object v5, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/appjob/MinosFetchPublicKeysStartupJob;

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/MinosFetchPublicKeysStartupJob;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/encryptedbackups/appjob/MinosFetchPublicKeysStartupJob;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "fbUserSession"

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    :try_start_1
    const/16 v0, 0x4277

    const/16 v13, 0x4277

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    iget-object v3, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x8103bc011920a2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x8103bc014220beL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    if-nez v2, :cond_6

    if-nez v9, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v6, v5, Lcom/facebook/messaging/encryptedbackups/appjob/MinosFetchPublicKeysStartupJob;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x40c7

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JF;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0qM;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8203bc01290c30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v40

    const-wide/16 v0, 0x3e8

    mul-long v40, v40, v0

    const-string v0, "MinosKeyFetchLastSyncTimestamp"

    invoke-virtual {v5, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v42

    const v0, 0x1c01d

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/16 v0, 0x405a

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v20, LX/6dT;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    iget-object v7, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x8103bc015920d0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v19

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    sget-object v8, LX/fay;->A00:LX/fay;

    if-eqz v9, :cond_b

    const-string v15, "STARTUP_JOB_MESSAGING_KEYS"

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    new-instance v9, LX/2Hw;

    invoke-direct {v9}, LX/2Hw;-><init>()V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v16, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v0, v0, v16

    double-to-int v7, v0

    const v0, 0x3ce51717

    invoke-interface {v2, v0, v7, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string/jumbo v1, "source"

    invoke-interface {v2, v0, v7, v1, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v33 .. v33}, LX/0qM;->now()J

    move-result-wide v16

    sub-long v16, v16, v42

    cmp-long v1, v16, v40

    if-ltz v1, :cond_a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_8

    const-string/jumbo v11, "top_contacts"

    :goto_3
    invoke-interface {v2, v0, v7, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v1, "request_type"

    invoke-interface {v2, v0, v7, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1a1

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v12, "messaging"

    invoke-interface {v2, v0, v7, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, ","

    invoke-static {v1, v8}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x2f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v7, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "fetch_messaging_public_keys_graphql_start"

    invoke-interface {v2, v0, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x38

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v7, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string/jumbo v11, "specific_contacts"

    goto :goto_3

    :goto_4
    if-eqz v19, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move/from16 v31, v7

    move/from16 v32, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v12

    invoke-static/range {v20 .. v32}, LX/6dT;->A03(LX/6dT;LX/2Hw;LX/PVK;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)V

    goto :goto_6

    :cond_a
    const-string/jumbo v1, "fetch_messaging_public_keys_skipped_already_synced"

    invoke-interface {v2, v0, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v1, 0x1c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v12, "already_synced_within_interval"

    invoke-interface {v2, v0, v7, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v2, v0, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const-string v38, "STARTUP_JOB"

    move-object/from16 v32, v20

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v25

    move-object/from16 v39, v8

    invoke-virtual/range {v32 .. v43}, LX/6dT;->A04(LX/0qM;LX/PVK;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;JJ)LX/2Hw;

    move-result-object v9

    goto :goto_6

    :goto_5
    const-string/jumbo v1, "fetch_known_key_versions_start"

    invoke-interface {v2, v0, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v0, LX/IXb;

    invoke-direct {v0, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v0, v8}, LX/IXb;->A00(Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/JQG;

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/JQG;-><init>(LX/6dT;LX/2Hw;LX/PVK;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v0, LX/Asz;

    move-object/from16 v21, v0

    move/from16 v22, v7

    move/from16 v23, v14

    move-object/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/Asz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-virtual {v1, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :goto_6
    new-instance v0, LX/6dY;

    move-object/from16 v32, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move-wide/from16 v36, v40

    invoke-direct/range {v32 .. v37}, LX/6dY;-><init>(LX/0qM;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;J)V

    invoke-virtual {v9, v0}, LX/2Hw;->A04(LX/4D7;)V

    invoke-static {v6, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    iget-object v2, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x81032b01971c74L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "STARTUP_JOB_DETACHED_DEVICE_KEYS"

    move-object/from16 v0, v20

    invoke-virtual {v0, v4, v3, v1, v8}, LX/6dT;->A05(LX/PVK;LX/Drz;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_a

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v6, "SupervisionManager"

    iget v0, v5, LX/7Y8;->A00:I

    if-nez v0, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v4, LX/7Dj;

    iget-object v0, v4, LX/7Dj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-interface {v0}, LX/4L2;->EV2()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/7Dj;->A00()V

    goto :goto_7

    :cond_d
    const-string v0, "User is not logged in, can\'t launch supervision live query"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;

    iget-object v0, v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;

    iget-object v0, v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, v5, LX/7Y8;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_14

    goto/16 :goto_a

    :cond_12
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;

    iput v2, v5, LX/7Y8;->A00:I

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y8;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v6, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    iget v0, v5, LX/7Y8;->A00:I

    if-nez v0, :cond_15

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dI;

    invoke-virtual {v0}, LX/8dI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, v5, LX/7Y8;->A00:I

    if-nez v0, :cond_16

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v1, LX/6Hx;->A06:LX/6Hx;

    move v4, v2

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0b(LX/6Hx;ZZZZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v2, :cond_17

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v2, v5, LX/7Y8;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1a

    return-object v0

    :cond_19
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v3, LX/4cB;

    iget-object v2, v3, LX/4cB;->A08:LX/DsM;

    const/16 v0, 0x13

    new-instance v1, LX/Sgq;

    invoke-direct {v1, v3, v0}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iput v6, v5, LX/7Y8;->A00:I

    invoke-interface {v2, v1, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v4, :cond_1b

    :cond_1a
    return-object v4

    :pswitch_c
    iget v0, v5, LX/7Y8;->A00:I

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1c

    :try_start_3
    iget-object v0, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_a
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Rejected execution"

    const-string v0, "DispatcherThreadPool"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v0, v5, LX/7Y8;->A00:I

    if-eqz v0, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v0, v5, LX/7Y8;->A00:I

    if-eqz v0, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget v0, v5, LX/7Y8;->A00:I

    if-eqz v0, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget v0, v5, LX/7Y8;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Y8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
