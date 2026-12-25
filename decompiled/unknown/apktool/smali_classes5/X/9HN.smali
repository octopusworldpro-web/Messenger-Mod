.class public final LX/9HN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:LX/fag;


# direct methods
.method public constructor <init>(LX/fag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9HN;->A00:LX/fag;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const v0, 0x7f1402e5

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "2191329907595522"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "930215145186465"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1107390527603029"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/9HN;->A00:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    invoke-direct {v0, v3, v2, v3, v3}, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method
