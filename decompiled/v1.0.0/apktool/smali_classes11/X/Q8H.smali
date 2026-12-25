.class public final LX/Q8H;
.super LX/Q7x;
.source ""

# interfaces
.implements LX/4H0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/Uri;

.field public A02:LX/4DD;

.field public A03:LX/QqD;

.field public A04:LX/RLI;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method private A00()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/Rga;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "unknown"

    :cond_0
    const-string v1, "unknown"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method private A01()Z
    .locals 4

    iget-object v3, p0, LX/Rga;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, p0, LX/Q8H;->A04:LX/RLI;

    iget-object v1, p0, LX/Q8H;->A03:LX/QqD;

    iget-object v0, p0, LX/Q8H;->A01:Landroid/net/Uri;

    invoke-virtual {v2, v0, v3, v1}, LX/RLI;->A0W(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/QqD;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q8H;->A01:Landroid/net/Uri;

    invoke-virtual {v2, v0, v3}, LX/RLI;->A0V(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Q8H;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Q8H;->A01:Landroid/net/Uri;

    invoke-virtual {v2, v0, v3, v1}, LX/RLI;->A0X(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private A02()Z
    .locals 1

    iget-object v0, p0, LX/Q8H;->A04:LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Q8H;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0E()LX/SaR;
    .locals 2

    invoke-direct {p0}, LX/Q8H;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q8H;->A04:LX/RLI;

    check-cast v0, LX/1a1;

    iget-object v0, v0, LX/1a1;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "video_screencap"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Q8H;->A03:LX/QqD;

    iget-object v1, v0, LX/QqD;->A00:LX/PvW;

    sget-object v0, LX/PvW;->A08:LX/PvW;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/PvW;->A09:LX/PvW;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/Q7x;->A0E()LX/SaR;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Q8H;->A02:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    return-object v0
.end method

.method public A0I()Z
    .locals 2

    invoke-direct {p0}, LX/Q8H;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Q8H;->A04:LX/RLI;

    iget-object v0, p0, LX/Q8H;->A03:LX/QqD;

    iget-object v0, v0, LX/QqD;->A00:LX/PvW;

    invoke-virtual {v1, v0}, LX/RLI;->A0K(LX/PvW;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LX/Q7x;->A0I()Z

    move-result v0

    return v0
.end method

.method public A0J()Z
    .locals 3

    iget-boolean v0, p0, LX/Q8H;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Q8H;->A03:LX/QqD;

    iget-object v1, v0, LX/QqD;->A00:LX/PvW;

    sget-object v0, LX/PvW;->A03:LX/PvW;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/PvW;->A04:LX/PvW;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/Q8H;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/Q7x;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public A0P(Landroid/net/Uri;LX/0BW;LX/4DD;LX/4DD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    move-object v7, p0

    move-object v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-super/range {v7 .. v12}, LX/Q7y;->A0N(LX/SYj;LX/0BW;LX/4DD;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, p0, LX/Q8H;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iput-object p1, p0, LX/Q8H;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q8H;->A06:Z

    iput-boolean v0, p0, LX/Q8H;->A07:Z

    move-object/from16 v0, p4

    iput-object v0, p0, LX/Q8H;->A02:LX/4DD;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/Q8H;->A05:Z

    sget-object v3, LX/PvW;->A06:LX/PvW;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/PvW;->A03:LX/PvW;

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/Q8H;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/QqD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/QqD;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/QqD;->A00:LX/PvW;

    iput-object v0, p0, LX/Q8H;->A03:LX/QqD;

    invoke-direct {p0}, LX/Q8H;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/Q8H;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x147

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x719

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/Q8H;->A07:Z

    iget-object v6, p0, LX/Q8H;->A04:LX/RLI;

    iget-object v4, p0, LX/Q8H;->A03:LX/QqD;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v1, LX/PzG;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/PzG;->A00:Landroid/graphics/Paint;

    iput-object v2, v1, LX/PzG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/PzG;->A03:LX/RLI;

    iput-object v4, v1, LX/PzG;->A02:LX/QqD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x49f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Q8H;->A04:LX/RLI;

    invoke-direct {p0}, LX/Q8H;->A00()Ljava/lang/String;

    move-result-object v2

    check-cast v0, LX/1a1;

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v0, v0, LX/1a1;->A06:LX/1a5;

    iget-object v0, v0, LX/1a5;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;

    sget-object v0, LX/Qkt;->A04:LX/Qkt;

    invoke-virtual {v1, v0}, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A01(LX/Qkt;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/1a5;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/PvW;->A08:LX/PvW;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v4, p0, LX/Q8H;->A04:LX/RLI;

    invoke-virtual {v4, v5}, LX/RLI;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_location"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "product"

    move-object v0, v4

    check-cast v0, LX/1a1;

    iget-object v0, v0, LX/1a1;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "autoflex_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x255

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "controller"

    const-string v0, "drawee"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/RLI;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_free_mode"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto :goto_3

    :cond_2
    const-string v0, "flex"

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public Eua()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q8H;->A06:Z

    invoke-direct {p0}, LX/Q8H;->A02()Z

    move-result v1

    iget-object v0, p0, LX/Q8H;->A04:LX/RLI;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, LX/RLI;->A0L(LX/4H0;)V

    :cond_0
    :goto_0
    invoke-super {p0}, LX/Rga;->Eua()V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Q8H;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Q8H;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q8H;->A07:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public F5r()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q8H;->A06:Z

    iget-object v0, p0, LX/Q8H;->A04:LX/RLI;

    invoke-virtual {v0, p0}, LX/RLI;->A0M(LX/4H0;)V

    invoke-super {p0}, LX/Rga;->F5r()V

    return-void
.end method

.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/Rga;->release()V

    iget-boolean v0, p0, LX/Q8H;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Rga;->A0F()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q8H;->A07:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method
