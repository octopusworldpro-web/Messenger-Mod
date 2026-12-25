.class public final LX/duV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/cYi;

.field public final A0C:LX/13X;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cYi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/duV;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/duV;->A0B:LX/cYi;

    const v0, 0x3813c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/duV;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/duV;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/duV;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/duV;->A08:LX/13Y;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/duV;->A0A:LX/13Y;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/duV;->A09:LX/13Y;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/duV;->A04:Landroid/content/Context;

    const v0, 0x38091

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/duV;->A0C:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v2, p0, LX/duV;->A03:Z

    iget-object v0, p0, LX/duV;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0Z;

    iget-object v1, v0, LX/e0Z;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v2, :cond_3

    const v2, 0x36e0d8d

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ShareDialogCloseAfterRenderedState"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/duV;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_2

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/duV;->A0B:LX/cYi;

    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1
    iget-object v0, p0, LX/duV;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/duV;->A0B:LX/cYi;

    const/4 v1, 0x1

    new-instance v0, LX/ecK;

    invoke-direct {v0, p0, v1}, LX/ecK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e4M;->A01(Landroid/view/View;LX/fL5;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v2, 0x36e0d8d

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/duV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x38094

    iget-object v0, p0, LX/duV;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drw;

    iget-object v2, p0, LX/duV;->A02:Ljava/lang/String;

    const-string v1, "The player dismissed the dialog"

    const-string v0, "USER_INPUT"

    invoke-virtual {v3, v2, v1, v0}, LX/drw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/duV;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/duV;->A00()V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v3, p3

    move-object/from16 v0, p0

    iput-object v3, v0, LX/duV;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/duV;->A05:LX/13Y;

    invoke-static {v1}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v2

    new-instance v1, LX/erJ;

    invoke-direct {v1, v0}, LX/erJ;-><init>(LX/duV;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v2, p8

    if-eqz p8, :cond_0

    :try_start_0
    const-string/jumbo v1, "pollID"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "contextTokenID"

    iget-object v1, v0, LX/duV;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "promiseID"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "shouldSwitchContext"

    move/from16 v2, p10

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "shareDestinations"

    move-object/from16 v2, p9

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "text"

    move-object/from16 v2, p6

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "e2eeEnabled"

    iget-object v1, v0, LX/duV;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A05()Z

    move-result v1

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, LX/duV;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v4, "instant_game"

    const-string v1, "failed to create custom post data for nt custom share."

    invoke-interface {v2, v4, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v2, LX/doe;

    invoke-direct {v2}, LX/doe;-><init>()V

    const-string v1, "failed to create custom post data"

    invoke-virtual {v2, v4, v1, v3}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, v0, LX/duV;->A09:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81008102cd0834L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v7, p5

    move-object/from16 v5, p7

    move-object/from16 v1, p1

    move-object/from16 v8, p4

    if-eqz v2, :cond_1

    if-eqz p4, :cond_1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v2, "app_id"

    invoke-virtual {v3, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/duV;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1MF;

    invoke-static {v3, v2}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-string v2, "image_data"

    invoke-virtual {v3, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "custom_post_data"

    invoke-virtual {v3, v2, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "payload"

    invoke-virtual {v3, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/cqm;

    sget-object v11, LX/bxT;->A00:LX/bxT;

    const v12, 0x67f73f91

    const-wide v14, 0xc07b34ceL

    const-string v8, "InstantGamesCustomShareBloksViewQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    invoke-virtual {v2, v13}, LX/1K5;->A0I(Z)V

    invoke-static {v2, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/el5;

    move-object/from16 v5, p2

    invoke-direct {v2, v3, v1, v0, v5}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, LX/duV;->A07:LX/13Y;

    invoke-static {v0, v2, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "app_id"

    invoke-virtual {v4, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/duV;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1MF;

    invoke-static {v4, v2}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-string v2, "image_data"

    invoke-virtual {v4, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "custom_post_data"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "payload"

    invoke-virtual {v4, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/cqo;

    sget-object v11, LX/fEG;->A00:LX/fEG;

    const v12, 0x5cf51445

    const-wide v14, 0xc9134a27L

    const-string v8, "InstantGamesCustomShareNTViewQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    invoke-virtual {v2, v13}, LX/1K5;->A0I(Z)V

    invoke-static {v2, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v1, 0x14

    new-instance v2, LX/ekw;

    invoke-direct {v2, v0, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/duV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x38094

    iget-object v0, p0, LX/duV;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drw;

    iget-object v0, p0, LX/duV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/drw;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/duV;->A00()V

    return-void
.end method
