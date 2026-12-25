.class public final LX/2wl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L2;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A01:LX/2x2;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:Ljava/util/Set;

.field public volatile A0I:LX/2xm;

.field public volatile A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x459a

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/2wl;->A0F:LX/13Y;

    const/16 v2, 0x4021

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/2wl;->A07:LX/13Y;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    iput-object v1, v0, LX/2wl;->A01:LX/2x2;

    const v3, 0x1c010

    new-instance v2, LX/2wP;

    invoke-direct {v2, v3}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/2wl;->A03:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/2wl;->A0E:Landroid/content/Context;

    const/16 v3, 0x45f6

    new-instance v2, LX/2wP;

    invoke-direct {v2, v3}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/2wl;->A02:LX/13Y;

    const/16 v3, 0x45ff

    new-instance v2, LX/2wP;

    invoke-direct {v2, v3}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/2wl;->A04:LX/13Y;

    const v3, 0x1c40d

    new-instance v2, LX/2wR;

    invoke-direct {v2, v3}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/2wl;->A0G:LX/13Y;

    const/16 v3, 0x4029

    new-instance v2, LX/2wR;

    invoke-direct {v2, v3}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/2wl;->A05:LX/13Y;

    const/16 v3, 0x4178

    new-instance v2, LX/2wR;

    invoke-direct {v2, v3}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/2wl;->A06:LX/13Y;

    const/16 v3, 0x45e8

    new-instance v2, LX/2wP;

    invoke-direct {v2, v3}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/2wl;->A09:LX/13Y;

    const v3, 0x1c190

    new-instance v2, LX/2wR;

    invoke-direct {v2, v3}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/2wl;->A08:LX/13Y;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/2wl;->A0B:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/2wl;->A0H:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/2wl;->A0D:Ljava/util/Set;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/2wl;->A0A:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/2wl;->A0C:Ljava/util/Set;

    invoke-static {v0}, LX/2wl;->A01(LX/2wl;)LX/2xW;

    move-result-object v4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    invoke-static {v4}, LX/2xW;->A01(LX/2xW;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v8

    if-eqz v3, :cond_1

    sget-object v7, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A00()LX/0tH;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :goto_0
    move-object v8, v7

    :cond_1
    invoke-static {v0}, LX/2wl;->A01(LX/2wl;)LX/2xW;

    move-result-object v3

    invoke-static {v3}, LX/2xW;->A00(LX/2xW;)LX/2xj;

    move-result-object v3

    iget-object v4, v3, LX/2xj;->A00:LX/0sS;

    const-string/jumbo v3, "underlying_account_viewer_context"

    const/4 v11, 0x0

    invoke-interface {v4, v3, v11}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    goto :goto_1

    :cond_2
    iget-object v3, v4, LX/2xW;->A01:LX/0sS;

    invoke-interface {v3}, LX/0sS;->Aqa()LX/05u;

    move-result-object v7

    iget-object v8, v6, LX/0tH;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0tH;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v10, v6, LX/0tH;->A01:Ljava/lang/String;

    iget-object v11, v6, LX/0tH;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/0tH;->A04:Ljava/lang/String;

    iget-object v13, v6, LX/0tH;->A06:Ljava/lang/String;

    iget-object v14, v6, LX/0tH;->A05:Ljava/lang/String;

    iget-object v15, v6, LX/0tH;->A0A:Ljava/lang/String;

    iget-object v5, v6, LX/0tH;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0tH;->A07:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-static/range {v7 .. v18}, LX/2xW;->A02(LX/05u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/05u;->A0E()Z

    invoke-static {v4}, LX/2xW;->A01(LX/2xW;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v7

    if-eqz v10, :cond_3

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, LX/2xW;->A03()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v5

    if-nez v5, :cond_4

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "AuthDataStorage"

    const-string v3, "Profile+ E2E auth has adminId=%s but no adminToken; underlying VC will be inconsistent"

    invoke-static {v5, v3, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move-object v5, v7

    :cond_4
    if-nez v10, :cond_5

    move-object v10, v8

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v4, v5, v10, v3}, LX/2xW;->A04(Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    new-instance v5, LX/2xh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v3, "user_id"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/2xh;->A04:Ljava/lang/String;

    const-string v3, "auth_token"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/2xh;->A00:Ljava/lang/String;

    const-string/jumbo v4, "session_cookies_string"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, v5, LX/2xh;->A01:Ljava/lang/String;

    const-string/jumbo v3, "is_page_context"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v5, LX/2xh;->A08:Z

    const-string/jumbo v3, "is_timeline_view_as_context"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v5, LX/2xh;->A0A:Z

    const-string/jumbo v3, "is_pplus_continuity_mode_context"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v5, LX/2xh;->A07:Z

    const-string/jumbo v3, "is_room_guest_context"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v5, LX/2xh;->A09:Z

    const-string/jumbo v3, "is_groups_anonymous_voice"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v5, LX/2xh;->A06:Z

    const-string/jumbo v4, "session_secret"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iput-object v3, v5, LX/2xh;->A03:Ljava/lang/String;

    const-string/jumbo v4, "session_key"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iput-object v3, v5, LX/2xh;->A02:Ljava/lang/String;

    const-string/jumbo v4, "username"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iput-object v3, v5, LX/2xh;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/2xh;->A00()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "deserializeViewerContext: failure"

    const-string v3, "LightSharedPreferencesCredentialsStore"

    invoke-static {v3, v5, v4}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    sget-object v9, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v9}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0}, LX/2wl;->A01(LX/2wl;)LX/2xW;

    move-result-object v3

    invoke-virtual {v3}, LX/2xW;->A03()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v7, LX/2xm;

    invoke-direct/range {v7 .. v12}, LX/2xm;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/user/model/User;Z)V

    iput-object v7, v0, LX/2wl;->A0I:LX/2xm;

    iget-object v4, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const-string v3, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v0, LX/2wl;->A09:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2xn;

    iget-object v4, v3, LX/2xn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v4, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/3Ct;

    invoke-direct {v2, v8, v0, v3}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v2}, LX/3Aq;->A0I(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/PTU;

    :cond_b
    sget-object v3, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v9, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/2wl;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xn;

    iget-object v2, v1, LX/2xn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v9, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v2, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v0, v0, LX/2wl;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xn;

    iget-object v1, v0, LX/2xn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public static final A00(LX/2wl;)LX/3Lm;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/2wl;->A0G:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/3Lm;

    return-object p0
.end method

.method public static final A01(LX/2wl;)LX/2xW;
    .locals 0

    iget-object p0, p0, LX/2wl;->A0F:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2xW;

    return-object p0
.end method

.method public static final A02(LX/2wl;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/2wl;->A03:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final A03(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/user/model/User;
    .locals 9

    sget-object v4, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/2wl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Be;

    iget-object v1, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2wl;->A01:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Be;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v2, p0, LX/2wl;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/2wl;->A0I:LX/2xm;

    iget-boolean v0, v1, LX/2xm;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    iget-object v4, v1, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v3

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v4, v0, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v5, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v6, v0, LX/2xm;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-boolean v8, v0, LX/2xm;->A04:Z

    new-instance v3, LX/2xm;

    invoke-direct/range {v3 .. v8}, LX/2xm;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/user/model/User;Z)V

    iput-object v3, p0, LX/2wl;->A0I:LX/2xm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/2wl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1CG;

    invoke-static {v4}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v0

    sget-object v2, LX/0s4;->A05:LX/0s4;

    if-eq v0, v2, :cond_2

    invoke-static {v4}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_5

    :cond_2
    invoke-static {v4}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-static {v4}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, v4, LX/1CG;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1CI;

    iget-object v3, v0, LX/1CI;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1CI;->A02:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-nez v1, :cond_4

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1CI;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    :cond_4
    invoke-static {p0, v4}, LX/1CG;->A01(LX/2wl;LX/1CG;)V

    :cond_5
    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    return-object v3
.end method

.method public static final A04(LX/2wl;Lcom/facebook/user/model/User;Z)V
    .locals 9

    iget-object v0, p0, LX/2wl;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzQ;

    move-object v7, p1

    invoke-virtual {v0, p1}, LX/IzQ;->A00(Lcom/facebook/user/model/User;)V

    iget-object v2, p0, LX/2wl;->A0B:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v0, v0, LX/2xm;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v4, v0, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v5, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v6, v0, LX/2xm;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-boolean v8, v0, LX/2xm;->A04:Z

    new-instance v3, LX/2xm;

    invoke-direct/range {v3 .. v8}, LX/2xm;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/user/model/User;Z)V

    iput-object v3, p0, LX/2wl;->A0I:LX/2xm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/2wl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Be;

    iget-object v0, p0, LX/2wl;->A01:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    if-eqz v3, :cond_2

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084c00403b63L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v4, v3}, LX/1Be;->A00(LX/1Be;Ljava/lang/String;)LX/0sS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0}, LX/05u;->A07()V

    invoke-static {v0, p1}, LX/3k7;->A00(LX/05u;Lcom/facebook/user/model/User;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, p0, LX/2wl;->A0E:Landroid/content/Context;

    iget-boolean v3, p1, Lcom/facebook/user/model/User;->A1i:Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v0, "flags"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "could not create directory: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "is_employee"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_4

    :cond_5
    const-string v0, "cannot set traverse bit on: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LoggedInUserSessionManagerV2"

    const-string v0, "could not set employee flag"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    iget-object v2, p0, LX/2wl;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, p0, LX/2wl;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2wl;->A00:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/2wl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CG;

    invoke-static {v2}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_8

    invoke-static {v2}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {p0, v2}, LX/1CG;->A01(LX/2wl;LX/1CG;)V

    :cond_9
    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v1, v0, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p0, LX/2wl;->A0D:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_3
    invoke-static {v2}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/2wl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_5

    :goto_6
    if-nez v0, :cond_1

    monitor-exit v2

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(Ljava/lang/String;LX/0M8;Z)V
    .locals 10

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, LX/Ilq;

    iget-object v1, p1, LX/0M8;->second:Ljava/lang/Object;

    check-cast v1, LX/3gb;

    iget-object v9, p1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    iget-object v4, v0, LX/Ilq;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/Ilq;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v1, LX/3gb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J7c;

    if-eqz p2, :cond_6

    const/4 v5, 0x0

    if-eqz p0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/3gb;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Iuq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/295;

    invoke-virtual {v0, p0}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v1, "LoginSessionTerminationLogger"

    const-string/jumbo v0, "saved DBL credentials check failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v8, LX/Ik2;->A02:LX/Ik2;

    sget-object v7, LX/3Wx;->A05:LX/3Wx;

    if-eqz p0, :cond_5

    invoke-static {p0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :goto_1
    const-string/jumbo v0, "logout_source"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "logout_reason"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "has_saved_dbl_credentials"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    goto :goto_1

    :cond_6
    sget-object v8, LX/Ik2;->A02:LX/Ik2;

    sget-object v7, LX/3Wx;->A06:LX/3Wx;

    if-eqz p0, :cond_7

    invoke-static {p0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    const-string/jumbo v0, "logout_source"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "logout_reason"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object p2

    :goto_3
    const/4 p1, 0x0

    invoke-static/range {v6 .. v12}, LX/J7c;->A00(LX/J7c;LX/3Wx;LX/Ik2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    goto :goto_4

    :cond_7
    const/4 p0, 0x0

    goto :goto_2

    :goto_4
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "LoggedInUserSessionManagerV2"

    const-string/jumbo v0, "session termination logging failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_8
    return-void
.end method


# virtual methods
.method public A06()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 2

    iget-object v1, p0, LX/2wl;->A0I:LX/2xm;

    iget-boolean v0, v1, LX/2xm;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/2xm;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v0
.end method

.method public A07()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/2wl;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A07:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "FACEBOOK"

    :cond_0
    const-string v0, "FACEBOOK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/16 v0, 0x166

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "INSTAGRAM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A08()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2wl;->A0J:Z

    iget-object v1, p0, LX/2wl;->A0H:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/2wl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A09()V
    .locals 26

    move-object/from16 v9, p0

    invoke-static {v9}, LX/2wl;->A01(LX/2wl;)LX/2xW;

    move-result-object v0

    iget-object v0, v0, LX/2xW;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string/jumbo v0, "session_cookies_string"

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    iget-object v8, v9, LX/2wl;->A0B:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v9, LX/2wl;->A0I:LX/2xm;

    iget-object v0, v0, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    sget-object v7, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    iget-object v15, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    iget-boolean v12, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsTimelineViewAsContext:Z

    iget-boolean v11, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPPlusContinuityModeContext:Z

    iget-boolean v10, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsGroupsAnonymousVoice:Z

    iget-object v6, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionSecret:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsRoomGuestContext:Z

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A01:Ljava/lang/String;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_0

    new-instance v7, Lcom/facebook/auth/viewercontext/ViewerContext;

    move/from16 v25, v12

    move/from16 v22, v11

    move/from16 v23, v13

    move/from16 v24, v1

    move/from16 v21, v10

    move-object/from16 v20, v3

    move-object/from16 v19, v15

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v13, v2

    move-object v12, v7

    invoke-direct/range {v12 .. v25}, Lcom/facebook/auth/viewercontext/ViewerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :cond_0
    move-object v5, v7

    if-eqz v7, :cond_1

    iget-object v0, v9, LX/2wl;->A0I:LX/2xm;

    iget-object v3, v0, LX/2xm;->A03:Lcom/facebook/user/model/User;

    iget-object v2, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v0, LX/2xm;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-boolean v0, v0, LX/2xm;->A04:Z

    new-instance v10, LX/2xm;

    move-object v11, v7

    move-object v12, v2

    move-object v13, v1

    move-object v14, v3

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/2xm;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/user/model/User;Z)V

    iput-object v10, v9, LX/2wl;->A0I:LX/2xm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    if-eqz v5, :cond_2

    iget-object v0, v9, LX/2wl;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xn;

    iget-object v1, v0, LX/2xn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public A0A()V
    .locals 3

    iget-object v0, p0, LX/2wl;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1Os;->A0a:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public A0B()V
    .locals 8

    invoke-static {p0}, LX/2wl;->A00(LX/2wl;)LX/3Lm;

    move-result-object v2

    const-string/jumbo v1, "stop_masking_current_credentials"

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v7}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v1, p0, LX/2wl;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v6, v0, LX/2xm;->A03:Lcom/facebook/user/model/User;

    iget-object v3, v0, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v4, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v5, v0, LX/2xm;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    new-instance v2, LX/2xm;

    invoke-direct/range {v2 .. v7}, LX/2xm;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/user/model/User;Z)V

    iput-object v2, p0, LX/2wl;->A0I:LX/2xm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0C(Lcom/facebook/auth/credentials/FacebookCredentials;Z)V
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/2wl;->A0J:Z

    move/from16 v7, p2

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/2wl;->A0I:LX/2xm;

    iget-object v4, v0, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v8, LX/2wl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v2

    const v1, 0x27ff30ca

    const-string/jumbo v0, "save_credentials_while_logging_out"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    const-string v1, "has_viewer_context"

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_same_user"

    iget-object v1, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string/jumbo v0, "save_as_underlying_user"

    invoke-interface {v3, v0, v7}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_0
    invoke-static {v8}, LX/2wl;->A01(LX/2wl;)LX/2xW;

    move-result-object v0

    iget-object v0, v0, LX/2xW;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v12

    iget-object v13, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    iget-object v11, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A01:Ljava/lang/String;

    iget-object v9, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A03:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A05:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A04:Ljava/lang/String;

    iget-object v3, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A09:Ljava/lang/String;

    iget-boolean v2, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A0A:Z

    iget-object v1, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A02:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A07:Ljava/lang/String;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v2

    invoke-static/range {v12 .. v23}, LX/2xW;->A02(LX/05u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/05u;->A0E()Z

    invoke-static {v8}, LX/2wl;->A00(LX/2wl;)LX/3Lm;

    move-result-object v2

    const-string/jumbo v0, "saveFacebookCredentials - nonnull"

    const/4 v1, 0x0

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v12, v6}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    iget-object v11, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    iget-object v14, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    iget-object v15, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A03:Ljava/lang/String;

    iget-object v13, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A05:Ljava/lang/String;

    iget-object v9, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A04:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A09:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A02:Ljava/lang/String;

    iget-object v3, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v27, v1, 0x1

    iget-boolean v2, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A0A:Z

    iget-object v1, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A07:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    move-object/from16 v17, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v28, v2

    move/from16 v29, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v29}, Lcom/facebook/auth/viewercontext/ViewerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v5, v10, Lcom/facebook/auth/credentials/FacebookCredentials;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    new-instance v13, Lcom/facebook/auth/viewercontext/ViewerContext;

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v22, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move-object v14, v4

    move-object v15, v5

    invoke-direct/range {v13 .. v26}, Lcom/facebook/auth/viewercontext/ViewerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :goto_1
    iget-object v2, v8, LX/2wl;->A0B:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    iget-object v1, v8, LX/2wl;->A0I:LX/2xm;

    iget-object v1, v1, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_3
    new-instance v14, LX/2xm;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/2xm;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/user/model/User;Z)V

    iput-object v14, v8, LX/2wl;->A0I:LX/2xm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v8, LX/2wl;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xn;

    iget-object v2, v1, LX/2xn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    invoke-static {v8}, LX/2wl;->A01(LX/2wl;)LX/2xW;

    move-result-object v1

    invoke-virtual {v1, v0, v11, v4}, LX/2xW;->A04(Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v8, LX/2wl;->A0C:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v2, v8, LX/2wl;->A01:LX/2x2;

    new-instance v1, LX/4A7;

    invoke-direct {v1, v0, v8, v6}, LX/4A7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/3Aq;->A0I(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/PTU;

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0D(Lcom/facebook/user/model/User;)V
    .locals 8

    const/16 v0, 0xb3

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2wl;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzQ;

    invoke-virtual {v0, p1}, LX/IzQ;->A00(Lcom/facebook/user/model/User;)V

    :cond_0
    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v2, v0, LX/2xm;->A03:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_25

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-virtual {v1, p1}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iget-object v6, v2, Lcom/facebook/user/model/User;->A1G:Ljava/lang/String;

    iget-object v5, v1, LX/1Bg;->A18:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    if-nez v5, :cond_2

    move-object v5, v0

    :cond_2
    const-string v4, "#"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v4}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v6, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0, v4, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Bg;->A18:Ljava/lang/String;

    iget v0, v1, LX/1Bg;->A02:I

    if-nez v0, :cond_3

    iget v0, v2, Lcom/facebook/user/model/User;->A0F:I

    if-eqz v0, :cond_3

    iput v0, v1, LX/1Bg;->A02:I

    :cond_3
    iget-object v0, v1, LX/1Bg;->A0N:Lcom/facebook/common/util/TriState;

    sget-object v5, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v0, v5, :cond_4

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0W:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/1Bg;->A0N:Lcom/facebook/common/util/TriState;

    :cond_4
    iget-object v0, v1, LX/1Bg;->A1Y:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/facebook/user/model/User;->A0w:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/1Bg;->A1Y:Ljava/util/List;

    :cond_6
    iget-object v0, v1, LX/1Bg;->A1Z:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/1Bg;->A1Z:Ljava/util/List;

    :cond_8
    iget-object v4, v2, Lcom/facebook/user/model/User;->A19:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string/jumbo v3, "unknown"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1Bg;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iput-object v4, v1, LX/1Bg;->A0z:Ljava/lang/String;

    :cond_a
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A1i:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A1d:Z

    :cond_b
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A1o:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A1f:Z

    :cond_c
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A2J:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A2J:Z

    :cond_d
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A23:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A1x:Z

    :cond_e
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A2F:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A2F:Z

    :cond_f
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A2I:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A2I:Z

    :cond_10
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A1w:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A1p:Z

    :cond_11
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A2L:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A2O:Z

    :cond_12
    iget-wide v3, v2, Lcom/facebook/user/model/User;->A0T:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_13

    iput-wide v3, v1, LX/1Bg;->A0L:J

    :cond_13
    iget v0, v1, LX/1Bg;->A05:I

    if-eqz v0, :cond_14

    iget v0, v1, LX/1Bg;->A04:I

    if-nez v0, :cond_15

    :cond_14
    iget v0, v1, LX/1Bg;->A06:I

    if-nez v0, :cond_26

    iget v4, v2, Lcom/facebook/user/model/User;->A0E:I

    iget v3, v2, Lcom/facebook/user/model/User;->A0D:I

    iget v0, v2, Lcom/facebook/user/model/User;->A0C:I

    iput v4, v1, LX/1Bg;->A06:I

    :goto_0
    iput v3, v1, LX/1Bg;->A05:I

    iput v0, v1, LX/1Bg;->A04:I

    :cond_15
    iget-object v0, v1, LX/1Bg;->A13:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v2, Lcom/facebook/user/model/User;->A15:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A13:Ljava/lang/String;

    :cond_16
    iget-object v0, v1, LX/1Bg;->A1I:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1Z:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A1I:Ljava/lang/String;

    :cond_17
    iget-object v0, v1, LX/1Bg;->A1K:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1c:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A1K:Ljava/lang/String;

    :cond_18
    iget-object v0, v1, LX/1Bg;->A17:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v2, Lcom/facebook/user/model/User;->A17:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A17:Ljava/lang/String;

    :cond_19
    iget-object v0, v1, LX/1Bg;->A0O:Lcom/facebook/common/util/TriState;

    if-ne v0, v5, :cond_1a

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0X:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/1Bg;->A0O:Lcom/facebook/common/util/TriState;

    :cond_1a
    iget-wide v3, v1, LX/1Bg;->A0K:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_1b

    iget-wide v3, v2, Lcom/facebook/user/model/User;->A0S:J

    iput-wide v3, v1, LX/1Bg;->A0K:J

    :cond_1b
    iget-object v0, v1, LX/1Bg;->A0Z:LX/1C4;

    if-nez v0, :cond_1c

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0h:LX/1C4;

    iput-object v0, v1, LX/1Bg;->A0Z:LX/1C4;

    :cond_1c
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A2O:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A2R:Z

    :cond_1d
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A1u:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A1l:Z

    :cond_1e
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A1t:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A1k:Z

    :cond_1f
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A2N:Z

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A2Q:Z

    :cond_20
    iget v0, v1, LX/1Bg;->A09:I

    iput v0, v1, LX/1Bg;->A09:I

    iget-object v0, v1, LX/1Bg;->A14:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1D:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A14:Ljava/lang/String;

    :cond_21
    iget-object v0, v1, LX/1Bg;->A1V:Ljava/lang/String;

    if-nez v0, :cond_22

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1a:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A1V:Ljava/lang/String;

    :cond_22
    iget-object v0, v1, LX/1Bg;->A1O:Ljava/lang/String;

    if-nez v0, :cond_23

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A1O:Ljava/lang/String;

    :cond_23
    iget-object v0, v1, LX/1Bg;->A1G:Ljava/lang/String;

    if-nez v0, :cond_24

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1O:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A1G:Ljava/lang/String;

    :cond_24
    iget v0, v2, Lcom/facebook/user/model/User;->A0G:I

    iput v0, v1, LX/1Bg;->A03:I

    new-instance p1, Lcom/facebook/user/model/User;

    invoke-direct {p1, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_25
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    return-void

    :cond_26
    iget v3, v2, Lcom/facebook/user/model/User;->A0D:I

    iget v0, v2, Lcom/facebook/user/model/User;->A0C:I

    goto/16 :goto_0
.end method

.method public A0E(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2wl;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0F()Z
    .locals 3

    invoke-virtual {p0}, LX/2wl;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2wl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Be;

    iget-object v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Be;->A00(LX/1Be;Ljava/lang/String;)LX/0sS;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v1, "uid"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public CNj()Lcom/facebook/user/model/User;
    .locals 4

    iget-object v1, p0, LX/2wl;->A0I:LX/2xm;

    iget-boolean v0, v1, LX/2xm;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/2wl;->A00(LX/2wl;)LX/3Lm;

    move-result-object v3

    const-string v2, "LoggedInUserSessionManager_masking_credentials - logged_out state"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/2xm;->A03:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-direct {p0, v0}, LX/2wl;->A03(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public CNl()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 2

    iget-object v1, p0, LX/2wl;->A0I:LX/2xm;

    iget-boolean v0, v1, LX/2xm;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v0
.end method

.method public DnP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/2wl;->DnR()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DnQ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v1, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v0, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DnR()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 2

    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v1, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2wl;->A0I:LX/2xm;

    iget-object v0, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public EV1()Z
    .locals 3

    iget-object v2, p0, LX/2wl;->A0I:LX/2xm;

    iget-boolean v0, v2, LX/2xm;->A04:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/2xm;->A03:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/2wl;->A03(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v2, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public EV2()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-virtual {p0}, LX/2wl;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2wl;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, LX/5gb;->A00:LX/5gb;

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v0, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/2wl;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2wl;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_1
    iput-object v0, p0, LX/2wl;->A00:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public EV7()Z
    .locals 1

    iget-boolean v0, p0, LX/2wl;->A0J:Z

    return v0
.end method
