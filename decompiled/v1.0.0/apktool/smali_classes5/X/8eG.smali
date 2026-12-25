.class public final LX/8eG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/8eE;

.field public final A03:Z

.field public final A04:LX/8eH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/8eG;->A01:Landroid/content/Context;

    const v0, 0x10321

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eH;

    iput-object v0, p0, LX/8eG;->A04:LX/8eH;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const v0, 0x1001b

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eE;

    iput-object v0, p0, LX/8eG;->A02:LX/8eE;

    const-wide v0, 0x81027200011850L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/8eG;->A03:Z

    return-void
.end method

.method public static final A00(LX/8eG;)I
    .locals 4

    iget-object v0, p0, LX/8eG;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, LX/8eG;->A04:LX/8eH;

    iget-object v1, v0, LX/8eH;->A00:LX/8eK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a008c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v3, v1, v2, v0}, LX/cTI;->A00(Landroid/content/res/Resources;LX/cTu;II)LX/cTJ;

    move-result-object v2

    iget v1, v2, LX/cTJ;->A01:I

    iget v0, v2, LX/cTJ;->A03:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/cTJ;->A04:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final A01(LX/65u;)Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/BZr;)Lcom/facebook/stickers/model/StickerCapabilities;
    .locals 8

    invoke-interface {p0}, LX/BZr;->CGP()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    invoke-interface {p0}, LX/BZr;->CGR()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-interface {p0}, LX/BZr;->CGW()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v3

    invoke-interface {p0}, LX/BZr;->CGb()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v7

    invoke-interface {p0}, LX/BZr;->CGZ()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v6

    invoke-interface {p0}, LX/BZr;->CGY()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v5

    invoke-interface {p0}, LX/BZr;->CGX()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v4

    invoke-static/range {v1 .. v7}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Hsv;)Lcom/facebook/stickers/model/StickerPack;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/65u;

    const v3, -0x2aa462f0

    const v2, -0x28fc37a5

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v14

    const-string v6, "Required value was null."

    if-eqz v14, :cond_5

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v15

    const v2, -0x53fd20b9

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v13

    const v3, -0x39852a6

    const v2, 0x7ba7fc48

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_0
    const v2, 0x2987fa24

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_1
    const v2, -0x3df94319

    invoke-static {v4, v1, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_2
    const v2, 0x65fb149

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v18

    const v2, -0x1c2f982f

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v19

    const v2, 0x6a6c1a9d

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v23

    const v2, -0x3d22c85d

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v24

    const v2, -0x57ccc402

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v25

    const v2, -0x31c3241e

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v27

    const v2, -0x4996bbe9

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v21

    const v2, -0x672783e7    # -5.5959998E-24f

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v28

    const v2, -0xe23fe2e

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v26

    const v2, 0x7f0f3b56

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    invoke-static {v2}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v29

    const v2, -0x6491cd7e

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    invoke-static {v2}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v30

    const v2, -0x18ebc4d5    # -7.000017E23f

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    invoke-static {v2}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v31

    const v2, -0x2e0a2c4f

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    invoke-static {v2}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object p0

    const v2, 0x3f44096b

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    invoke-static {v2}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v34

    const v2, -0x63ad4011

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    invoke-static {v2}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v33

    const v2, 0x269328bb

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    invoke-static {v2}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v32

    invoke-static/range {v29 .. v35}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v11

    const v2, -0x216fa74

    invoke-virtual {v0, v2}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const v3, -0x14c2d5c1

    const v2, 0x5b4c1ed6

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, -0x22a8d494

    invoke-virtual {v0, v2, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_0
    move-object v8, v9

    goto/16 :goto_2

    :cond_1
    move-object v7, v9

    goto/16 :goto_1

    :cond_2
    move-object v10, v9

    goto/16 :goto_0

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    new-instance v6, Lcom/facebook/stickers/model/StickerPack;

    move/from16 v22, v5

    invoke-direct/range {v6 .. v28}, Lcom/facebook/stickers/model/StickerPack;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/stickers/model/StickerCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZZZZZZ)V

    return-object v6

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "node tray_button is missing"

    new-instance v0, LX/BMf;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/1K3;LX/8eG;)V
    .locals 3

    invoke-static {p1}, LX/8eG;->A00(LX/8eG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "preview_size"

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animated_media_type"

    const-string v2, "image/webp"

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_type"

    iget-boolean v0, p1, LX/8eG;->A03:Z

    if-nez v0, :cond_0

    const-string v2, "image/png"

    :cond_0
    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "scaling_factor"

    invoke-virtual {p1}, LX/8eG;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/8eG;->A02:LX/8eE;

    iget-object v1, v0, LX/8eE;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "sticker_labels_enabled"

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/Axn;)Lcom/facebook/stickers/model/Sticker;
    .locals 37

    const/16 v28, 0x0

    const/4 v8, 0x0

    const v2, -0x790e8304

    sget-object v1, LX/9i9;->A08:LX/9i9;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/9i9;

    const-class v4, LX/Axr;

    const v3, -0x68a52a39

    const v2, 0x346219

    invoke-virtual {v0, v2, v4, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v6

    check-cast v6, LX/Axr;

    if-nez v6, :cond_0

    sget-object v2, LX/9i9;->A06:LX/9i9;

    if-ne v1, v2, :cond_0

    new-instance v6, LX/BIj;

    invoke-direct {v6}, LX/BIj;-><init>()V

    :cond_0
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_c

    const-class v3, LX/65u;

    const v2, -0x39852a6

    const v4, -0x108c151a

    invoke-virtual {v0, v4, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    check-cast v7, LX/65u;

    invoke-static {v7}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v4, LX/9i9;->A02:LX/9i9;

    if-ne v1, v4, :cond_6

    const-class v6, LX/Axm;

    const v5, 0x5a7e0eed

    const v1, -0x5f52989e

    invoke-static {v0, v6, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v15, 0x1

    new-instance v18, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object/from16 v9, v18

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v28

    invoke-direct/range {v9 .. v16}, Lcom/facebook/stickers/model/AvatarStickerMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v21

    const-string v5, "Required value was null."

    if-eqz v21, :cond_5

    const-string v22, "2191329907595522"

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, LX/Axn;->B7z()LX/65u;

    move-result-object v1

    invoke-static {v1}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v9

    const v1, 0x2987fa24

    invoke-virtual {v0, v1, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/65u;

    invoke-static {v1}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v11

    const v1, -0x32c9609c

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    :cond_1
    const v1, 0x1bec1ccc

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    :goto_1
    sget-object v30, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    new-instance v20, Lcom/facebook/stickers/model/StickerCapabilities;

    move-object/from16 v29, v20

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    invoke-direct/range {v29 .. v36}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V

    const v1, 0x51b88625

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v27

    const-wide/16 v25, 0x0

    new-instance v6, Lcom/facebook/stickers/model/Sticker;

    move-object v12, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v24, v8

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v28}, Lcom/facebook/stickers/model/Sticker;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/dCb;LX/9i9;Lcom/facebook/stickers/model/AvatarStickerMetadata;Lcom/facebook/stickers/model/RewardStickerInfo;Lcom/facebook/stickers/model/StickerCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v6

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    if-eqz v6, :cond_b

    const-string v5, "Required value was null."

    invoke-interface {v6}, LX/BZr;->getId()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_a

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v0}, LX/Axn;->B7z()LX/65u;

    move-result-object v4

    invoke-static {v4}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v9

    const v4, 0x2987fa24

    invoke-virtual {v0, v4, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/65u;

    invoke-static {v4}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v6}, LX/8eG;->A02(LX/BZr;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v20

    const v4, -0x7306b01a

    invoke-virtual {v0, v4, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/65u;

    invoke-static {v2}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v13

    const v2, -0x32c9609c

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    :goto_2
    const v2, 0x1bec1ccc

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    :goto_3
    const v3, 0x572d8f0f

    sget-object v2, LX/dCb;->A03:LX/dCb;

    invoke-virtual {v0, v3, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v16

    check-cast v16, LX/dCb;

    const-wide/16 v25, 0x0

    new-instance v6, Lcom/facebook/stickers/model/Sticker;

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v24, v8

    move/from16 v27, v28

    invoke-direct/range {v6 .. v28}, Lcom/facebook/stickers/model/Sticker;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/dCb;LX/9i9;Lcom/facebook/stickers/model/AvatarStickerMetadata;Lcom/facebook/stickers/model/RewardStickerInfo;Lcom/facebook/stickers/model/StickerCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v6

    :cond_7
    const/4 v15, 0x0

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    const-string v0, "node pack is missing"

    new-instance v1, LX/BMf;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string v0, "Either sticker id or static web uri is missing"

    new-instance v1, LX/BMf;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A06()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/8eG;->A00:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8eG;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/8eG;->A00:Ljava/lang/Float;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
