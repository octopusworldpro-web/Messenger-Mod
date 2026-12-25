.class public abstract LX/avq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = ""


# direct methods
.method public static A00()LX/1fm;
    .locals 1

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    return-object v0
.end method

.method public static A01(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;)LX/24h;
    .locals 3

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24h;

    const-string v1, "tap_composer_list_item"

    invoke-virtual {p0}, LX/1fm;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/1fm;LX/24h;Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/avq;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string p0, "tap_composer_list_item"

    const/16 v0, 0x33

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x174

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0, v1}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {p1, v3, p0}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p2, v4}, LX/24h;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p2, LX/avq;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/91r;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object v2

    const-string v1, "tap_composer_list_item"

    invoke-virtual {v2}, LX/1fm;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p0, v1}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;->Epo()Z

    move-result v1

    iget-boolean v0, p2, LX/91r;->A03:Z

    if-ne v1, v0, :cond_1

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "e2ee_keyboard_popup"

    invoke-static {v2, v1, v0}, LX/avq;->A02(LX/1fm;LX/24h;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/92B;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/92B;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object p1

    invoke-static {p1, p0}, LX/avq;->A01(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;)LX/24h;

    move-result-object p0

    const-string v0, "e2ee_avatar_popup"

    invoke-static {p1, p0, v0}, LX/avq;->A02(LX/1fm;LX/24h;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/92p;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/92p;->A02:Z

    if-nez v0, :cond_0

    const-class v0, LX/93F;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-interface {p1, v0}, LX/c9o;->B0S(LX/Pkr;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93F;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/93F;->A02:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object v2

    invoke-static {v2, p0}, LX/avq;->A01(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;)LX/24h;

    move-result-object v1

    const-string v0, "e2ee_more_drawer_tray"

    invoke-static {v2, v1, v0}, LX/avq;->A02(LX/1fm;LX/24h;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/926;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/926;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object p1

    invoke-static {p1, p0}, LX/avq;->A01(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;)LX/24h;

    move-result-object p0

    const-string v0, "e2ee_emoji_popup"

    invoke-static {p1, p0, v0}, LX/avq;->A02(LX/1fm;LX/24h;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/928;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object v6

    const-string v5, "tap_composer_list_item"

    invoke-virtual {v6}, LX/1fm;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v6, p0, v5}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/928;->A08:Z

    const/4 v4, 0x0

    const-string v3, "e2ee_swipeable_media_tray_popup"

    if-eqz v0, :cond_2

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24h;

    sget-object v1, LX/avq;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1, v4}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v6, v3, v4, v0}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    const/16 v0, 0x174

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, LX/24h;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/avq;->A00:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {v6, v3, v4}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, ""

    sput-object v0, LX/avq;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/927;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/927;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object p1

    invoke-static {p1, p0}, LX/avq;->A01(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;)LX/24h;

    move-result-object p0

    const-string v0, "e2ee_gif_keyboard"

    invoke-static {p1, p0, v0}, LX/avq;->A02(LX/1fm;LX/24h;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/92x;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/92x;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object p1

    invoke-static {p1, p0}, LX/avq;->A01(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;)LX/24h;

    move-result-object p0

    const-string v0, "e2ee_search_popup"

    invoke-static {p1, p0, v0}, LX/avq;->A02(LX/1fm;LX/24h;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/92A;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/92A;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object p1

    invoke-static {p1, p0}, LX/avq;->A01(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;)LX/24h;

    move-result-object p0

    const-string v0, "e2ee_sticker_keyboard_ls"

    invoke-static {p1, p0, v0}, LX/avq;->A02(LX/1fm;LX/24h;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/92y;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/92y;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/avq;->A00()LX/1fm;

    move-result-object p1

    invoke-static {p1, p0}, LX/avq;->A01(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;)LX/24h;

    move-result-object p0

    const-string v0, "e2ee_suggested_popup"

    invoke-static {p1, p0, v0}, LX/avq;->A02(LX/1fm;LX/24h;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
