.class public final LX/BLJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fag;


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const v0, 0x7f1402e5

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nc;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/5nc;

    if-eqz v5, :cond_1

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820950004c17d9L    # 3.2105816720001147E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    iget-object v0, v5, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "2191329907595522"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nc;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/5nc;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/BLJ;->A01:LX/fag;

    iget-object v1, v1, LX/5nc;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    invoke-direct {v0, v1, v3, v3, v3}, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
