.class public final LX/OdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/OdR;->$t:I

    iput-object p2, p0, LX/OdR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/OdR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, LX/OdR;->$t:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "open_sticker_search_tab_result"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/OdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/OdR;->A01:Ljava/lang/Object;

    check-cast v0, LX/9HP;

    iget-object v1, v0, LX/9HP;->A00:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    invoke-direct {v0, v3, v2, v3, v3}, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/OdR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0E:LX/MuT;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/MuT;->A0T()V

    :cond_3
    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OHH;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {p2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v1, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OHH;

    const/4 v2, 0x0

    const/16 v0, 0x100

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OdR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/OdR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A29(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    return-void
.end method
