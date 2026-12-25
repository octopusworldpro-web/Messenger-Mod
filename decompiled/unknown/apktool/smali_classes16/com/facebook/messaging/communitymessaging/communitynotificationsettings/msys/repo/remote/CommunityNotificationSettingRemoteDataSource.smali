.class public final Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/remote/CommunityNotificationSettingRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/remote/CommunityNotificationSettingRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;LX/4I3;IJ)Ljava/lang/Object;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/iVw;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v3, v6

    check-cast v3, LX/iVw;

    iget v0, v3, LX/iVw;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/iVw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVw;->A01:I

    :goto_0
    iget-object v6, v3, LX/iVw;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVw;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/iuV;->CZC()Z

    move-result v0

    :goto_1
    const-string v1, "CommunityNotificationSettingRemoteDataSource"

    if-eqz v0, :cond_5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-wide/from16 v6, p4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    move/from16 v8, p3

    invoke-static {v8}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/model/CommunitySettingsOptions;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v13, 0x0

    const-string v9, "community_id"

    invoke-static {v10, v11, v9}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const-string/jumbo v9, "notification_setting"

    invoke-static {v11, v12, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/16 v9, 0xe

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v10, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    invoke-static {v11, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/g6b;

    sget-object v16, LX/MY8;->A00:LX/MY8;

    const v17, -0x381d2245

    const-wide/32 v19, 0x35a7649e

    const-string v12, "MessengerUpdateCommunityNotificationSettingMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v4

    move/from16 v18, v4

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/remote/CommunityNotificationSettingRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v13, v3, LX/iVw;->A03:Ljava/lang/Object;

    iput-object v13, v3, LX/iVw;->A04:Ljava/lang/Object;

    iput-wide v6, v3, LX/iVw;->A02:J

    iput v8, v3, LX/iVw;->A00:I

    iput v1, v3, LX/iVw;->A01:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_3
    move-object v10, v13

    goto :goto_2

    :cond_4
    new-instance v3, LX/iVw;

    invoke-direct {v3, v5, v6, v4}, LX/iVw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "updateNotificationSetting: mutation returned false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Mutation returned false"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
