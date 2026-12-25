.class public final LX/RzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXq;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/33c;

.field public final synthetic A03:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/4N2;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/33c;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4N2;ZZ)V
    .locals 0

    iput-object p4, p0, LX/RzT;->A03:Lcom/facebook/stickers/model/Sticker;

    iput-object p2, p0, LX/RzT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/RzT;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    iput-boolean p10, p0, LX/RzT;->A0A:Z

    iput-object p6, p0, LX/RzT;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/RzT;->A00:Landroid/net/Uri;

    iput-object p7, p0, LX/RzT;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/RzT;->A02:LX/33c;

    iput-object p9, p0, LX/RzT;->A08:LX/4N2;

    iput-boolean p11, p0, LX/RzT;->A09:Z

    iput-object p8, p0, LX/RzT;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAw(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/RzT;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, p0, LX/RzT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "sticker_end_reason"

    const-string v0, "cannot_load_sticker_asset"

    invoke-static {v2, v1, v0, v3}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/RzT;->A08:LX/4N2;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public EBj(Landroid/graphics/Bitmap;LX/34A;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/RzT;->A03:Lcom/facebook/stickers/model/Sticker;

    iget-object v3, v4, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/8XN;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007700060c72L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p3, "image/webp"

    :cond_0
    :goto_0
    iget-object v6, p0, LX/RzT;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/RzT;->A00:Landroid/net/Uri;

    iget-object v4, p0, LX/RzT;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/RzT;->A02:LX/33c;

    iget-object v2, v0, LX/33c;->A05:Landroid/net/Uri;

    iget-boolean v0, p0, LX/RzT;->A09:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/QyD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QyD;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/QyD;->A00:Landroid/graphics/Bitmap;

    iput-object p3, v1, LX/QyD;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/QyD;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/QyD;->A01:Landroid/net/Uri;

    iput-object v4, v1, LX/QyD;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/QyD;->A03:LX/34A;

    iput-object v2, v1, LX/QyD;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/RzT;->A08:LX/4N2;

    invoke-interface {v0, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/RzT;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    iget-boolean v0, p0, LX/RzT;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v4}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0
.end method
