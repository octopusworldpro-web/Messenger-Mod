.class public abstract LX/B9q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/stickers/model/Sticker;Z)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    :cond_0
    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iput-boolean v3, v1, LX/6rP;->A0P:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/6rP;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6rP;->A0R:Z

    const-string v0, "image/webp"

    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    iput-object v2, v1, LX/6rP;->A0I:Ljava/lang/String;

    iput-object v2, v1, LX/6rP;->A0M:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/6rP;->A0E:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/16 v0, 0x200

    iput v0, v1, LX/6rP;->A01:I

    iput v0, v1, LX/6rP;->A02:I

    :cond_1
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    return-object v0
.end method
