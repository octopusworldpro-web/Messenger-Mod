.class public final LX/RHW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Uu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Uu;

    invoke-direct {v0}, LX/7Uu;-><init>()V

    iput-object v0, p0, LX/RHW;->A00:LX/7Uu;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RHW;->A00:LX/7Uu;

    invoke-virtual {v2, p1}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "lottie"

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v2, p1}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p1}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p1}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "png"

    return-object v0

    :cond_3
    const-string v0, "webp"

    return-object v0
.end method
