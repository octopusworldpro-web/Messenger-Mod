.class public final Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A03:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A04:Ljava/util/List;

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "UpdateStickerTabData"

    return-object v0
.end method
