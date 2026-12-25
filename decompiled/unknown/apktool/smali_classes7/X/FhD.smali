.class public final LX/FhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmo;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Ljava/lang/Long;
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->DSb()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "fb_post_id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/FhD;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bv1()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/FhD;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/FhD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_1

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object v5

    :cond_1
    return-object v6
.end method


# virtual methods
.method public Cnv()Z
    .locals 1

    iget-object v0, p0, LX/FhD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public GGJ(LX/2Sn;LX/E3c;)V
    .locals 2

    iget-boolean v0, p2, LX/E3c;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_use_ledesign"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public GGK(LX/2Sn;LX/E3Z;)V
    .locals 4

    iget-object v3, p2, LX/E3Z;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->DSb()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "fb_post_id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/FhD;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/FhD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const-string v0, "fb_post_id"

    invoke-virtual {p1, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0, v3}, LX/FhD;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fb_post_author_user_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    instance-of v0, v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "click_source"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GGL(LX/2Sn;LX/E3U;)V
    .locals 3

    iget-object v2, p2, LX/E3U;->A02:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "Tracking.CLICK_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "click_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GGM(LX/2Sn;LX/E3P;)V
    .locals 1

    iget-object v0, p2, LX/E3P;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    return-void
.end method

.method public GGN(LX/2Sn;LX/E3g;)V
    .locals 1

    iget-object v0, p2, LX/E3g;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    return-void
.end method

.method public GGO(LX/2Sn;LX/E3V;)V
    .locals 3

    iget-object v2, p2, LX/E3V;->A02:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "Tracking.CLICK_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "click_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GGP(LX/2Sn;LX/E3f;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p2, LX/E3f;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, p2, LX/E3f;->A0c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iget-object v1, p2, LX/E3f;->A0O:Ljava/lang/Boolean;

    const-string v0, "should_use_ledesign"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "flags"

    invoke-virtual {p1, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/E3f;->A0M:Ljava/lang/Boolean;

    const-string v0, "is_crashed"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p2, LX/E3f;->A0i:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/E3f;->A0t:Ljava/lang/String;

    const/16 v0, 0x237

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/E3f;->A0Q:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "js_error_count"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/E3f;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "csp_error_count"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/E3f;->A0Y:Ljava/lang/Long;

    const-string v0, "max_interaction_delay_ms"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/E3f;->A0v:Ljava/lang/String;

    const-string v0, "user_agent_languages"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/E3f;->A0z:Ljava/util/List;

    const-string v0, "login_presence_page_interactive"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p2, LX/E3f;->A10:Ljava/util/List;

    const-string v0, "login_presence_webview_end"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p2, LX/E3f;->A0V:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    const-string v0, "cookie_load_complete_ts"

    invoke-static {p1, v2, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v3, p2, LX/E3f;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->DSb()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "fb_post_id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/FhD;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/FhD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    const-string v0, "fb_post_id"

    invoke-virtual {p1, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0, v3}, LX/FhD;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fb_post_author_user_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
