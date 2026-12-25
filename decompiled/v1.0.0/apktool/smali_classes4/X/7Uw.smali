.class public final LX/7Uw;
.super LX/3Jq;
.source ""


# instance fields
.field public final synthetic A00:LX/7Uv;


# direct methods
.method public constructor <init>(LX/35c;LX/7Uv;I)V
    .locals 1

    const v0, 0x7fffffff

    iput-object p2, p0, LX/7Uw;->A00:LX/7Uv;

    invoke-direct {p0, p1, v0, p3}, LX/3Jq;-><init>(LX/35c;II)V

    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/facebook/stickers/model/Sticker;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz p2, :cond_13

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    add-int/2addr v5, v0

    iget-object v3, p2, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    iget-object v0, v3, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x5

    iget-object v0, v3, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    iget-object v0, v3, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    add-int/lit8 v0, v1, 0x4

    :goto_4
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_5
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_6
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_7
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_8
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_9
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_a
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_b
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_c
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_d
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_e
    add-int/2addr v5, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_f
    add-int/2addr v5, v0

    add-int/lit8 v1, v5, 0x1c

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_1
    add-int/2addr v1, v4

    :goto_11
    add-int/2addr v6, v1

    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_10

    :cond_3
    const/4 v0, 0x0

    goto :goto_f

    :cond_4
    const/4 v0, 0x0

    goto :goto_e

    :cond_5
    const/4 v0, 0x0

    goto :goto_d

    :cond_6
    const/4 v0, 0x0

    goto :goto_c

    :cond_7
    const/4 v0, 0x0

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x0

    goto :goto_11
.end method
