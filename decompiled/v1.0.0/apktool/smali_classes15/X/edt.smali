.class public final LX/edt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWA;


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic A01:LX/93t;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/model/Sticker;LX/93t;)V
    .locals 0

    iput-object p2, p0, LX/edt;->A01:LX/93t;

    iput-object p1, p0, LX/edt;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXX(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v0, p0, LX/edt;->A01:LX/93t;

    iget-object v3, v0, LX/93t;->A00:LX/BU4;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/edt;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
