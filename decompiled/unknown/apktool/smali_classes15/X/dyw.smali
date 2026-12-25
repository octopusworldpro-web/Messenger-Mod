.class public final LX/dyw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65u;

    invoke-virtual {v3}, LX/65u;->A0h()LX/cny;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    if-eqz v2, :cond_0

    sget-object v0, LX/dAB;->A02:LX/dAB;

    new-instance v1, Lcom/facebook/messaging/montage/model/art/StickerAsset;

    invoke-direct {v1, v0, v3}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;-><init>(LX/dAB;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/facebook/messaging/montage/model/art/StickerAsset;->A00:Lcom/facebook/stickers/model/Sticker;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    const-class v1, LX/65u;

    const v0, -0x61a67ea

    invoke-virtual {v3, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dAB;->A01:LX/dAB;

    new-instance v1, Lcom/facebook/messaging/montage/model/art/ImageAsset;

    invoke-direct {v1, v0, v3}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;-><init>(LX/dAB;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/ImageAsset;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/dAB;->A03:LX/dAB;

    new-instance v1, Lcom/facebook/messaging/montage/model/art/TextAsset;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;-><init>(LX/dAB;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A02:LX/d9m;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A01:Lcom/facebook/messaging/font/FontAsset;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A03:LX/dAV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Ljava/util/Map;)Lcom/facebook/messaging/montage/model/art/ArtItem;
    .locals 11

    invoke-virtual {p1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    if-eqz v1, :cond_0

    new-instance v2, LX/dnI;

    invoke-direct {v2}, LX/dnI;-><init>()V

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/dnI;->A0F:Ljava/lang/String;

    iput-object v1, v2, LX/dnI;->A08:Lcom/facebook/stickers/model/Sticker;

    :goto_0
    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/dnI;->A0B:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/dnI;->A0C:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A00:LX/AdH;

    iput-object v0, v2, LX/dnI;->A05:LX/AdH;

    :goto_1
    new-instance v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/dwX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_a

    const-class v2, LX/cnx;

    const v1, -0x3d1ed0b7

    const v0, 0x4f4e50ec

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const-class v2, LX/coA;

    const v1, -0x2baf810b

    const v0, -0x7170e1dc

    invoke-virtual {p1, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/coA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/coA;->A0a()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/co9;

    invoke-virtual {v0}, LX/co9;->A0a()LX/co8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/co8;->A0a()LX/cnp;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_a

    const-string v2, "image/gif"

    const v0, -0xbaf5b9b

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "image/webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {v8}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    invoke-static {v8}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    new-instance v1, LX/dMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dMH;->A02:Landroid/net/Uri;

    iput-boolean v3, v1, LX/dMH;->A03:Z

    iput v2, v1, LX/dMH;->A01:I

    iput v0, v1, LX/dMH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0x6818f0c3

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dj8;

    invoke-direct {v0, v4, v2, v1}, LX/dj8;-><init>(Landroid/net/Uri;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    new-instance v2, LX/dnI;

    invoke-direct {v2}, LX/dnI;-><init>()V

    iput-object v5, v2, LX/dnI;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/dnI;->A04:LX/dj8;

    goto/16 :goto_0

    :cond_6
    const v0, -0x2015f7b7

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_7

    return-object v1

    :cond_7
    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, -0x1375fe20

    const-string v0, "GraphQLMessengerMontageCompositionBakeType"

    invoke-virtual {p1, v2, v0, v4, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/dDI;->A00(Ljava/lang/String;)LX/dDI;

    move-result-object v5

    const-class v3, LX/cnx;

    const v2, -0x3d1ed0b7

    const v0, 0x4f4e50ec

    invoke-static {p1, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_4
    const-class v4, LX/cno;

    const v3, 0x3f11de0a

    const v2, 0x553fd74c

    invoke-static {p1, v4, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_9
    new-instance v2, LX/dnI;

    invoke-direct {v2}, LX/dnI;-><init>()V

    iput-object v6, v2, LX/dnI;->A0F:Ljava/lang/String;

    iput-object v5, v2, LX/dnI;->A02:LX/dDI;

    invoke-virtual {p1}, LX/coB;->A0a()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-class v6, LX/65u;

    const v4, -0x73034b78

    const v3, -0x47c8912b

    invoke-virtual {p1, v3, v6, v4}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v5, v3, p3}, LX/dyw;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v2, LX/dnI;->A09:Lcom/google/common/collect/ImmutableList;

    const v4, 0x7c5a006c

    const v3, -0x68866ca6

    invoke-virtual {p1, v3, v6, v4}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const v4, -0x73034b78

    const v3, 0x30441c02

    invoke-virtual {p1, v3, v6, v4}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v5, v3, p3}, LX/dyw;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00:Ljava/util/Comparator;

    invoke-static {v3}, LX/1vu;->A00(Ljava/util/Comparator;)LX/1vu;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v2, LX/dnI;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/dnI;->A01:Landroid/net/Uri;

    iput-object v1, v2, LX/dnI;->A00:Landroid/net/Uri;

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/dnI;->A0B:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/dnI;->A0C:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A00:LX/AdH;

    iput-object v0, v2, LX/dnI;->A05:LX/AdH;

    const v0, 0x1137697c

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dnI;->A0E:Ljava/lang/String;

    const v0, 0x74030274

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dnI;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    return-object v10

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
