.class public final LX/6SN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6SL;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    iput-object v0, p0, LX/6SN;->A00:LX/6SL;

    return-void
.end method

.method private final A00(LX/29j;Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;
    .locals 11

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/6SN;->A00:LX/6SL;

    invoke-virtual {v9, v1}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/2sW;->values()[LX/2sW;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v6, v3, v1

    iget-object v0, v6, LX/2sW;->serializedName:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9, v2}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const-string/jumbo v2, "width"

    invoke-virtual {v5, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, v2}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v4

    :cond_1
    const-string/jumbo v2, "height"

    invoke-virtual {v5, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v2}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v3

    :cond_2
    const-string/jumbo v2, "src"

    invoke-virtual {v5, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5, v2, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v1, v3, v0, v4}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p2}, LX/505;->A00(Ljava/lang/String;)LX/505;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v0, v1, v7}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    return-object v0

    :cond_6
    return-object v8
.end method

.method public static final A01(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;)Ljava/lang/String;
    .locals 8

    sget-object v7, LX/2Az;->A00:LX/2Az;

    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2sW;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/attachment/ImageUrl;

    iget-object v3, v0, LX/2sW;->serializedName:Ljava/lang/String;

    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    if-eqz v4, :cond_0

    const-string/jumbo v1, "width"

    iget v0, v4, Lcom/facebook/messaging/model/attachment/ImageUrl;->A01:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "height"

    iget v0, v4, Lcom/facebook/messaging/model/attachment/ImageUrl;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "src"

    iget-object v0, v4, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/2L7;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 26

    move-object/from16 v1, p1

    if-eqz p1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "[]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/6SN;->A00:LX/6SL;

    invoke-virtual {v0, v1}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    const-string/jumbo v1, "id"

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/2rJ;

    move-object/from16 v4, p2

    invoke-direct {v1, v3, v4}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "fbid"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/2rJ;->A0H:Ljava/lang/String;

    const-string/jumbo v3, "mime_type"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/2rJ;->A0L:Ljava/lang/String;

    const-string/jumbo v3, "filename"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/2rJ;->A0I:Ljava/lang/String;

    const-string/jumbo v3, "file_size"

    invoke-static {v0, v3}, LX/5NB;->A07(LX/29j;Ljava/lang/String;)I

    move-result v3

    iput v3, v1, LX/2rJ;->A00:I

    const-string/jumbo v9, "image_data_width"

    invoke-virtual {v0, v9}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v8, "image_data_height"

    invoke-virtual {v0, v8}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "image_data_source"

    invoke-virtual {v0, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0ID;->A02(LX/29j;I)I

    move-result v6

    sget-object v4, LX/2sb;->A03:LX/2sb;

    iget v3, v4, LX/2sb;->intValue:I

    if-eq v6, v3, :cond_0

    sget-object v4, LX/2sb;->A02:LX/2sb;

    :cond_0
    invoke-static {v0, v9}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v21

    invoke-static {v0, v8}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v3, "urls"

    invoke-virtual {v0, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const-string/jumbo v3, "image_format"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v6, v3}, LX/6SN;->A00(LX/29j;Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v16

    const-string/jumbo v3, "image_animated_urls"

    invoke-virtual {v0, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const-string v3, "animated_image_format"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v6, v3}, LX/6SN;->A00(LX/29j;Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v17

    const-string/jumbo v3, "render_as_sticker"

    invoke-static {v0, v3, v7}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v23

    const-string/jumbo v3, "mini_preview"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "blurred_image_uri"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v23}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v15, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :cond_1
    const-string/jumbo v8, "video_data_width"

    invoke-virtual {v0, v8}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    const-string v9, "Required value was null."

    if-eqz v3, :cond_4

    const-string/jumbo v7, "video_data_height"

    invoke-virtual {v0, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v3, "video_data_source"

    invoke-static {v0, v3}, LX/5NB;->A07(LX/29j;Ljava/lang/String;)I

    move-result v6

    sget-object v4, LX/2rR;->A01:LX/2rR;

    iget v3, v4, LX/2rR;->intValue:I

    if-eq v6, v3, :cond_2

    sget-object v4, LX/2rR;->A04:LX/2rR;

    iget v3, v4, LX/2rR;->intValue:I

    if-eq v6, v3, :cond_2

    sget-object v4, LX/2rR;->A03:LX/2rR;

    iget v3, v4, LX/2rR;->intValue:I

    if-eq v6, v3, :cond_2

    sget-object v4, LX/2rR;->A02:LX/2rR;

    :cond_2
    const-string/jumbo v6, "video_data_thumbnail_url"

    invoke-virtual {v0, v6}, LX/29j;->A0P(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0, v6, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    goto :goto_1

    :cond_3
    const/16 v17, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-virtual {v0, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0ID;->A02(LX/29j;I)I

    move-result v20

    invoke-static {v0, v7}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v21

    const-string/jumbo v3, "video_data_rotation"

    invoke-static {v0, v3}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v3, "video_data_length"

    invoke-static {v0, v3}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v3, "video_data_length_ms"

    invoke-static {v0, v3}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v24

    const-string/jumbo v3, "video_loop_count"

    invoke-static {v0, v3}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v3, "video_data_url"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v16, :cond_1e

    const-string/jumbo v3, "video_data_playable_url_fallback"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v3, "video_dash_manifest"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v25}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIIII)V

    iput-object v3, v15, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    iput-object v15, v1, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    :cond_4
    const/16 v3, 0x3b

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo v4, "ephemeral_media_type"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-static {v0, v6, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A00(Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v8

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v3, "PHOTO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v7, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    :goto_2
    const-string/jumbo v3, "ephemeral_media_viewer_seen_timestamp"

    invoke-static {v0, v3}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v3

    new-instance v6, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-direct {v6, v8, v7, v3, v4}, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;-><init>(Lcom/facebook/messaging/model/attachment/EphemeralMediaState;Lcom/facebook/messaging/model/attachment/EphemeralMediaType;J)V

    iput-object v6, v1, LX/2rJ;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    :cond_5
    const-string/jumbo v4, "is_voicemail"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v7, "call_id"

    invoke-virtual {v0, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v6, "audio_uri"

    invoke-virtual {v0, v6}, LX/29j;->A0P(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v23

    invoke-static {v0, v7, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v6, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    const-string v3, "VIDEO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v7, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    goto :goto_2

    :cond_7
    sget-object v7, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_8
    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v23

    const-string v15, ""

    new-instance v11, Lcom/facebook/messaging/model/attachment/AudioData;

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/model/attachment/AudioData;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_5

    :catch_2
    :goto_4
    const-string v3, "durationS"

    invoke-static {v0, v3}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v21

    const-string v3, "durationMs"

    invoke-static {v0, v3}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v3, "waveform_data"

    invoke-static {v0, v3, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/GsK;->A01(Ljava/lang/String;)Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    move-result-object v13

    new-instance v11, Lcom/facebook/messaging/model/attachment/AudioData;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/model/attachment/AudioData;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_5
    iput-object v11, v1, LX/2rJ;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    :cond_9
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    const-string/jumbo v4, "is_preview"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v6, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_a
    const-string/jumbo v4, "is_thumbnail"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v6, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b
    const-string v4, "dash_manifest"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v6, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_c
    const-string/jumbo v4, "spherical_metadata"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v6, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_d
    const-string v4, "blurred_image_url"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v6, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_e
    invoke-static {v6}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    iput-object v3, v1, LX/2rJ;->A0P:Ljava/util/Map;

    const-string/jumbo v4, "setReceivedTimestampMs"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v0, v4}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v1, LX/2rJ;->A02:J

    :cond_f
    const/16 v3, 0x25

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0, v4}, LX/5NB;->A07(LX/29j;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_16

    sget-object v4, LX/2rL;->A00:[LX/2rL;

    array-length v3, v4

    if-ge v6, v3, :cond_16

    aget-object v3, v4, v6

    :goto_6
    iput-object v3, v1, LX/2rJ;->A04:LX/2rL;

    :cond_10
    const-string v3, "avatar_count"

    invoke-static {v0, v3}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v1, LX/2rJ;->A01:J

    const/16 v3, 0x6f

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/2rJ;->A0G:Ljava/lang/String;

    :cond_11
    const-string/jumbo v4, "mustache_text"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/2rJ;->A0M:Ljava/lang/String;

    :cond_12
    const-string/jumbo v3, "target_id"

    invoke-virtual {v0, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const-wide/16 v3, -0x1

    invoke-static {v6, v3, v4}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v3

    iput-wide v3, v1, LX/2rJ;->A03:J

    const/16 v3, 0x74

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v0, v4}, LX/5NB;->A07(LX/29j;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LX/2rJ;->A09:Ljava/lang/Integer;

    :cond_13
    const-string/jumbo v4, "gating_title"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/2rJ;->A0J:Ljava/lang/String;

    :cond_14
    const-string/jumbo v3, "is_hd"

    invoke-virtual {v0, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v3

    iput-boolean v3, v1, LX/2rJ;->A0R:Z

    const/16 v3, 0x5b

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v0, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2rJ;->A0C:Ljava/lang/String;

    :cond_15
    new-instance v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_16
    sget-object v3, LX/2rL;->A09:LX/2rL;

    goto/16 :goto_6

    :cond_17
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/util/List;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v4, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v4}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v4}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    const-string/jumbo v1, "id"

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "fbid"

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mime_type"

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "filename"

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "file_size"

    iget v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v2, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    const-string/jumbo v0, "image_data_width"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    const-string/jumbo v0, "image_data_height"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v7, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v7, :cond_0

    const-string/jumbo v1, "urls"

    invoke-static {v7}, LX/6SN;->A01(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00:LX/505;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/505;->stringValue:Ljava/lang/String;

    const-string/jumbo v0, "image_format"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/6SN;->A01(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "image_animated_urls"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00:LX/505;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/505;->stringValue:Ljava/lang/String;

    const-string v0, "animated_image_format"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A04:LX/2sb;

    if-nez v0, :cond_2

    sget-object v0, LX/2sb;->A02:LX/2sb;

    :cond_2
    const-string/jumbo v1, "image_data_source"

    iget v0, v0, LX/2sb;->intValue:I

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-boolean v1, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A07:Z

    const-string/jumbo v0, "render_as_sticker"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A06:Ljava/lang/String;

    const-string/jumbo v0, "mini_preview"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A05:Ljava/lang/String;

    const-string v0, "blurred_image_uri"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v2, :cond_7

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    const-string/jumbo v0, "video_data_width"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    const-string/jumbo v0, "video_data_height"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    const-string/jumbo v0, "video_data_rotation"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    const-string/jumbo v0, "video_data_length"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    const-string/jumbo v0, "video_data_length_ms"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    const-string/jumbo v0, "video_loop_count"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    if-nez v0, :cond_4

    sget-object v0, LX/2rR;->A02:LX/2rR;

    :cond_4
    const-string/jumbo v1, "video_data_source"

    iget v0, v0, LX/2rR;->intValue:I

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_data_url"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "video_data_playable_url_fallback"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_data_thumbnail_url"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "video_dash_manifest"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ephemeral_media_type"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A00:J

    const-string/jumbo v2, "ephemeral_media_viewer_seen_timestamp"

    invoke-virtual {v5, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    :cond_8
    iget-object v7, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v7, :cond_b

    iget-object v2, v7, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    iget-boolean v1, v7, Lcom/facebook/messaging/model/attachment/AudioData;->A0B:Z

    const-string/jumbo v0, "is_voicemail"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v1, v7, Lcom/facebook/messaging/model/attachment/AudioData;->A0A:Ljava/lang/String;

    const-string v0, "call_id"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    const-string v0, "audio_uri"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Lcom/facebook/messaging/model/attachment/AudioData;->A01:I

    const-string v0, "durationS"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, v7, Lcom/facebook/messaging/model/attachment/AudioData;->A00:I

    const-string v0, "durationMs"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v7, Lcom/facebook/messaging/model/attachment/AudioData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v0}, LX/GsK;->A03(Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waveform_data"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "is_preview"

    invoke-static {v5, v1, v0}, LX/6SN;->A02(LX/2L7;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    const-string/jumbo v0, "is_thumbnail"

    invoke-static {v5, v1, v0}, LX/6SN;->A02(LX/2L7;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    const-string v0, "dash_manifest"

    invoke-static {v5, v1, v0}, LX/6SN;->A02(LX/2L7;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    const-string/jumbo v0, "spherical_metadata"

    invoke-static {v5, v1, v0}, LX/6SN;->A02(LX/2L7;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    const-string v0, "blurred_image_url"

    invoke-static {v5, v1, v0}, LX/6SN;->A02(LX/2L7;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :cond_c
    iget-wide v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_d

    const-string/jumbo v2, "setReceivedTimestampMs"

    invoke-virtual {v5, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    :cond_d
    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    if-eqz v0, :cond_e

    iget v1, v0, LX/2rL;->value:I

    const/16 v0, 0x25

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_e
    const-string v2, "avatar_count"

    iget-wide v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A01:J

    invoke-virtual {v5, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-object v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "mustache_text"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "gating_title"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    const/16 v0, 0x74

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    const-string/jumbo v2, "target_id"

    iget-wide v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    invoke-virtual {v5, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v1, "is_hd"

    iget-boolean v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_13

    const/16 v0, 0x5b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3, v5}, LX/2LU;->A0j(LX/29j;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v1
.end method
