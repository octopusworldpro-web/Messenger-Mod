.class public final LX/2xW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2xj;

.field public final A01:LX/0sS;

.field public final A02:LX/2xc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c021

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0sY;

    const-string v0, "authentication"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    iput-object v0, p0, LX/2xW;->A01:LX/0sS;

    const/16 v0, 0x4599

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xc;

    iput-object v0, p0, LX/2xW;->A02:LX/2xc;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/2xW;)LX/2xj;
    .locals 3

    iget-object v1, p0, LX/2xW;->A00:LX/2xj;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/2xW;->A02:LX/2xc;

    iget-object v2, v0, LX/2xc;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2xc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0sY;

    const-string/jumbo v0, "underlying_account"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    new-instance v1, LX/2xj;

    invoke-direct {v1, v2, v0}, LX/2xj;-><init>(Landroid/content/Context;LX/0sS;)V

    iput-object v1, p0, LX/2xW;->A00:LX/2xj;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/2xW;)Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 15

    iget-object v2, p0, LX/2xW;->A01:LX/0sS;

    const-string/jumbo v0, "uid"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "access_token"

    invoke-interface {v2, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    const-string/jumbo v0, "session_cookies_string"

    invoke-interface {v2, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "secret"

    invoke-interface {v2, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "session_key"

    invoke-interface {v2, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "username"

    invoke-interface {v2, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "analytics_claim"

    invoke-interface {v2, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "page_admin_uid"

    invoke-interface {v2, v0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v13

    const-string/jumbo v0, "is_guest_user"

    const/4 v11, 0x0

    invoke-interface {v2, v0, v11}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string/jumbo v0, "traffic_telemetry_claim"

    invoke-interface {v2, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/facebook/auth/viewercontext/ViewerContext;

    move v12, v11

    move p0, v11

    invoke-direct/range {v2 .. v15}, Lcom/facebook/auth/viewercontext/ViewerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :goto_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v2, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_0
.end method

.method public static final A02(LX/05u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/05u;->A07()V

    const-string/jumbo v0, "uid"

    invoke-virtual {p0, v0, p1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "access_token"

    invoke-virtual {p0, v0, p2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page_admin_uid"

    invoke-virtual {p0, v0, p3}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page_admin_access_token"

    invoke-virtual {p0, v0, p4}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_cookies_string"

    invoke-virtual {p0, v0, p5}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "secret"

    invoke-virtual {p0, v0, p6}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_key"

    invoke-virtual {p0, v0, p7}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "username"

    invoke-virtual {p0, v0, p8}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "analytics_claim"

    invoke-virtual {p0, v0, p9}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_guest_user"

    invoke-virtual {p0, v0, p11}, LX/05u;->A0D(Ljava/lang/String;Z)V

    const-string/jumbo v0, "traffic_telemetry_claim"

    invoke-virtual {p0, v0, p10}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "No token in credentials"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "No user ID in credentials"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 15

    iget-object v1, p0, LX/2xW;->A01:LX/0sS;

    const-string/jumbo v0, "page_admin_uid"

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "page_admin_access_token"

    invoke-interface {v1, v0, v5}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "analytics_claim"

    invoke-interface {v1, v0, v5}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "session_cookies_string"

    invoke-interface {v1, v0, v5}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "traffic_telemetry_claim"

    invoke-interface {v1, v0, v5}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v1

    :cond_0
    const/4 v10, 0x0

    new-instance v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    move-object v6, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v1 .. v14}, Lcom/facebook/auth/viewercontext/ViewerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :cond_1
    return-object v5
.end method

.method public A04(Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/2xW;->A00(LX/2xW;)LX/2xj;

    move-result-object v0

    iget-object v0, v0, LX/2xj;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v4

    const-string/jumbo v0, "underlying_account_uid"

    invoke-virtual {v4, v0, p2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "underlying_account_analytics_claim"

    invoke-virtual {v4, v0, p3}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "user_id"

    iget-object v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "auth_token"

    iget-object v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "session_cookies_string"

    iget-object v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v1, "is_page_context"

    iget-boolean v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_timeline_view_as_context"

    iget-boolean v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsTimelineViewAsContext:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_pplus_continuity_mode_context"

    iget-boolean v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPPlusContinuityModeContext:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_room_guest_context"

    iget-boolean v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsRoomGuestContext:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_groups_anonymous_voice"

    iget-boolean v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsGroupsAnonymousVoice:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "session_secret"

    iget-object v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionSecret:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v1, "session_key"

    iget-object v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v1, "username"

    iget-object v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "serializeViewerContext: failure"

    const-string v0, "LightSharedPreferencesCredentialsStore"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v0, "underlying_account_viewer_context"

    invoke-virtual {v4, v0, v3}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05u;->A0E()Z

    return-void
.end method
