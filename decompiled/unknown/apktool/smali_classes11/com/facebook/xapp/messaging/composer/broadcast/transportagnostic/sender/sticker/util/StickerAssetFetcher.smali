.class public final Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A02:LX/13Y;

    const v0, 0x1033c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A05:LX/13Y;

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    const v0, 0x28173

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A00:LX/13Y;

    const v0, 0x10312

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A07:LX/9i9;

    const-string v2, "fb_regular_sticker"

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    const-string v0, "2191329907595522"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/8XN;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "fb_sticker"

    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/facebook/stickers/model/Sticker;Z)Landroid/net/Uri;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p1}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p1}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p1}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p1}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return-object v1
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v7, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    move-object/from16 v15, p2

    invoke-static {v15}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fb_regular_sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    if-nez v0, :cond_6

    iget-object v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A05:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v15}, LX/AFo;->A04(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, v13, v15}, LX/AFo;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/33c;

    move/from16 v5, p5

    invoke-virtual {v4, v15, v5}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A01(Lcom/facebook/stickers/model/Sticker;Z)Landroid/net/Uri;

    move-result-object v12

    move-object/from16 v19, p3

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    invoke-static {v11}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v6

    new-instance v0, LX/33b;

    invoke-direct {v0}, LX/33b;-><init>()V

    iput-boolean v7, v0, LX/33b;->A09:Z

    iput-boolean v1, v0, LX/33b;->A0B:Z

    invoke-static {v0, v6}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    invoke-virtual {v6}, LX/1As;->A03()LX/33c;

    move-result-object v14

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RI4;

    invoke-virtual {v0, v13, v15}, LX/RI4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUu;

    new-instance v11, LX/RzT;

    move-object/from16 v20, v3

    move/from16 v21, v5

    move/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v22}, LX/RzT;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/33c;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4N2;ZZ)V

    invoke-virtual {v0, v14, v11}, LX/RUu;->A03(LX/33c;LX/SXq;)V

    :goto_1
    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p3, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v5, v15, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sticker_has_animated_web_uri"

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v15, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sticker_has_preview_web_uri"

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v15, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, v15, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, v15, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sticker_has_disk_uri"

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v15}, LX/7Uu;->A0C(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sticker_has_expired_uri"

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v15}, LX/7Uu;->A0D(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sticker_has_invalid_uri"

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v15}, LX/7Uu;->A0E(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7af

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    iget-object v7, v15, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-virtual {v0, v7}, LX/7Uu;->A0B(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sticker_static_uri_is_invalid"

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v7}, LX/7Uu;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-gez v0, :cond_2

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v7

    sub-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sticker_static_uri_expiry_delta_ms"

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v5}, LX/7Uu;->A0B(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sticker_animated_uri_is_invalid"

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v5}, LX/7Uu;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-gez v0, :cond_3

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    sub-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sticker_animated_uri_expiry_delta_ms"

    invoke-static {v13, v0, v2, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const-string v2, "sticker_fetch_animated_preview"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v2, v0, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v11, :cond_5

    const-string v1, "image_request_null"

    :goto_2
    const-string v0, "sticker_end_reason"

    invoke-static {v13, v0, v1, v6}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const-string v1, "sticker_uri_invalid"

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, v15}, LX/AFo;->A09(Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x14

    instance-of v0, p3, LX/SLt;

    move-object v7, p0

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/SLt;

    iget v0, v4, LX/SLt;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLt;->A00:I

    :goto_0
    iget-object v3, v4, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/SLt;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    sget-object v3, LX/Rzg;->A00:LX/Rzg;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x1d

    new-instance v5, LX/SMl;

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v4, LX/SLt;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/SLt;->A02:Ljava/lang/Object;

    iput v0, v4, LX/SLt;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/SLt;

    invoke-direct {v4, p0, p3, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
