.class public final LX/8er;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    iput-object v0, p0, LX/8er;->A00:LX/3Fb;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 35

    move-object/from16 v1, p1

    if-eqz p1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, p0

    iget-object v0, v0, LX/8er;->A00:LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    new-instance v4, LX/9vG;

    invoke-direct {v4}, LX/9vG;-><init>()V

    invoke-virtual/range {v20 .. v20}, LX/29j;->A0f()I

    move-result v18

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v3, v0, :cond_13

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, LX/29j;->A0A(I)LX/29j;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 v34, 0x0

    const-string v0, "id"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "pack_id"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "avatar_sticker_template_id"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "avatar_sticker_template_name"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v0, "uri"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_1
    const-string v0, "disk_uri"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    :goto_2
    const-string v0, "animated_uri"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    :goto_3
    const-string v0, "animated_disk_uri"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    :goto_4
    const-string v0, "preview_uri"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    :goto_5
    const-string v0, "preview_disk_uri"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    :goto_6
    const-string v0, "lottie_uri"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :cond_0
    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/9i9;->A08:LX/9i9;

    invoke-static {v6, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9i9;

    const-string v6, "is_comments_capable"

    invoke-virtual {v5, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    sget-object v12, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v12}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v6

    invoke-static {v8, v6}, LX/0ID;->A02(LX/29j;I)I

    move-result v6

    invoke-static {v6}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object v22

    const-string v6, "is_composer_capable"

    invoke-virtual {v5, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    invoke-virtual {v12}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v6

    invoke-static {v8, v6}, LX/0ID;->A02(LX/29j;I)I

    move-result v8

    invoke-static {v8}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object v23

    const-string v8, "is_messenger_capable"

    invoke-virtual {v5, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    invoke-static {v8, v6}, LX/0ID;->A02(LX/29j;I)I

    move-result v8

    invoke-static {v8}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object v24

    const-string v8, "is_sms_capable"

    invoke-virtual {v5, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    invoke-static {v8, v6}, LX/0ID;->A02(LX/29j;I)I

    move-result v8

    invoke-static {v8}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object v25

    const-string v8, "is_posts_capable"

    invoke-virtual {v5, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    invoke-static {v8, v6}, LX/0ID;->A02(LX/29j;I)I

    move-result v8

    invoke-static {v8}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object v26

    const-string v8, "is_montage_capable"

    invoke-virtual {v5, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    invoke-static {v8, v6}, LX/0ID;->A02(LX/29j;I)I

    move-result v8

    invoke-static {v8}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object v27

    const-string v8, "is_messenger_kids_capable"

    invoke-virtual {v5, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    invoke-static {v8, v6}, LX/0ID;->A02(LX/29j;I)I

    move-result v6

    invoke-static {v6}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object v28

    new-instance v8, Lcom/facebook/stickers/model/StickerCapabilities;

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v28}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V

    const-string/jumbo v6, "timestamp"

    invoke-virtual {v5, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    const-wide/16 v5, 0x0

    invoke-static {v12, v5, v6}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v5

    sget-object v12, LX/9i9;->A02:LX/9i9;

    if-eq v0, v12, :cond_1

    sget-object v12, LX/9i9;->A04:LX/9i9;

    if-eq v0, v12, :cond_1

    sget-object v12, LX/9i9;->A03:LX/9i9;

    if-ne v0, v12, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2

    const-string v1, "2191329907595522"

    :cond_2
    const-string v12, "Required value was null."

    if-eqz v7, :cond_11

    iput-object v7, v4, LX/9vG;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_10

    iput-object v1, v4, LX/9vG;->A0H:Ljava/lang/String;

    iput-object v11, v4, LX/9vG;->A0G:Ljava/lang/String;

    const/16 v33, 0x1

    new-instance v1, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    invoke-direct/range {v27 .. v34}, Lcom/facebook/stickers/model/AvatarStickerMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v1, v4, LX/9vG;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v10, :cond_f

    iput-object v10, v4, LX/9vG;->A09:Landroid/net/Uri;

    move-object/from16 v1, v17

    iput-object v1, v4, LX/9vG;->A08:Landroid/net/Uri;

    move-object/from16 v1, v16

    iput-object v1, v4, LX/9vG;->A02:Landroid/net/Uri;

    iput-object v15, v4, LX/9vG;->A01:Landroid/net/Uri;

    iput-object v14, v4, LX/9vG;->A07:Landroid/net/Uri;

    iput-object v13, v4, LX/9vG;->A06:Landroid/net/Uri;

    iput-object v9, v4, LX/9vG;->A05:Landroid/net/Uri;

    iput-object v8, v4, LX/9vG;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    iput-object v0, v4, LX/9vG;->A0B:LX/9i9;

    iput-wide v5, v4, LX/9vG;->A00:J

    invoke-virtual {v4}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    invoke-virtual {v4}, LX/9vG;->A01()V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    move-object v13, v2

    goto/16 :goto_6

    :cond_4
    move-object v13, v2

    goto/16 :goto_6

    :cond_5
    move-object v14, v2

    goto/16 :goto_5

    :cond_6
    move-object v14, v2

    goto/16 :goto_5

    :cond_7
    move-object v15, v2

    goto/16 :goto_4

    :cond_8
    move-object v15, v2

    goto/16 :goto_4

    :cond_9
    move-object/from16 v16, v2

    goto/16 :goto_3

    :cond_a
    move-object/from16 v16, v2

    goto/16 :goto_3

    :cond_b
    move-object/from16 v17, v2

    goto/16 :goto_2

    :cond_c
    move-object/from16 v17, v2

    goto/16 :goto_2

    :cond_d
    move-object v10, v2

    goto/16 :goto_1

    :cond_e
    move-object v10, v2

    goto/16 :goto_1

    :cond_f
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    sget-object v5, LX/2Az;->A00:LX/2Az;

    new-instance v4, LX/2LU;

    invoke-direct {v4, v5}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/2L7;

    invoke-direct {v3, v5}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "id"

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pack_id"

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_uri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animated_uri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animated_disk_uri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_uri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_disk_uri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lottie_uri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "sticker_type"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "avatar_sticker_template_id"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "avatar_sticker_template_name"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v6, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerCapabilities;->A00:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v1

    const-string v0, "is_comments_capable"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerCapabilities;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v1

    const-string v0, "is_composer_capable"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerCapabilities;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v1

    const-string v0, "is_messenger_capable"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerCapabilities;->A06:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v1

    const-string v0, "is_sms_capable"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerCapabilities;->A05:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v1

    const-string v0, "is_posts_capable"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerCapabilities;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v1

    const-string v0, "is_montage_capable"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerCapabilities;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v1

    const-string v0, "is_messenger_kids_capable"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v2, "timestamp"

    iget-wide v0, v6, Lcom/facebook/stickers/model/Sticker;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, LX/2LU;->A0j(LX/29j;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
