.class public final LX/BLR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public A00:LX/RUf;

.field public A01:LX/BU4;

.field public A02:LX/alk;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 5

    invoke-static {p4, p5, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/BLR;->A01:LX/BU4;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/BLR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    invoke-static {p5}, LX/8Ot;->A0A(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/BLR;->A02:LX/alk;

    iget-object v2, p5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/ejg;

    invoke-direct {v0, v1, p1, p2, p0}, LX/ejg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p4, v0, v4, v2}, LX/alk;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c6B;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
