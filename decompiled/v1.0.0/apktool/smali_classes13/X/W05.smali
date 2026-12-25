.class public final LX/W05;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W05;->A01:LX/13Y;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W05;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W05;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W05;->A02:LX/13Y;

    const/16 v0, 0xa

    invoke-static {v0}, LX/Vlo;->A11(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/W05;->A04:LX/0T4;

    return-void
.end method

.method public static final A00(LX/W05;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/W05;->A02:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YgV;LX/W05;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 13

    invoke-static {p0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, LX/YgV;->B8h()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xe7

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v6, v2, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface/range {p3 .. p3}, LX/YgV;->Fti()Ljava/lang/String;

    move-result-object v0

    const-string v7, "params"

    invoke-virtual {v1, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/W08;

    invoke-direct {v8}, LX/W08;-><init>()V

    iget-object v2, v8, LX/W08;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v2, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/1MT;->A00()LX/1Jn;

    move-result-object v1

    const-string v0, "nt_context"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, LX/YgV;->Ftj()Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v5, p5

    if-eqz p8, :cond_0

    invoke-static {v6}, LX/Vrv;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_0
    if-nez p2, :cond_7

    const/4 v9, 0x0

    move-object v4, p1

    :goto_0
    invoke-virtual {v8}, LX/W08;->AXg()LX/4Kl;

    move-result-object v3

    check-cast v3, LX/1K5;

    invoke-virtual {v3}, LX/3Fu;->A03()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1K5;->A0I(Z)V

    iget-object v1, v3, LX/3Fu;->A0B:Ljava/lang/String;

    const-string v0, "-"

    invoke-static {v1, v0, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/3Fu;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_1

    if-eqz p2, :cond_c

    iget-object v0, p2, LX/WsG;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v3, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_1
    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_2
    :goto_1
    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    :goto_3
    const-string v0, "server_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "maa_request_headers"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/X8r;->A00:LX/2wd;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/X8r;->A01:LX/2wd;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    :try_start_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    sget-object v8, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v1, p2, LX/WsG;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    sget-object v0, LX/W0l;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    :try_start_1
    iget-object v9, p2, LX/WsG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v9

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v9}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v0, p2, LX/WsG;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v1, v0, :cond_d

    invoke-static {v9, v0}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    move-object v4, v9

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    const/4 v6, 0x1

    new-instance v2, LX/Mr5;

    move-object/from16 v8, p4

    move-object/from16 v7, p6

    invoke-direct {v2, v6, v5, v8, v7}, LX/Mr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/Og8;

    invoke-direct {v1, v0, v5, v8, v7}, LX/Og8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v8, LX/W05;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v0, "bloks_network_request_start"

    invoke-interface {v5, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_9
    if-nez p8, :cond_a

    if-nez v9, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v8, LX/W05;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A0F()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/XPa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const v0, 0x1c01d

    invoke-static {v4, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, LX/PVK;

    move-object/from16 v4, p7

    invoke-interface {v0, v1, v2, v3, v4}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_b
    const v0, 0xc2de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    const-string v0, "Failed to validate shared BiiM native Page async action session identity appId="

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharedBiimNativePageAsyncActionSession"

    invoke-static {v3, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const-string v0, "Shared BiiM native Page action requires its expected root, app ID and a valid shared Page session"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_e
    const-string v0, "BizAI in-composer action requires its expected app ID and a valid Page session"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object p0, p4

    iget-object v0, p4, LX/W05;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/concurrent/ExecutorService;

    invoke-static {p4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-instance v0, LX/YQa;

    move-object v3, p2

    move-object v4, p3

    move-object p3, p5

    move-object p2, p1

    invoke-direct/range {v0 .. v9}, LX/YQa;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/YgV;LX/W05;LX/XEr;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YfL;LX/W04;Z)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, LX/W05;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/W06;

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, LX/W06;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YfL;LX/W04;LX/W05;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YfL;LX/W04;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, LX/W05;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YfL;LX/W04;Z)V

    return-void
.end method
