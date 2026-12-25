.class public final LX/cs7;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/cs7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/cs7;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/cs7;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/cs7;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 2

    iget-object v1, p0, LX/cs7;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_1

    sget-object v1, LX/e3O;->A00:LX/dz0;

    iget-object v3, p0, LX/cs7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cs7;->A03:Ljava/lang/String;

    invoke-virtual {v1, p1}, LX/dz0;->A01(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/9vG;

    invoke-direct {v1}, LX/9vG;-><init>()V

    iput-object v0, v1, LX/9vG;->A0F:Ljava/lang/String;

    const-string v0, "930215145186465"

    iput-object v0, v1, LX/9vG;->A0H:Ljava/lang/String;

    sget-object v0, LX/9i9;->A05:LX/9i9;

    iput-object v0, v1, LX/9vG;->A0B:LX/9i9;

    iput-object v2, v1, LX/9vG;->A08:Landroid/net/Uri;

    iput-object v2, v1, LX/9vG;->A09:Landroid/net/Uri;

    invoke-static {}, LX/9v7;->A00()Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    invoke-virtual {v1}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    invoke-static {v3, v1}, LX/dz0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)V

    :goto_0
    iget-object v0, p0, LX/cs7;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/cs7;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
