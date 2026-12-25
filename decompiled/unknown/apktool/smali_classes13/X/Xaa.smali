.class public final LX/Xaa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/e2N;

.field public A06:LX/Wx0;

.field public A07:Ljava/util/Map;

.field public A08:LX/0T4;

.field public A09:Lorg/json/JSONObject;

.field public A0A:LX/Wx0;


# direct methods
.method public static final A00(LX/2Sn;LX/Xaa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p0}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/Xaa;->A05:LX/e2N;

    iget-object v1, v3, LX/e2N;->A05:LX/drM;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "client_enable_e2ee"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "custom_update_event"

    invoke-virtual {p0, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    const-string v0, "game_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_e2ee"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "IMAGE"

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/e2N;->A0G:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_token_id"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/Wmk;->A01:LX/Wmk;

    const-string v0, "update_trigger"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {p5}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_type"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "exception_trace"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_message"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    :cond_0
    iget-object v0, p1, LX/Xaa;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "armadillo_custom_update_error"

    invoke-virtual {v1, v0, p4, p5}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xaa;LX/Wx0;)V
    .locals 2

    iget-object v0, p1, LX/Xaa;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, LX/Xaa;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A05()Z

    move-result v1

    const-string v0, "CUSTOM_UPDATE"

    invoke-static {p0, p2, v0, v1}, LX/XcC;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Wx0;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Wx0;)V
    .locals 18

    move-object/from16 v6, p2

    move-object/from16 v7, p0

    iput-object v6, v7, LX/Xaa;->A0A:LX/Wx0;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "games_custom_updates"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    iget-object v0, v7, LX/Xaa;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/Wx0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/Xaa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XcC;

    new-instance v3, LX/XGf;

    invoke-direct {v3, v2, v5, v7, v6}, LX/XGf;-><init>(LX/2Sn;Lcom/facebook/auth/usersession/FbUserSession;LX/Xaa;LX/Wx0;)V

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "context_token_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v6, LX/WSI;

    sget-object v10, LX/YX9;->A00:LX/YX9;

    const v11, 0x2e2e113

    const-wide/32 v13, 0x486ad838

    const-string v7, "InstantGamesArmadilloCutoverStatusQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v0, v4, LX/XcC;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/YNy;

    invoke-direct {v0, v3, v4, v2}, LX/YNy;-><init>(LX/XGf;LX/XcC;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v7, v6}, LX/Xaa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xaa;LX/Wx0;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xaa;->A06:LX/Wx0;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LX/Xaa;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Wx0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xaa;->A06:LX/Wx0;

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lorg/json/JSONObject;)V
    .locals 13

    const-string v4, "Invalid game update type specified: "

    :try_start_0
    const-string v0, "action"

    invoke-static {p2, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "custom"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, LX/Xaa;->A05:LX/e2N;

    iget-object v0, v1, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0L:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    const-string v12, "BASIC"

    :cond_1
    const/4 v9, 0x0

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    iget-object v11, v1, LX/e2N;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    const-string v0, "text"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "image"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cta"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "strategy"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/X5d;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/e2N;->A0G:Ljava/lang/String;

    const-string v0, "notificationText"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Wx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Wx0;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/Wx0;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/Wx0;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/Wx0;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/Wx0;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/Wx0;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Wx0;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/Wx0;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/Wx0;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/Wx0;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/Wx0;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/Wx0;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v10, v9

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iput-object v1, p0, LX/Xaa;->A06:LX/Wx0;

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iput-object v9, p0, LX/Xaa;->A06:LX/Wx0;

    :cond_4
    invoke-direct {p0, p1, v1}, LX/Xaa;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Wx0;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    iget-object v0, p0, LX/Xaa;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "update_decode_error"

    const-string v0, "Invalid JSON content provided for custom update."

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/Xaa;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "invalid_update_type"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, p0, LX/Xaa;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "update_decode_error"

    const-string v0, "Invalid JSON content provided to game update."

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/Xaa;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "client_preview_render_error"

    const-string v0, "Invalid JSON content provided to preview data."

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/Xaa;->A09:Lorg/json/JSONObject;

    return-void
.end method
