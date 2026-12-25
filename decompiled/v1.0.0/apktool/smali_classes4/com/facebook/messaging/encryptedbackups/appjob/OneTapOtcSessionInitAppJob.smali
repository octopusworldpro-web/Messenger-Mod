.class public final Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A02:LX/13Y;

    const/16 v1, 0x4474

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A04:LX/13Y;

    const v1, 0xc345

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x81032b01af1c81L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SI;

    invoke-virtual {v0, v5}, LX/2SI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A01:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Gj;

    invoke-static {v5, v0, v3}, LX/7Gj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Gj;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A01:Ljava/lang/String;

    iput-object v3, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Gj;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/7Gj;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/7Gj;->A00:LX/amt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/amt;->A01()V

    :cond_2
    iget-object v0, v6, LX/7Gj;->A01:LX/7s3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/7s3;->A00()V

    :cond_3
    iget-object v5, v6, LX/7Gj;->A01:LX/7s3;

    if-eqz v5, :cond_6

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/7s3;->A00:LX/aTI;

    if-nez v0, :cond_5

    new-instance v4, LX/aTI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/7s3;->A00:LX/aTI;

    iget-object v0, v5, LX/7s3;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;

    iget-object v10, v5, LX/7s3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v5, LX/7s3;->A03:Ljava/lang/String;

    sget-object v9, LX/1F2;->A01:LX/1F2;

    new-instance v8, LX/YqD;

    invoke-direct {v8, v5, v4, v3}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, LX/YqD;

    invoke-direct {v7, v5, v4, v0}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v1, "familyDeviceID"

    invoke-virtual {v0, v1, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/TEA;

    sget-object v16, LX/VIl;->A00:LX/VIl;

    const v17, -0x1749e7d1

    const-wide v19, 0xb34208e1L

    const-string v13, "OneTapOtcPendingSessionQuery"

    const-string/jumbo v15, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v18, v3

    move-wide/from16 v21, v19

    move/from16 v23, v3

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v11, LX/3Fu;->A03:J

    invoke-virtual {v11, v3}, LX/3Fu;->A0A(Z)V

    const/4 v0, 0x2

    iput v0, v11, LX/3Fu;->A01:I

    invoke-static {v10}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v10

    new-instance v1, LX/Ujf;

    invoke-direct {v1, v2, v8, v3}, LX/Ujf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Yqy;

    invoke-direct {v0, v7, v3}, LX/Yqy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0, v1, v11, v9}, LX/PVK;->Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    iget-object v0, v5, LX/7s3;->A00:LX/aTI;

    if-ne v0, v4, :cond_4

    iput-object v1, v4, LX/aTI;->A00:LX/VZO;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/VZO;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    :try_start_2
    monitor-exit v5

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_1
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Gj;

    invoke-virtual {v0}, LX/7Gj;->A01()V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A01:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A00:Ljava/lang/String;

    return-void

    :cond_8
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Gj;

    invoke-virtual {v0}, LX/7Gj;->A01()V

    return-void
.end method
