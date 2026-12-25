.class public final LX/ekn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/ekn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ekn;

    invoke-direct {v0}, LX/ekn;-><init>()V

    sput-object v0, LX/ekn;->A00:LX/ekn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    check-cast p1, LX/Jnt;

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, LX/3I9;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v23

    const-class v2, LX/65u;

    const v1, 0x4a1f3817    # 2608645.8f

    const v0, 0x18abbd1c

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    const-string v22, "Required value was null."

    if-eqz v1, :cond_22

    const v3, 0x4596d00c

    const v0, -0x6b35fb46

    invoke-virtual {v1, v3, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v4

    const v0, 0x45954635

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v0, v23

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    const v3, 0x1ee9d7dd

    const v0, 0x11ddcd16

    invoke-virtual {v1, v3, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v19

    :cond_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v19 .. v19}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v4

    const v3, 0x416b3bf6

    const v0, 0x4442f297

    invoke-virtual {v4, v3, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v4, -0x2002f5e4

    const-string v12, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0, v12, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    const-string v9, "STICKER"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/dBo;->A03:LX/dBo;

    iget-object v4, v0, LX/dBo;->value:Ljava/lang/String;

    const v0, 0x45954635

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "ANIMATION"

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    const v6, 0x62f6fe4

    const v5, 0x2e257c4a

    invoke-virtual {v8, v6, v2, v5}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v7, :cond_19

    invoke-virtual {v10}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v4

    iput-object v0, v4, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v0, v4, LX/9uj;->A0E:Landroid/net/Uri;

    sget-object v13, LX/9un;->A04:LX/9un;

    sget-object v11, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v13, v11}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v4, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v10}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    iput v0, v4, LX/9uj;->A00:I

    invoke-static {v10}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    iput v0, v4, LX/9uj;->A04:I

    const v13, -0x4ba00809

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v11

    const/16 v0, 0x2e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v13, v0, v12, v11}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    const/16 v0, 0x34

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "VIDEO"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :sswitch_1
    const-string v0, "PHOTO"

    goto :goto_4

    :sswitch_2
    const-string v0, "ANIMATION"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_6

    const-string v0, "WEBM"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "MP4"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    goto :goto_5

    :sswitch_3
    move-object v0, v9

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    :goto_5
    iput-object v0, v4, LX/9uj;->A0R:LX/6qh;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_7
    const-string v0, "Unknown result format: "

    invoke-static {v0, v11}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v0, "WEBP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "image/webp"

    goto :goto_6

    :sswitch_5
    const-string v0, "WEBM"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "video/webm"

    goto :goto_6

    :sswitch_6
    const-string v0, "PNG"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "image/png"

    goto :goto_6

    :sswitch_7
    const-string v0, "MP4"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "video/mp4"

    goto :goto_6

    :sswitch_8
    const-string v0, "JPG"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "image/jpeg"

    goto :goto_6

    :sswitch_9
    const-string v0, "GIF"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "image/gif"

    goto :goto_6

    :sswitch_a
    const-string v0, "KEYFRAMES2"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "image/x.fb.keyframes"

    goto :goto_6

    :sswitch_b
    const-string v0, "LOTTIE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "image/lottie"

    :goto_6
    iput-object v0, v4, LX/9uj;->A0x:Ljava/lang/String;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/9uj;->A0h:Ljava/lang/String;

    invoke-static {v4}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v27, LX/dAc;->A04:LX/dAc;

    const v0, 0x45954635

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v29

    const v11, -0x6c742783

    invoke-virtual {v8, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v8, v6, v2, v5}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/4 v9, 0x0

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_10

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_8
    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_e

    invoke-static {v15}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v14

    const-string v13, "LOTTIE"

    const v5, -0x4ba00809

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const/16 v3, 0x2e

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v5, v3, v12, v4}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v14}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :goto_9
    move-object v6, v7

    :goto_a
    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static/range {v16 .. v16}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v15

    const-string v14, "KEYFRAMES2"

    const v13, -0x4ba00809

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const/16 v3, 0x2e

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v13, v3, v12, v4}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v15}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_b
    :goto_b
    const/16 v26, 0x0

    invoke-static {}, LX/9v7;->A00()Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v4

    new-instance v3, LX/9vG;

    invoke-direct {v3}, LX/9vG;-><init>()V

    iput-object v6, v3, LX/9vG;->A02:Landroid/net/Uri;

    iput-object v5, v3, LX/9vG;->A05:Landroid/net/Uri;

    if-eqz v7, :cond_1b

    iput-object v7, v3, LX/9vG;->A09:Landroid/net/Uri;

    iput-object v0, v3, LX/9vG;->A03:Landroid/net/Uri;

    invoke-virtual {v8, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, v3, LX/9vG;->A0F:Ljava/lang/String;

    const-string v0, "2191329907595522"

    iput-object v0, v3, LX/9vG;->A0H:Ljava/lang/String;

    sget-object v0, LX/9i9;->A07:LX/9i9;

    iput-object v0, v3, LX/9vG;->A0B:LX/9i9;

    invoke-virtual {v3, v4}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3I9;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9vG;->A0G:Ljava/lang/String;

    invoke-virtual {v3}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v25

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    new-instance v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v30}, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;-><init>(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dAc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_e
    move-object v5, v0

    goto/16 :goto_a

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_10
    move-object v6, v7

    goto/16 :goto_8

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_12
    const v0, 0x45954635

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    const v4, 0x51b47059

    const v0, -0x356f97e5    # -4731917.5f

    invoke-static {v8, v2, v0, v4}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_1f

    if-eqz v3, :cond_1e

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3I9;

    invoke-virtual {v4}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v7, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const v5, -0x16a9af0a

    sget-object v0, LX/Cue;->A02:LX/Cue;

    invoke-virtual {v4, v5, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_d
    if-eqz v11, :cond_13

    new-instance v5, LX/J1T;

    invoke-direct {v5}, LX/J1T;-><init>()V

    iput-object v12, v5, LX/J1T;->A04:Ljava/lang/String;

    invoke-virtual {v11}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/J1T;->A06:Ljava/lang/String;

    const v0, -0x45cccd8a

    invoke-virtual {v11, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/J1T;->A07:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A06:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iput-object v0, v5, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    new-instance v7, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v7, v5}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    :cond_13
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v5

    iput-object v10, v5, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v10, v5, LX/9uj;->A0E:Landroid/net/Uri;

    sget-object v11, LX/9un;->A04:LX/9un;

    sget-object v10, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v11, v10}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v5, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/9uj;->A1G:Z

    invoke-static {v4}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    iput v0, v5, LX/9uj;->A00:I

    invoke-static {v4}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    iput v0, v5, LX/9uj;->A04:I

    const v0, -0xbaf5b9b

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_14
    const/16 v0, 0x34

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_c
    const-string v0, "VIDEO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_e

    :sswitch_d
    const-string v0, "ANIMATION"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_e
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    :goto_f
    iput-object v0, v5, LX/9uj;->A0R:LX/6qh;

    iput-object v4, v5, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v7, v5, LX/9uj;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v6, v5, LX/9uj;->A0s:Ljava/lang/String;

    invoke-static {v5}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    sget-object v10, LX/dAc;->A03:LX/dAc;

    const v0, -0x6c742783

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;-><init>(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dAc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_e
    const-string v9, "PHOTO"

    :sswitch_f
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_f

    :cond_16
    move-object v6, v7

    goto/16 :goto_d

    :cond_17
    invoke-static/range {v22 .. v22}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const v0, 0x3806c100

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/djT;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v0, v3}, LX/djT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v1

    :cond_22
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45df6ae3 -> :sswitch_3
        -0x173cd49c -> :sswitch_2
        0x4894612 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79cefc61 -> :sswitch_b
        -0x5427bad3 -> :sswitch_a
        0x113a4 -> :sswitch_9
        0x11fc1 -> :sswitch_8
        0x12af1 -> :sswitch_7
        0x13609 -> :sswitch_6
        0x289799 -> :sswitch_5
        0x28979c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x45df6ae3 -> :sswitch_f
        -0x173cd49c -> :sswitch_d
        0x4894612 -> :sswitch_e
        0x4de1c5b -> :sswitch_c
    .end sparse-switch
.end method
