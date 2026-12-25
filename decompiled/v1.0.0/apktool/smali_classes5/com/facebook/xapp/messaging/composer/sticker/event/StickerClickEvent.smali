.class public final Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/stickers/model/Sticker;

.field public A02:LX/Tub;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/stickers/model/Sticker;LX/Tub;Ljava/lang/String;IZ)Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    iput p3, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A00:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A02:LX/Tub;

    iput-boolean p4, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A04:Z

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x59

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A05:Ljava/util/List;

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

    const-string v0, "StickerClickEvent"

    return-object v0
.end method
