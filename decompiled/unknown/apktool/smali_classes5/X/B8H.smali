.class public abstract LX/B8H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    move-object v3, p0

    invoke-static {p2, p0, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "bm_genai_agent_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "consumer_disclaimer"

    const-string/jumbo v0, "ui_component"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "threadview"

    const-string/jumbo v0, "ui_surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    move-object v4, p1

    if-eqz p1, :cond_1

    new-instance p0, LX/VmC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.bloks.www.bm_genai_agent.consumer_disclaimer"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v1, v0, p3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object p1

    const/16 p2, 0x28

    const/16 p3, 0x4b

    invoke-static/range {v3 .. v8}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    :cond_1
    return-void
.end method
