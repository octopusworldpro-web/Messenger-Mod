.class public final LX/Gt8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/Gt8;->$t:I

    iput-object p4, p0, LX/Gt8;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Gt8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gt8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Gt8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/Gt8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056a000d4c6bL    # 7.7564544983393E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gt4;

    iget-object v1, p0, LX/Gt8;->A03:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/Gt4;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Gt4;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gt5;

    invoke-static {v0, v1}, LX/Gt5;->A00(LX/Gt5;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v0, LX/IqF;

    iget-object v2, v0, LX/IqF;->A02:LX/Gw7;

    iget-object v1, p0, LX/Gt8;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1}, LX/Gw7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v2, p0, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    instance-of v0, p1, LX/W3P;

    if-eqz v0, :cond_0

    check-cast p1, LX/W3P;

    iget-object v0, p1, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    iget v1, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    const v0, 0x1d3879

    if-ne v1, v0, :cond_0

    sget-object v0, LX/IUj;->A00:LX/IUj;

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v0, LX/IqF;

    iget-object v2, v0, LX/IqF;->A02:LX/Gw7;

    iget-object v1, p0, LX/Gt8;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1}, LX/Gw7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v2, p0, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    :cond_0
    sget-object v0, LX/IUi;->A00:LX/IUi;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GqlMontageViewerLoader"

    const-string v0, "Failed to resolve archived story card ID"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v0, LX/UVb;

    iget-object v0, v0, LX/UVb;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/JY2;

    invoke-direct {v0, p1, v1}, LX/JY2;-><init>(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :pswitch_3
    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphQL event handler subscription failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Gt8;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v0, LX/fth;

    iget-object v6, v0, LX/fth;->A07:Ljava/lang/Throwable;

    iget-object v5, v0, LX/fth;->A08:Ljava/lang/Throwable;

    iget-object v4, p0, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v4, LX/htK;

    const/4 v3, 0x0

    iput-object v3, v4, LX/htK;->A01:LX/fth;

    iget-object v0, v4, LX/htK;->A04:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "foreground_location_framework"

    const-string v0, "Location package operation failed"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/htK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hbo;

    iget-object v0, p0, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3, v6, v5}, LX/hbo;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Iz7;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wsb;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Xel;->A05(LX/Wsb;)V

    :cond_2
    iget-object v2, p0, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v0, LX/XYt;

    iget-object v1, v0, LX/XYt;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/Gt8;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 42

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iget v1, v14, LX/Gt8;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v14, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v0, LX/IqF;

    iget-object v2, v0, LX/IqF;->A02:LX/Gw7;

    iget-object v1, v14, LX/Gt8;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1}, LX/Gw7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v14, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/IUk;->A00:LX/IUk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, LX/Jov;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Jov;->Bla()LX/KCS;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/KCS;->DMb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/Gt8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    invoke-interface {v10}, LX/KCS;->getSessionId()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xa2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_3

    invoke-interface {v10}, LX/KCS;->EG6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/KCS;->CWx()I

    move-result v2

    sget-object v0, LX/ZuC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/ZuC;

    iget v0, v0, LX/ZuC;->code:I

    if-ne v0, v2, :cond_1

    :goto_0
    check-cast v8, LX/ZuC;

    if-nez v8, :cond_11

    invoke-interface {v10}, LX/KCS;->CWx()I

    move-result v1

    const-string v0, "Dropping incoming event with unknown message type: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Dropping incoming event without a session id or message type"

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/Jnt;

    iget-object v3, v14, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v3, LX/J1C;

    iget-object v5, v14, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v10, v14, LX/Gt8;->A03:Ljava/lang/String;

    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/Jox;

    invoke-interface {v1}, LX/Jox;->BiV()LX/Jow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Jox;->BiV()LX/Jow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jow;->Cuo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/J1C;->A02:LX/13Y;

    const/4 v2, 0x3

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0L:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v9

    iget-object v0, v3, LX/J1C;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    iget-object v8, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionSecret:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    new-instance v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->uid:Ljava/lang/String;

    iput-object v7, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->accessToken:Ljava/lang/String;

    iput-object v6, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->sessionCookieString:Ljava/lang/String;

    iput-object v3, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->secret:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->sessionKey:Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->username:Ljava/lang/String;

    iput-object v10, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->machineId:Ljava/lang/String;

    iput v9, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->confirmationStatus:I

    iput-object v0, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->analyticsClaim:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x932

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "DeviceBasedLoginSessionPersister_persistSession"

    iget-object v0, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XK2;

    iget-object v0, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jo2;

    iget-object v0, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->uid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Jo2;->GAv(Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v3}, LX/XK2;->A00(Lcom/facebook/auth/credentials/DBLFacebookCredentials;Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sY;

    const-string v1, "_"

    iget-object v0, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->uid:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v3

    invoke-virtual {v3}, LX/05u;->A07()V

    goto/16 :goto_a

    :pswitch_3
    check-cast v0, LX/Iz7;

    iget-object v1, v14, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v1, LX/fth;

    iget-object v13, v1, LX/fth;->A07:Ljava/lang/Throwable;

    iget-object v12, v1, LX/fth;->A08:Ljava/lang/Throwable;

    iget-object v8, v14, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v8, LX/htK;

    const/4 v7, 0x0

    iput-object v7, v8, LX/htK;->A01:LX/fth;

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/htK;->A06:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gpC;

    monitor-enter v2

    goto/16 :goto_b

    :pswitch_4
    check-cast v0, LX/Jnt;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K2C;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/K2C;->Ciz()LX/K2B;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/K2B;->AMP()LX/K2A;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/K2A;->Dnc()LX/K29;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v7, v14, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v7, LX/Gsz;

    iget-object v5, v14, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gt5;

    iget-object v4, v14, LX/Gt8;->A03:Ljava/lang/String;

    iget-object v9, v14, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v9, LX/Gt4;

    invoke-interface {v0}, LX/K29;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K28;

    invoke-interface {v0}, LX/K28;->AMZ()LX/K27;

    move-result-object v0

    invoke-interface {v0}, LX/K27;->Ciy()LX/K26;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/K26;->AMD()LX/K8Y;

    move-result-object v2

    invoke-interface {v2}, LX/K8Y;->DXI()LX/K8X;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/K8X;->C44()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    sget-object v1, LX/GtD;->A00:LX/GtD;

    invoke-static {v1, v0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v12, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    invoke-interface {v2}, LX/K8Y;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, LX/K8Y;->DXI()LX/K8X;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/K8X;->Da7()Ljava/lang/String;

    move-result-object v3

    :goto_4
    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/Gt4;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v9, LX/Gt4;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v3, :cond_8

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_9
    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    goto :goto_2

    :cond_a
    move-object v3, v11

    goto :goto_4

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_c
    iget-object v3, v7, LX/Gsz;->A01:LX/SnU;

    iget-object v1, v7, LX/Gsz;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/Gsz;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/Gsz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1, v2}, LX/SnU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SnU;Ljava/lang/String;Ljava/lang/String;)LX/SpG;

    move-result-object v1

    iget-object v0, v3, LX/SnU;->A00:LX/SnX;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, v2}, LX/SnX;->A01(LX/SpG;Ljava/lang/String;)V

    :cond_d
    invoke-static {v5, v4}, LX/Gt5;->A00(LX/Gt5;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gsz;

    iget-object v3, v0, LX/Gsz;->A01:LX/SnU;

    iget-object v1, v0, LX/Gsz;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/Gsz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Gsz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1, v2}, LX/SnU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SnU;Ljava/lang/String;Ljava/lang/String;)LX/SpG;

    move-result-object v1

    iget-object v0, v3, LX/SnU;->A00:LX/SnX;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v2}, LX/SnX;->A01(LX/SpG;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    :try_start_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056a000d4c6bL    # 7.7564544983393E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, v14, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gt5;

    iget-object v0, v14, LX/Gt8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Gt5;->A00(LX/Gt5;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :pswitch_5
    iget-object v2, v14, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v0, LX/XYt;

    iget-object v1, v0, LX/XYt;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v14, LX/Gt8;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Jvm;->E9C()LX/K7C;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/K7C;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/K7C;->ENz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v14, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v0, LX/UVb;

    iget-object v0, v0, LX/UVb;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, v14, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/JY4;

    invoke-direct {v1, v2, v0}, LX/JY4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    iget-object v0, v14, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v0, LX/UVb;

    iget-object v0, v0, LX/UVb;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v14, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/Gt8;->A03:Ljava/lang/String;

    new-instance v1, LX/JY3;

    invoke-direct {v1, v0, v2}, LX/JY3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :pswitch_7
    iget-object v0, v14, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v0, LX/JOK;

    iget-object v0, v0, LX/JOK;->A02:LX/Pml;

    iget-object v1, v0, LX/Pml;->A00:Ljava/lang/Object;

    check-cast v1, LX/6yC;

    sget-object v0, LX/6yC;->A0T:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6yC;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Gxm;->A00(LX/1A8;)LX/Gxm;

    move-result-object v4

    const-string v0, "messenger_new_contact_thread_bump_contact_delete"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fbobj"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/Gt8;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/Gt8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    const/4 v1, 0x0

    const-string v0, "address_book_contact_id"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A01()Lcom/facebook/user/model/UserPhoneNumber;

    move-result-object v1

    const-string v0, "primary_phone_number"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/Gt8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_11
    invoke-interface {v10}, LX/KCS;->DiJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_8
    sget-object v0, LX/ZuC;->A07:LX/ZuC;

    if-eq v8, v0, :cond_13

    invoke-interface {v10}, LX/KCS;->CtQ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, LX/KCS;->DMb()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, LX/KCS;->DGt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10}, LX/KCS;->EHk()Z

    move-result v1

    move-object v0, v9

    if-eqz v1, :cond_12

    move-object v0, v4

    :cond_12
    new-instance v1, LX/aFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aFS;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/aFS;->A01:LX/ZuC;

    iput-object v6, v1, LX/aFS;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/aFS;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/aFS;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/aFS;->A07:Ljava/lang/String;

    iput-wide v2, v1, LX/aFS;->A00:J

    iput-object v0, v1, LX/aFS;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v0, v14, LX/Gt8;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_13
    invoke-interface {v10}, LX/KCS;->CtQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/KCS;->DMb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v2, v3}, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/aFS;

    move-result-object v1

    goto :goto_9

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_8

    :goto_a
    :try_start_2
    const-string v1, "credentials"

    iget-object v0, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v5}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A01:LX/13X;

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    invoke-virtual {v3, v0, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/05u;->A0E()Z

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0x598

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to save localauth credentials"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_b
    :try_start_3
    iget-object v1, v2, LX/gpC;->A0B:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_15

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    :cond_15
    iget-object v1, v0, LX/Iz7;->A01:LX/J84;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/Iz7;->A0D:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/Iz7;->A04:Ljava/lang/Boolean;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/Iz7;->A02:LX/h8Y;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/Iz7;->A0N:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/Iz7;->A06:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/Iz7;->A00:LX/gna;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/Iz7;->A0I:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/Iz7;->A0H:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/Iz7;->A03:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/Iz7;->A0G:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/Iz7;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/Iz7;->A0L:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/Iz7;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/Iz7;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/Iz7;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/Iz7;->A05:Ljava/lang/Boolean;

    iget-object v6, v0, LX/Iz7;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/Iz7;->A08:Ljava/lang/Integer;

    iget-object v4, v0, LX/Iz7;->A07:Ljava/lang/Float;

    iget-object v3, v0, LX/Iz7;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/Iz7;->A0M:Ljava/util/List;

    iget-object v1, v0, LX/Iz7;->A0K:Ljava/util/List;

    new-instance v0, LX/Iz7;

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v18

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v36, v1

    move-object/from16 v37, v16

    move-object/from16 v38, v2

    move-object/from16 v39, v24

    move-object v15, v0

    move-object/from16 v16, v22

    move-object/from16 v17, v41

    move-object/from16 v18, v25

    move-object/from16 v20, v40

    move-object/from16 v21, v9

    move-object/from16 v22, v23

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    invoke-direct/range {v15 .. v39}, LX/Iz7;-><init>(LX/gna;LX/J84;LX/h8Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v14, LX/Gt8;->A03:Ljava/lang/String;

    iget-object v1, v14, LX/Gt8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Iz7;->A01:LX/J84;

    iget-object v3, v8, LX/htK;->A02:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hbo;

    if-nez v4, :cond_16

    invoke-virtual {v10, v1, v0, v13, v12}, LX/hbo;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Iz7;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_16
    const-string v4, "fgl_scan_success"

    const/4 v3, 0x0

    const/4 v5, 0x1

    :try_start_4
    invoke-static {v10, v5}, LX/hbo;->A04(LX/hbo;Z)V

    invoke-static {v10, v5}, LX/hbo;->A02(LX/hbo;Z)V

    invoke-static {v10, v5}, LX/hbo;->A03(LX/hbo;Z)V

    invoke-static {v10, v3}, LX/hbo;->A05(LX/hbo;Z)V

    iget v3, v10, LX/hbo;->A03:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, LX/hbo;->A03:I

    invoke-static {v1, v10, v4}, LX/hbo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/hbo;Ljava/lang/String;)LX/3c1;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v3, v10, LX/hbo;->A0B:LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v14

    iget-object v3, v10, LX/hbo;->A0E:LX/13Y;

    invoke-static {v3}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v16

    move-object v11, v0

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v9 .. v17}, LX/hbo;->A01(LX/3c1;LX/hbo;LX/Iz7;Ljava/lang/Throwable;Ljava/lang/Throwable;JJ)V

    invoke-virtual {v9}, LX/3c1;->A02()V

    :cond_17
    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v10, LX/hbo;->A08:J
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v3, v8, LX/htK;->A0A:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, v8, LX/htK;->A0C:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hbr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object v7, v1

    move-object v8, v0

    move-object v9, v2

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/hbr;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Iz7;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
