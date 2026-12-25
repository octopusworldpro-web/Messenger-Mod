.class public final LX/lZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bb;


# instance fields
.field public A00:LX/BU4;


# virtual methods
.method public EBm(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "composer_game_list_open"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/lZG;->A00:LX/BU4;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;

    invoke-direct {v0, v1, v1}, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
